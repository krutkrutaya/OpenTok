package com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape;

import X.00DJ;
import X.00fM;
import X.02zr;
import X.02zz;
import X.034a;
import X.034m;
import X.0353;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03Bu;
import X.03zJ;
import X.050n;
import X.07PJ;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0F0j;
import X.0FCM;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0PEN;
import X.0PUz;
import X.0PqT;
import X.0S2O;
import X.0SCA;
import X.0SEH;
import X.0SEf;
import X.0SF2;
import X.0SfQ;
import X.0SgC;
import X.0TBV;
import X.0VTd;
import X.0hJo;
import X.0iPD;
import X.0sP0;
import X.0xJm;
import X.0zYB;
import X.10er;
import X.1Skj;
import X.1Skn;
import X.C110440Zz2;
import X.C15NJ;
import X.C15QA;
import X.C15QY;
import X.C15T1;
import X.C15T5;
import X.C15XJ;
import X.C15XK;
import X.C15aC;
import X.C15aD;
import X.C15aE;
import X.C15e8;
import X.C15l2;
import X.C1648015Pg;
import X.C1655715Sf;
import X.C1660715Ud;
import X.C1660815Ue;
import X.C1675815Zy;
import X.C1690015fk;
import X.C1690115fl;
import X.C1690215fm;
import X.C21500Mqc;
import X.EnumC1667115Wp;
import X.EnumC1677215am;
import Y.ACListenerS109S0100000_30_I1;
import Y.ACListenerS89S0200000_30_I1;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS29S0110000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.revenue.privilege.model.PrivilegeCenterConfig;
import com.bytedance.android.livesdk.dataChannel.PrepareLandscapeGiftPanelOpenEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.base.platform.business.metrics.panel.tracking.GiftPanelCloseTracker;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.LiveNewGiftDialog;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftBottomWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftGuestInfoWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPageIndicatorWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftPanelWidget;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.message.cpc.LiveCPCViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.viewmodel.GiftPrivilegeCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelCloseEventEnableSetting;
import com.bytedance.android.livesdk.livesetting.reddot.RedDotAssetsSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.WidgetManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.WidgetCreateTimeUtil;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.lifecycleAwareLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS138S0400000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import tikcast.api.privilege.QueryUserPrivilegesResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveNewGiftDialog extends LiveDialogFragment implements 0EWx, 0F0j<ViewModelProvider.AndroidViewModelFactory> {
    public static final C15aC LLLILZLLLI = new Object() { // from class: X.15aC
    };
    public static volatile int LLLIZZ = 0;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPWExKTYpZz8/KTEqJjHELIOS0+Zic5OiY9LTY/Zz8yJiAgZyMyJiE/Ki4jLWsAIDk2BiA7DiY1PAElKCM8Lw==";
    public 10er LL;
    public List<GiftPage> LLJJIJI;
    public Room LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public LiveNewGiftPanelWidget LLJJJ;
    public EnumC1677215am LLJJJIL;
    public C1655715Sf LLJJJJ;
    public GiftPrivilegeCenterViewModel LLJJJJJIL;
    public LiveNewGiftBottomWidget LLJJJJLIIL;
    public C15aD LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 0353 LLJLIL;
    public LiveIconView LLJLILLLLZIIL;
    public View LLJLL;
    public long LLJLLIL;
    public Runnable LLJZ;
    public int LLL;
    public String LLLFFI;
    public C1648015Pg LLLFZ;
    public GiftPanelCloseTracker LLLI;
    public View LLLII;
    public ARunnableS29S0110000_30_I1 LLLIIIIL;
    public Boolean LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public C15QA LLLIL;
    public 034a LLLILZ;
    public 034m LLLILZJ;
    public String LLJLLL = "";
    public final List<GiftPage> LLJZIJLIL = new ArrayList();
    public final 03zJ LLLF = new 03zJ();
    public final WidgetCreateTimeUtil LLLFF = new WidgetCreateTimeUtil((Function1) null);
    public final BPEAHandler LLLIIII = new BPEAHandler(Looper.getMainLooper());

    public final void LY() {
        ARunnableS29S0110000_30_I1 aRunnableS29S0110000_30_I1 = this.LLLIIIIL;
        if (aRunnableS29S0110000_30_I1 != null) {
            this.LLLIIII.removeCallbacks(aRunnableS29S0110000_30_I1);
        }
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
    }

    public final void MY(0S2O r12) {
        Room room = this.LLJJIJIIJIL;
        if (room == null || room.getId() == 0) {
            return;
        }
        0SEf.LJI(GiftManager.Companion.LIZ().getGiftRepository(), 3, room.getId(), this.LLJJIJIL, r12, (String) null, 0, (Function0) null, (Function0) null, 240);
    }

    public final void NY() {
        boolean zLJI = Intrinsics.LJI(this.LLLIIIL, Boolean.FALSE);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        boolean zLJI2 = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE) : false;
        LY();
        if (zLJI || zLJI2 || this.LLLIIL) {
            QY(false);
        }
        this.LLLIIL = true;
        this.LLLIILIL = 0;
    }

    public final void OY(PrivilegeCenterConfig privilegeCenterConfig, boolean z) {
        C1648015Pg c1648015Pg;
        ImageModel imageModel;
        if (privilegeCenterConfig.showEntrance) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            boolean z2 = false;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            View view2 = this.LLJL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            C1690015fk.LIZ(new C1690215fm(this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, privilegeCenterConfig, ((LiveDialogFragment) this).dataChannel, 0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER, 2131105686, 2130974281, z));
            QueryUserPrivilegesResponse.EntranceConfig entranceConfig = privilegeCenterConfig.entranceConfig;
            String uri = (entranceConfig == null || (imageModel = entranceConfig.background) == null) ? null : imageModel.getUri();
            if ((uri == null || uri.length() == 0) && (c1648015Pg = this.LLLFZ) != null) {
                C15XJ.LJIIIZ(this.LLJL, c1648015Pg, true);
            }
            if (z) {
                DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
                Room room = this.LLJJIJIIJIL;
                View view3 = this.LLJLL;
                if (view3 != null && 0H7a.LJJJJL(view3)) {
                    z2 = true;
                }
                C1690015fk.LJI("show", "gift_panel", dataChannel, room, z2);
            }
        } else {
            View view4 = this.LLJJLIIIJLLLLLLLZ;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            View view5 = this.LLJL;
            if (view5 != null) {
                00fM.LJLLILLLL(8, view5);
            }
            View view6 = this.LLJLL;
            if (view6 != null) {
                00fM.LJLLILLLL(8, view6);
            }
        }
        View view7 = this.LLJL;
        if (view7 != null) {
            00fM.L7(new ACListenerS89S0200000_30_I1(this, privilegeCenterConfig, 27), view7);
        }
    }

    public final void QY(boolean z) {
        int i;
        if (z) {
            synchronized (LLLILZLLLI) {
                LLLIZZ++;
                i = LLLIZZ;
            }
            this.LLLIILIL = i;
        } else {
            int i2 = this.LLLIILIL;
            if (i2 == 0 || i2 != LLLIZZ) {
                return;
            }
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftDialogVisibilityChannel.class, Boolean.valueOf(z));
        }
    }

    public final void RY() {
        DataChannel dataChannel;
        if (!GameLandscapeExperienceConfigSetting.isLandGiftExp() || this.LLLIIL) {
            return;
        }
        this.LLLIIL = true;
        Boolean bool = this.LLLIIIL;
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        LY();
        if (zLJI || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null || !Intrinsics.LJI(dataChannel.fY(GiftDialogVisibilityChannel.class), bool2)) {
            return;
        }
        LY();
        this.LLLIIIL = Boolean.FALSE;
        ARunnableS29S0110000_30_I1 aRunnableS29S0110000_30_I1 = new ARunnableS29S0110000_30_I1(this, 3);
        this.LLLIIIIL = aRunnableS29S0110000_30_I1;
        00fM.LJJZZI(100L, this.LLLIIII, aRunnableS29S0110000_30_I1);
    }

    public final void SY(List<? extends GiftPage> list) throws JSONException, NoSuchAlgorithmException {
        int iIntValue;
        MutableLiveData<Integer> mutableLiveData;
        Integer num;
        C1655715Sf c1655715Sf;
        MutableLiveData<Integer> mutableLiveData2;
        MutableLiveData<Integer> mutableLiveData3;
        0SF2 filterManager = GiftManager.Companion.LIZ().getFilterManager();
        ArrayList arrayList = new ArrayList();
        C15aD c15aD = this.LLJJL;
        User user = c15aD != null ? c15aD.LIZ : null;
        EnumC1677215am enumC1677215am = this.LLJJJIL;
        if (user != null && enumC1677215am != null) {
            arrayList.add(new C15NJ(user, enumC1677215am));
        }
        Room room = this.LLJJIJIIJIL;
        filterManager.LIZ(room != null ? room.getId() : 0L, list, arrayList);
        ((ArrayList) this.LLJZIJLIL).clear();
        Iterator<? extends GiftPage> it2 = list.iterator();
        boolean z = false;
        while (true) {
            iIntValue = 1;
            if (!it2.hasNext()) {
                break;
            }
            GiftPage next = it2.next();
            C1655715Sf c1655715Sf2 = this.LLJJJJ;
            if (c1655715Sf2 != null && (mutableLiveData3 = c1655715Sf2.LIZIZ) != null) {
                Integer num2 = (Integer) mutableLiveData3.getValue();
                int i = next.pageType;
                if (num2 != null && num2.intValue() == i) {
                    z = true;
                }
            }
            ((ArrayList) this.LLJZIJLIL).add(next);
        }
        if (!z && (c1655715Sf = this.LLJJJJ) != null && (mutableLiveData2 = c1655715Sf.LIZIZ) != null) {
            mutableLiveData2.setValue(1);
        }
        LiveNewGiftPanelWidget liveNewGiftPanelWidget = this.LLJJJ;
        if (liveNewGiftPanelWidget != null) {
            List<GiftPage> list2 = this.LLJZIJLIL;
            liveNewGiftPanelWidget.LLJJJJJIL.clear();
            liveNewGiftPanelWidget.LLJJJJJIL.addAll(list2);
            Iterator<GiftPage> it3 = liveNewGiftPanelWidget.LLJJJJJIL.iterator();
            while (it3.hasNext()) {
                GiftPage next2 = it3.next();
                if (liveNewGiftPanelWidget.LLJJJJ == EnumC1677215am.GUEST) {
                    List list3 = next2.gifts;
                    if (list3 != null) {
                        LiveNewGiftPanelWidget.P(list3);
                        Iterator it4 = list3.iterator();
                        while (it4.hasNext()) {
                            Gift gift = (Gift) it4.next();
                            if (gift != null && !gift.forLinkMic) {
                                it4.remove();
                            }
                        }
                    }
                } else {
                    LiveNewGiftPanelWidget.P(next2.gifts);
                }
                List list4 = next2.gifts;
                if (list4 != null) {
                    Iterator it5 = list4.iterator();
                    while (it5.hasNext()) {
                        Gift gift2 = (Gift) it5.next();
                        if (gift2 != null && !gift2.isDisplayedOnPanel) {
                            it5.remove();
                        }
                    }
                }
                List list5 = next2.gifts;
                if (list5 != null) {
                    0SEH.LIZ.getClass();
                    long jLIZLLL = 0SgC.LIZ().LIZLLL();
                    Iterator it6 = list5.iterator();
                    while (it6.hasNext()) {
                        Gift gift3 = (Gift) it6.next();
                        if (gift3 != null && gift3.id == jLIZLLL) {
                            it6.remove();
                        }
                    }
                }
                Iterator it7 = next2.gifts.iterator();
                while (it7.hasNext()) {
                    Gift gift4 = (Gift) it7.next();
                    if (gift4.isRandomGift || gift4.LJ() || gift4.LJII() || gift4.LJFF() || gift4.LJIIIIZZ() || gift4.LJIIJ() || gift4.LJIIIZ()) {
                        it7.remove();
                    }
                }
            }
            if (!liveNewGiftPanelWidget.LLJZIJLIL) {
                liveNewGiftPanelWidget.LLJZIJLIL = true;
                C1655715Sf c1655715Sf3 = liveNewGiftPanelWidget.LLJJLIIIJLLLLLLLZ;
                if (c1655715Sf3 != null && (mutableLiveData = c1655715Sf3.LIZIZ) != null && (num = (Integer) mutableLiveData.getValue()) != null) {
                    iIntValue = num.intValue();
                }
                liveNewGiftPanelWidget.R(iIntValue, liveNewGiftPanelWidget.LLJJJJJIL, false);
            }
        }
        LiveNewGiftBottomWidget liveNewGiftBottomWidget = this.LLJJJJLIIL;
        if (liveNewGiftBottomWidget != null) {
            List<GiftPage> list6 = this.LLJZIJLIL;
            String str = this.LLLFFI;
            liveNewGiftBottomWidget.LLJJLIIIJLLLLLLLZ = list6;
            liveNewGiftBottomWidget.O(str);
        }
    }

    public final ViewModelProvider.Factory Sd() {
        ViewModelProvider.AndroidViewModelFactory.Companion companion = ViewModelProvider.AndroidViewModelFactory.Companion;
        Context context = getContext();
        return companion.getInstance((Application) (context != null ? 00fM.M3(context) : null));
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final 0hJo createParams() {
        int i = GameLandscapeExperienceConfigSetting.isLandGiftExp() ? 2131567565 : 2131567564;
        int i2 = C110440Zz2.LIZ(getActivity()) ? 8388611 : 8388613;
        0hJo r1 = new 0hJo(i);
        r1.LIZJ = 2131887725;
        r1.LJIILIIL = 48;
        r1.LJII = i2;
        r1.LJIIIZ = GameLandscapeExperienceConfigSetting.isLandGiftExp() ? -1 : (int) 050n.LIZIZ(375.0f);
        return r1;
    }

    public final void dismiss() {
        RY();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
        this.LLLF.LJ();
        super.dismiss();
    }

    public final void dismissAllowingStateLoss() {
        RY();
        super.dismissAllowingStateLoss();
    }

    public final 0VTd genLandscapeDialogProxy() {
        0iPD r1 = new 0iPD(GameLandscapeExperienceConfigSetting.isLandGiftExp() ? 2131567565 : 2131567564);
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp()) {
            r1.LIZIZ = true;
        }
        return r1;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0zYB getPanelType() {
        return 0zYB.PANEL_GIFT;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        GiftPanelCloseTracker giftPanelCloseTracker = this.LLLI;
        if (giftPanelCloseTracker != null) {
            giftPanelCloseTracker.LJ(2);
        }
        RY();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
        return super.onBackPressed();
    }

    public final void onCancel(DialogInterface dialogInterface) {
        GiftPanelCloseTracker giftPanelCloseTracker = this.LLLI;
        if (giftPanelCloseTracker != null && giftPanelCloseTracker.LJIIIIZZ == 0) {
            giftPanelCloseTracker.LJ(8);
        }
        super.onCancel(dialogInterface);
    }

    public final void onCreate(Bundle bundle) {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        MutableLiveData<PrivilegeCenterConfig> mutableLiveData3;
        super.onCreate(bundle);
        0PEN.LJIIZILJ = SystemClock.uptimeMillis();
        C1675815Zy.LIZ.LIZ = true;
        this.LLJLLIL = SystemClock.uptimeMillis();
        C15T5.LIZ.LIZ = true;
        0TBV.LIZ.LJIILIIL = true;
        this.LLJJJJJIL = (GiftPrivilegeCenterViewModel) ViewModelProviders.of(this).get(GiftPrivilegeCenterViewModel.class);
        if (isAdded()) {
            GiftPrivilegeCenterViewModel giftPrivilegeCenterViewModel = this.LLJJJJJIL;
            if (giftPrivilegeCenterViewModel != null && (mutableLiveData3 = giftPrivilegeCenterViewModel.LL) != null) {
                mutableLiveData3.observe(this, new AObserverS196S0100000_30_I1(this, 43));
            }
            GiftPrivilegeCenterViewModel giftPrivilegeCenterViewModel2 = this.LLJJJJJIL;
            if (giftPrivilegeCenterViewModel2 != null && (mutableLiveData2 = giftPrivilegeCenterViewModel2.LLJJIJI) != null) {
                mutableLiveData2.observe(this, new AObserverS196S0100000_30_I1(this, 44));
            }
            GiftPrivilegeCenterViewModel giftPrivilegeCenterViewModel3 = this.LLJJJJJIL;
            if (giftPrivilegeCenterViewModel3 == null || (mutableLiveData = giftPrivilegeCenterViewModel3.LLJJIJIIJIL) == null) {
                return;
            }
            mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 45));
        }
    }

    public final void onDestroy() {
        MutableLiveData<Integer> mutableLiveData;
        GiftPanelCloseTracker giftPanelCloseTracker = this.LLLI;
        if (giftPanelCloseTracker != null) {
            giftPanelCloseTracker.LIZJ();
        }
        Integer num = null;
        this.LLLI = null;
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp()) {
            NY();
        } else {
            LY();
        }
        super.onDestroy();
        C15T1.LIZ.LIZLLL();
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C1655715Sf c1655715Sf = this.LLJJJJ;
        if (c1655715Sf == null || c1655715Sf.LIZJ == null || c1655715Sf.LIZLLL == null) {
            return;
        }
        this.LLLFF.send();
        C1655715Sf c1655715Sf2 = this.LLJJJJ;
        if (c1655715Sf2 != null) {
            c1655715Sf2.LIZJ.removeObservers(this);
            c1655715Sf2.LIZLLL.removeObservers(this);
        }
        C1655715Sf c1655715Sf3 = this.LLJJJJ;
        if (c1655715Sf3 != null && (mutableLiveData = c1655715Sf3.LIZIZ) != null) {
            num = (Integer) mutableLiveData.getValue();
        }
        int size = ((ArrayList) this.LLJZIJLIL).size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            int i2 = ((GiftPage) ListProtector.get(this.LLJZIJLIL, i)).pageType;
            if (num != null && i2 == num.intValue()) {
                0SfQ r6 = 0SfQ.LJIIJ;
                GiftPage giftPage = (GiftPage) ListProtector.get(this.LLJZIJLIL, i);
                r6.getClass();
                0H0z r5 = 0H0y.LIZ("tab_leave");
                r5.LJJIFFI();
                0PqT.LIZ.getClass();
                r5.LJJIIZ(0PqT.LIZIZ, "gift_dialog_request_id");
                r5.LJJIIZ(giftPage.pageName, "live");
                r5.LJJIIZ(Integer.valueOf(i + 1), "tab_position");
                r5.LJJIIZ(Long.valueOf((C21500Mqc.LIZ() - r6.LJFF) / 1000), "stay_duration");
                r5.LIZ();
                break;
            }
            i++;
        }
        0TBV.LIZ.LJIILIIL = false;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        LiveNewGiftPanelWidget liveNewGiftPanelWidget = this.LLJJJ;
        if (liveNewGiftPanelWidget != null) {
            liveNewGiftPanelWidget.LLLIILIL = SystemClock.uptimeMillis() - this.LLJLLIL;
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        Window window3;
        super.onStart();
        if (((LiveDialogFragment) this).dataChannel != null) {
            if (GameLandscapeExperienceConfigSetting.isLandGiftExp()) {
                DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
                if (dataChannel != null) {
                    dataChannel.Ua3(PrepareLandscapeGiftPanelOpenEvent.class);
                }
                Dialog dialog = getDialog();
                if (dialog != null && (window3 = dialog.getWindow()) != null) {
                    window3.setNavigationBarColor(-16777216);
                    window3.setLayout(-1, -1);
                    WindowManager.LayoutParams attributes = window3.getAttributes();
                    attributes.width = -1;
                    attributes.height = -1;
                    window3.setAttributes(attributes);
                }
                QY(true);
            } else {
                Dialog dialog2 = getDialog();
                if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
                    window2.setNavigationBarColor(-16777216);
                    window2.setLayout((int) 050n.LIZIZ(375.0f), -1);
                }
                DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
                if (dataChannel2 != null) {
                    dataChannel2.Pz1(GiftDialogVisibilityChannel.class, Boolean.TRUE);
                }
            }
            Runnable runnable = this.LLJZ;
            if (runnable != null) {
                00fM.LJJZZI(10L, new BPEAHandler(Looper.getMainLooper()), runnable);
            }
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        View view = this.LLLII;
        if (view != null) {
            view.setOnTouchListener(null);
        }
        this.LLLII = null;
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp()) {
            NY();
            return;
        }
        LY();
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftDialogVisibilityChannel.class, Boolean.FALSE);
        }
    }

    /* JADX WARN: Type inference failed for: r0v86, types: [X.15QA] */
    public final void onViewCreated(View view, Bundle bundle) throws JSONException, NoSuchAlgorithmException {
        View view2;
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<C15QY> mutableLiveData2;
        00DJ r1;
        View viewFindViewById;
        MutableLiveData<Long> mutableLiveData3;
        Long l;
        View viewFindViewById2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        super.onViewCreated(view, bundle);
        0PqT.LIZ.getClass();
        0PqT.LJFF = 0PqT.LJI;
        0PqT.LIZLLL = 0PqT.LJ;
        String str = 0PqT.LIZJ;
        if (str == null) {
            str = "0";
        }
        0PqT.LIZIZ = str;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            this.LLJJIJIIJIL = (Room) dataChannel.fY(RoomChannel.class);
            Boolean bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
            this.LLJJIJIL = bool != null ? bool.booleanValue() : false;
        }
        String str2 = this.LLLFFI;
        DataChannel dataChannel2 = ((LiveDialogFragment) this).dataChannel;
        if (LiveGiftPanelCloseEventEnableSetting.INSTANCE.enabled()) {
            if (str2 == null) {
                str2 = "";
            }
            GiftPanelCloseTracker giftPanelCloseTracker = new GiftPanelCloseTracker(str2, dataChannel2, this);
            this.LLLI = giftPanelCloseTracker;
            C1655715Sf c1655715Sf = this.LLJJJJ;
            if (c1655715Sf != null) {
                MutableLiveData<Integer> mutableLiveData4 = c1655715Sf.LIZIZ;
                MutableLiveData<EnumC1667115Wp> mutableLiveData5 = c1655715Sf.LJII;
                if (!giftPanelCloseTracker.LJIJ && giftPanelCloseTracker.LJJI == null) {
                    giftPanelCloseTracker.LJJI = mutableLiveData4;
                    giftPanelCloseTracker.LJJIFFI = mutableLiveData5;
                    mutableLiveData5.observeForever(giftPanelCloseTracker.LJJIII);
                    mutableLiveData4.observeForever(giftPanelCloseTracker.LJJII);
                }
            }
        }
        View view3 = getView();
        if (view3 != null) {
            if (GameLandscapeExperienceConfigSetting.isLandGiftExp()) {
                View viewFindViewById3 = view3.findViewById(2131374681);
                if (viewFindViewById3 == null) {
                    viewFindViewById3 = view3;
                }
                viewFindViewById3.setBackgroundResource(2130974137);
                View viewFindViewById4 = view3.findViewById(2131374682);
                if (viewFindViewById4 != null) {
                    viewFindViewById4.setBackgroundResource(2130974137);
                    viewFindViewById4.setClipToOutline(true);
                }
                View viewFindViewById5 = view3.findViewById(2131384585);
                if (viewFindViewById5 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById5);
                }
                View viewFindViewById6 = view3.findViewById(2131380054);
                if (viewFindViewById6 != null) {
                    ViewGroup.LayoutParams layoutParams = viewFindViewById6.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        marginLayoutParams2.setMarginStart((int) 050n.LIZIZ(8.0f));
                        marginLayoutParams2.setMarginEnd((int) 050n.LIZIZ(8.0f));
                        00fM.U5(viewFindViewById6, marginLayoutParams2);
                    }
                }
                View viewFindViewById7 = view3.findViewById(2131383470);
                if (viewFindViewById7 != null) {
                    ViewGroup.LayoutParams layoutParams2 = viewFindViewById7.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.bottomMargin = (int) 050n.LIZIZ(24.0f);
                        00fM.U5(viewFindViewById7, marginLayoutParams);
                    }
                }
            }
            this.LLLILZJ = view3.findViewById(2131374683);
            this.LLLILZ = view3.findViewById(2131374691);
            view3.findViewById(2131364565).setReferencedIds(new int[]{2131375356, 2131381265, 2131397126});
        }
        if (GameLandscapeExperienceConfigSetting.isLandGiftExp() && (viewFindViewById2 = view.findViewById(2131374574)) != null) {
            this.LLLII = viewFindViewById2;
            00fM.L7(new ACListenerS109S0100000_30_I1(this, 284), viewFindViewById2);
            final int iLIZIZ = (int) 050n.LIZIZ(80.0f);
            final float[] fArr = new float[2];
            final GestureDetector gestureDetector = new GestureDetector(requireContext(), new GestureDetector.SimpleOnGestureListener() { // from class: X.15ao
                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onDown(MotionEvent motionEvent) {
                    fArr[0] = motionEvent.getRawX();
                    fArr[1] = motionEvent.getRawY();
                    return false;
                }

                @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                    if (Math.abs(f) <= Math.abs(f2)) {
                        return false;
                    }
                    this.getClass();
                    if (!050n.LJJ() ? f > 0.0f : f < 0.0f) {
                        return false;
                    }
                    GiftPanelCloseTracker giftPanelCloseTracker2 = this.LLLI;
                    if (giftPanelCloseTracker2 != null) {
                        giftPanelCloseTracker2.LJ(9);
                    }
                    this.dismissAllowingStateLoss();
                    return true;
                }
            });
            viewFindViewById2.setOnTouchListener(new View.OnTouchListener() { // from class: X.15an
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view4, MotionEvent motionEvent) {
                    if (!gestureDetector.onTouchEvent(motionEvent) && motionEvent.getActionMasked() == 1) {
                        float rawX = motionEvent.getRawX() - fArr[0];
                        if (Math.abs(rawX) > Math.abs(motionEvent.getRawY() - fArr[1]) && Math.abs(rawX) >= iLIZIZ) {
                            this.getClass();
                            if (!050n.LJJ() ? rawX > 0.0f : rawX < 0.0f) {
                                GiftPanelCloseTracker giftPanelCloseTracker2 = this.LLLI;
                                if (giftPanelCloseTracker2 != null) {
                                    giftPanelCloseTracker2.LJ(9);
                                }
                                this.dismissAllowingStateLoss();
                                return true;
                            }
                        }
                    }
                    return false;
                }
            });
        }
        View view4 = getView();
        if (view4 != null) {
            C1648015Pg c1648015PgLIZIZ = C15l2.LIZIZ(view4.getContext());
            this.LLLFZ = c1648015PgLIZIZ;
            boolean zIsLandGiftExp = GameLandscapeExperienceConfigSetting.isLandGiftExp();
            View viewFindViewById8 = view4.findViewById(2131374682);
            if (!c1648015PgLIZIZ.LIZ.LIZ()) {
                float fLIZIZ = 050n.LIZIZ(zIsLandGiftExp ? 26 : 8);
                Function2 c1660715Ud = 050n.LJJ() ? new C1660715Ud(C15XK.LIZ) : new C1660815Ue(C15XK.LIZ);
                if (viewFindViewById8 != null) {
                    viewFindViewById8.setBackground((Drawable) c1660715Ud.invoke(Integer.valueOf(c1648015PgLIZIZ.LIZIZ), Float.valueOf(fLIZIZ)));
                }
            } else if (viewFindViewById8 != null) {
                viewFindViewById8.setBackgroundResource(zIsLandGiftExp ? 2130974137 : 2130974136);
            }
            C15XJ.LJFF(view4, c1648015PgLIZIZ);
        }
        View view5 = getView();
        if (view5 != null && getContext() != null && ((LiveDialogFragment) this).dataChannel != null) {
            0PEN.LJIJ = SystemClock.uptimeMillis();
            0PEN.LJIJI = SystemClock.uptimeMillis();
            WidgetManager widgetManagerOf = WidgetManager.of(this, view5, 07PJ.LIZ);
            widgetManagerOf.mWidgetCreateTimeListener = this.LLLFF;
            LiveNewGiftPanelWidget liveNewGiftPanelWidget = new LiveNewGiftPanelWidget();
            liveNewGiftPanelWidget.LLLJL = this.LLLFFI;
            liveNewGiftPanelWidget.LLLL = this.LLLI;
            liveNewGiftPanelWidget.LLJJLIIIJLLLLLLLZ = this.LLJJJJ;
            liveNewGiftPanelWidget.LLJJL = this.LLLFZ;
            EnumC1677215am enumC1677215am = this.LLJJJIL;
            if (enumC1677215am != null) {
                liveNewGiftPanelWidget.LLJJJJ = enumC1677215am;
            }
            liveNewGiftPanelWidget.LLJLILLLLZIIL = this.LLJLLL;
            liveNewGiftPanelWidget.LLLFF = getDialog();
            liveNewGiftPanelWidget.LLLIIL = this.LLJLLIL;
            this.LLJJJ = liveNewGiftPanelWidget;
            C1655715Sf c1655715Sf2 = this.LLJJJJ;
            long jLongValue = (c1655715Sf2 == null || (mutableLiveData3 = c1655715Sf2.LJFF) == null || (l = (Long) mutableLiveData3.getValue()) == null) ? 0L : l.longValue();
            long jLIZ = C15aE.LIZ(getContext(), "default_dialog_item");
            if (jLongValue == 0) {
                jLongValue = jLIZ;
            }
            LiveNewGiftPanelWidget liveNewGiftPanelWidget2 = this.LLJJJ;
            if (liveNewGiftPanelWidget2 != null) {
                liveNewGiftPanelWidget2.LLJL = jLongValue;
            }
            widgetManagerOf.load(2131383525, liveNewGiftPanelWidget2, false);
            if (GameLandscapeExperienceConfigSetting.isLandGiftExp()) {
                View viewFindViewById9 = view5.findViewById(2131380054);
                if (viewFindViewById9 != null) {
                    ViewGroup.LayoutParams layoutParams3 = viewFindViewById9.getLayoutParams();
                    if (layoutParams3 != null) {
                        layoutParams3.height = 0;
                    } else {
                        layoutParams3 = null;
                    }
                    00fM.U5(viewFindViewById9, layoutParams3);
                }
                View viewFindViewById10 = view5.findViewById(2131383492);
                if (viewFindViewById10 != null) {
                    00DJ layoutParams4 = viewFindViewById10.getLayoutParams();
                    if ((layoutParams4 instanceof 00DJ) && (r1 = layoutParams4) != null) {
                        ((ViewGroup.MarginLayoutParams) r1).height = 0;
                        r1.bottomToBottom = 0;
                        00fM.U5(viewFindViewById10, r1);
                    }
                }
            } else {
                LiveNewGiftPageIndicatorWidget liveNewGiftPageIndicatorWidget = new LiveNewGiftPageIndicatorWidget();
                liveNewGiftPageIndicatorWidget.LLJJIJIIJIL = this.LLJJJJ;
                widgetManagerOf.load(2131384585, liveNewGiftPageIndicatorWidget);
            }
            LiveNewGiftBottomWidget liveNewGiftBottomWidget = new LiveNewGiftBottomWidget();
            liveNewGiftBottomWidget.LLLI = this.LLJJJJ;
            liveNewGiftBottomWidget.LLJL = this.LLJLLL;
            C1648015Pg c1648015Pg = this.LLLFZ;
            if (c1648015Pg != null) {
                liveNewGiftBottomWidget.LLLII = c1648015Pg;
            }
            this.LLJJJJLIIL = liveNewGiftBottomWidget;
            widgetManagerOf.load(2131383470, liveNewGiftBottomWidget, false);
            List<GiftPage> list = this.LLJJIJI;
            if (list == null) {
                list = null;
            }
            LiveNewGiftPanelWidget liveNewGiftPanelWidget3 = this.LLJJJ;
            if (liveNewGiftPanelWidget3 != null) {
                liveNewGiftPanelWidget3.LLLILZLLLI = 1;
            }
            if (list.isEmpty()) {
                this.LLLIL = new 0S2O() { // from class: X.15QA
                    public final void LIZ(int i, String str3) {
                        0PEN.LJIIJJI = i;
                        0PEN.LJIIL = str3;
                        View view6 = this.LIZ.LLLILZ;
                        if (view6 == null) {
                            view6 = null;
                        }
                        00fM.LJLLILLLL(8, view6);
                        View view7 = this.LIZ.LLLILZJ;
                        if (view7 == null) {
                            view7 = null;
                        }
                        00fM.LJLLILLLL(0, view7);
                        LiveNewGiftDialog liveNewGiftDialog = this.LIZ;
                        LiveNewGiftPanelWidget liveNewGiftPanelWidget4 = liveNewGiftDialog.LLJJJ;
                        if (liveNewGiftPanelWidget4 != null) {
                            liveNewGiftPanelWidget4.LLLILZJ = 0;
                        }
                        034m r0 = liveNewGiftDialog.LLLILZJ;
                        00fM.l8((r0 != null ? r0 : null).LL, new 0PWo(new AwS520S0100000_30_I1(liveNewGiftDialog, 862)));
                    }

                    public final void LIZIZ(List list2, GiftStrategyData giftStrategyData, long j, int i) throws JSONException, NoSuchAlgorithmException {
                        View view6 = this.LIZ.LLLILZJ;
                        if (view6 == null) {
                            view6 = null;
                        }
                        00fM.LJLLILLLL(8, view6);
                        View view7 = this.LIZ.LLLILZ;
                        00fM.LJLLILLLL(8, view7 != null ? view7 : null);
                        if (list2 != null) {
                            LiveNewGiftDialog liveNewGiftDialog = this.LIZ;
                            LiveNewGiftPanelWidget liveNewGiftPanelWidget4 = liveNewGiftDialog.LLJJJ;
                            if (liveNewGiftPanelWidget4 != null) {
                                liveNewGiftPanelWidget4.LLLILZLLLI = 0;
                            }
                            liveNewGiftDialog.SY(list2);
                            0PEN.LJJJJL = SystemClock.uptimeMillis();
                        }
                    }

                    public final void LIZJ() {
                        06Q7.LIZIZ("LiveNewGiftDialog", "onSyncLoading: ");
                        View view6 = this.LIZ.LLLILZJ;
                        if (view6 == null) {
                            view6 = null;
                        }
                        00fM.LJLLILLLL(8, view6);
                        0PEN.LJIILIIL++;
                        0PEN.LJIILJJIL = SystemClock.uptimeMillis();
                        View view7 = this.LIZ.LLLILZ;
                        00fM.LJLLILLLL(0, view7 != null ? view7 : null);
                        LiveNewGiftPanelWidget liveNewGiftPanelWidget4 = this.LIZ.LLJJJ;
                        if (liveNewGiftPanelWidget4 != null) {
                            liveNewGiftPanelWidget4.LLLILZJ = 2;
                        }
                    }
                };
                MY(this.LLLIL);
            } else {
                SY(list);
                0PEN.LJJJJL = SystemClock.uptimeMillis();
                MY(null);
            }
            if (this.LLJJJIL == EnumC1677215am.GUEST) {
                LiveNewGiftGuestInfoWidget liveNewGiftGuestInfoWidget = new LiveNewGiftGuestInfoWidget();
                liveNewGiftGuestInfoWidget.LL = this.LLJJJJ;
                widgetManagerOf.load(2131374627, liveNewGiftGuestInfoWidget);
                View view6 = getView();
                if (view6 != null && (viewFindViewById = view6.findViewById(2131374627)) != null) {
                    00fM.LJLLILLLL(0, viewFindViewById);
                }
            }
            if (getView() != null) {
                039j r2 = 02zz.LIZ(LiveCPCViewModel.class);
                AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((039i) r2, 861);
                LiveCPCViewModel liveCPCViewModel = (LiveCPCViewModel) new lifecycleAwareLazy(this, awS520S0100000_30_I1, new AwS138S0400000_30_I1((Fragment) this, (Function0) awS520S0100000_30_I1, (039i) r2, (Function2) AFwS262S0000000_30_I1.get$arr$(20), 27)).getValue();
                View viewFindViewById11 = this.LL;
                if (viewFindViewById11 == null) {
                    View view7 = getView();
                    viewFindViewById11 = view7 != null ? view7.findViewById(2131381265) : null;
                    this.LL = (10er) viewFindViewById11;
                }
                C15e8.LJ(this, liveCPCViewModel, (10er) viewFindViewById11, true, new AwS551S0100000_30_I1(this, 528), null);
            }
            View view8 = getView();
            this.LLJJLIIIJLLLLLLLZ = view8 != null ? view8.findViewById(2131387761) : null;
            View view9 = getView();
            this.LLJL = view9 != null ? view9.findViewById(2131387743) : null;
            View view10 = getView();
            this.LLJLIL = view10 != null ? (0353) view10.findViewById(2131378618) : null;
            View view11 = getView();
            this.LLJLILLLLZIIL = view11 != null ? (LiveIconView) view11.findViewById(2131378619) : null;
            View view12 = getView();
            this.LLJLL = view12 != null ? view12.findViewById(2131387767) : null;
            PrivilegeCenterConfig privilegeCenterConfigLJII = C1690015fk.LJII();
            OY(privilegeCenterConfigLJII, false);
            GiftPrivilegeCenterViewModel giftPrivilegeCenterViewModel = this.LLJJJJJIL;
            if (giftPrivilegeCenterViewModel != null) {
                giftPrivilegeCenterViewModel.Ka3(privilegeCenterConfigLJII, this.LLJJIJIIJIL);
            }
            0PEN.LJIJJ = SystemClock.uptimeMillis();
        }
        C1655715Sf c1655715Sf3 = this.LLJJJJ;
        if (c1655715Sf3 != null && (mutableLiveData2 = c1655715Sf3.LIZJ) != null) {
            mutableLiveData2.observe(this, new AObserverS196S0100000_30_I1(this, 82));
        }
        C1655715Sf c1655715Sf4 = this.LLJJJJ;
        if (c1655715Sf4 != null && (mutableLiveData = c1655715Sf4.LIZLLL) != null) {
            mutableLiveData.observe(this, new AObserverS196S0100000_30_I1(this, 83));
        }
        DataChannel dataChannel3 = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.L90(GiftDialogDismissEvent.class, Boolean.TRUE);
            dataChannel3.Ra3(GiftDialogDismissEvent.class, this, new AwS551S0100000_30_I1(this, 529));
        }
        this.LLLF.LIZ(0IRU.LIZ().LJ(0PUz.class).LJL(new AfS139S0100000_30_I1(this, 192)));
        C1690115fl c1690115fl = C1690015fk.LIZ;
        if (!RedDotAssetsSetting.INSTANCE.enableAssetsRedDot() || (view2 = this.LLJLL) == null) {
            return;
        }
        RedDotExtensionKt.LJIILIIL(0SCA.RED_DOT_LIVE_PRIVILEGE_CENTER, view2, this, (Function1) null, "watch_gift", (0sP0) null, 20);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<0xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
