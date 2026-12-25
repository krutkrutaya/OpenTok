package com.bytedance.android.livesdk.revenue.level.impl.fansclub.ui.newdialogv2;

import X.00fM;
import X.02y4;
import X.0304;
import X.030i;
import X.0367;
import X.03FD;
import X.050n;
import X.059S;
import X.0RDg;
import X.0SMz;
import X.0SfC;
import X.0Sj9;
import X.0SjC;
import X.0bxw;
import X.0hHJ;
import X.C1679215bg;
import X.C16N4;
import X.C16PD;
import X.C16PR;
import X.C16X2;
import X.C1865816So;
import X.C1866016Sq;
import X.C1866416Su;
import X.C1ZH2;
import X.C47080Nqm;
import X.C57000OGe;
import X.EnumC1865616Sm;
import X.InterfaceC1694115gz;
import Y.AObserverS196S0100000_30_I1;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.dynamicstrategy.PanelStateEvent;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftHeartMeKeepPanelAfterSendSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubAwarenessEnhancementSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.viewmodel.JoinDialogViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS664S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubJoinDialogV4 extends LiveSheetFragment implements InterfaceC1694115gz {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGslJDHELIOS8/ZiMtJzwwJDAuZzo6ZispPis6KSkjLjlhZgMtJzwQJDAuAyA6JgElKCM8LxN4";
    public JoinDialogProxyViewModel LLLLIIL;
    public DataChannel LLLLIILL;
    public C1ZH2 LLLLILI;
    public 0367 LLLLJI;
    public ImageView LLLLL;
    public 030i LLLLLIL;
    public 030i LLLLLILLIL;
    public ImageView LLLLLJIL;
    public LinearLayout LLLLLJLJLL;
    public ConstraintLayout LLLLLL;
    public 030i LLLLLLIL;
    public 030i LLLLLLJ;
    public View LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public View LLLLLLZ;
    public C1866016Sq LLLLLLZZ;
    public View LLLLLZ;
    public final /* synthetic */ C1866416Su LLLLII = new C1866416Su();
    public String LLLLIIIILLL = "";
    public EnumC1865616Sm LLLLIILLL = EnumC1865616Sm.BOTH;
    public 0SjC LLLLIL = 0SjC.UNKNOWN;
    public List<C1865816So> LLLLJ = 03FD.INSTANCE;
    public final long LLLLLLLZIL = System.currentTimeMillis();
    public final ARunnableS79S0100000_30_I1 LLLLLZIL = new ARunnableS79S0100000_30_I1(this, 100);

    @Override // X.InterfaceC1694115gz
    public final void EX(int i) {
        this.LLLLII.LL = i;
    }

    public final C47080Nqm EZ() {
        EnumC1865616Sm enumC1865616Sm = this.LLLLIILLL;
        return new C47080Nqm(1, "purchase", enumC1865616Sm == EnumC1865616Sm.ONLY_SUPER_FAN ? C16N4.INDEPENDENT_PURCHASE_PAGE : (enumC1865616Sm == EnumC1865616Sm.ONLY_FANS_CLUB || enumC1865616Sm == EnumC1865616Sm.BOTH) ? C16N4.JOIN_GUIDE_PAGE : C16N4.OTHERS, this.LLLLIIIILLL, LiveFansClubAwarenessEnhancementSetting.INSTANCE.isEnabled() ? 6 : 0);
    }

    public final void FZ(boolean z) {
        View view = this.LLLLLLL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 8, view);
        }
    }

    public final Gift HZ() {
        Gift giftLIZ = 0Sj9.LIZ();
        if (giftLIZ == null || this.LLLLIL != 0SjC.FANS_CLUB) {
            return null;
        }
        return giftLIZ;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final int Ks(Context context) {
        return 0Sj9.LIZJ() ? 0RDg.LIZIZ(2131107727, context) : 0hHJ.LIZ(context);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment, X.InterfaceC2184617hC
    public final void LLJILLL(int i) {
        View view = this.LLLLLZ;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLLZIL);
        }
        this.LLLLLZ = null;
        DataChannel dataChannel = this.LLLLIILL;
        if (dataChannel != null) {
            dataChannel.L90(PanelStateEvent.class, new C16X2(false, 0SMz.FANS_CLUB, 0, String.valueOf(hashCode()), 8));
        }
        if ((!Intrinsics.LJI(this.LLLLIIIILLL, "fans_club_gift") && !Intrinsics.LJI(this.LLLLIIIILLL, "gift_banner")) || this.LLLLLLLLL || this.LLLLLLLLLL) {
            return;
        }
        C1679215bg c1679215bg = new C1679215bg((User) null);
        c1679215bg.LIZJ = "fans_club_join";
        DataChannel dataChannel2 = this.LLLLIILL;
        if (dataChannel2 != null) {
            dataChannel2.L90(SendGiftEvent.class, c1679215bg);
        }
    }

    @Override // X.InterfaceC1694115gz
    public final void Wj(Map<String, ? extends Object> map) {
        this.LLLLII.LLJJIJI = map;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567525, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        JoinDialogViewModel joinDialogViewModel;
        MutableLiveData mutableLiveData;
        Long l;
        JoinDialogViewModel joinDialogViewModel2;
        Boolean boolValueOf;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLLLIIL;
        if (joinDialogProxyViewModel != null) {
            joinDialogProxyViewModel.Qa3(this.LLLLIILLL);
        }
        EnumC1865616Sm enumC1865616Sm = this.LLLLIILLL;
        EnumC1865616Sm enumC1865616Sm2 = EnumC1865616Sm.BOTH;
        if (enumC1865616Sm == enumC1865616Sm2 || enumC1865616Sm == EnumC1865616Sm.ONLY_FANS_CLUB) {
            String str = this.LLLLIIIILLL;
            DataChannel dataChannel = this.LLLLIILL;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLLLLZIL;
            JoinDialogProxyViewModel joinDialogProxyViewModel2 = this.LLLLIIL;
            boolean zBooleanValue = (joinDialogProxyViewModel2 == null || (joinDialogViewModel2 = joinDialogProxyViewModel2.LL) == null || (boolValueOf = Boolean.valueOf(joinDialogViewModel2.LLJJL)) == null) ? false : boolValueOf.booleanValue();
            JoinDialogProxyViewModel joinDialogProxyViewModel3 = this.LLLLIIL;
            0SfC.LJJIJIL(str, dataChannel, jCurrentTimeMillis, zBooleanValue, "", Math.max((joinDialogProxyViewModel3 == null || (joinDialogViewModel = joinDialogProxyViewModel3.LL) == null || (mutableLiveData = joinDialogViewModel.LLJJJJJIL) == null || (l = (Long) mutableLiveData.getValue()) == null) ? 0L : l.longValue(), 0L), this.LLLLIL == 0SjC.SUPER_FAN ? "superfan" : "fan", HZ());
        }
        EnumC1865616Sm enumC1865616Sm3 = this.LLLLIILLL;
        if (enumC1865616Sm3 == EnumC1865616Sm.ONLY_SUPER_FAN || enumC1865616Sm3 == enumC1865616Sm2) {
            DataChannel dataChannel2 = this.LLLLIILL;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLLLLLLZIL;
            0367 r0 = this.LLLLJI;
            boolean z = r0 != null && r0.LLJZIJLIL;
            JoinDialogProxyViewModel joinDialogProxyViewModel4 = this.LLLLIIL;
            C16PR.LJI(jCurrentTimeMillis2, dataChannel2, EZ().LIZIZ, z, joinDialogProxyViewModel4 == null || joinDialogProxyViewModel4.LLJJIJIL == null);
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        View contentView;
        View contentView2;
        DataChannel dataChannel;
        DataChannel dataChannel2;
        MutableLiveData mutableLiveData;
        View contentView3;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        if (0Sj9.LIZJ() && (viewFindViewById = view.findViewById(2131367571)) != null) {
            viewFindViewById.setClipToOutline(true);
            viewFindViewById.setBackgroundResource(2130974214);
        }
        C1ZH2 c1zh2 = (C1ZH2) view.findViewById(2131395223);
        this.LLLLILI = c1zh2;
        if (c1zh2 != null) {
            c1zh2.setDataChannel(this.LLLLIILL);
            c1zh2.setContentView(view.findViewById(2131368953));
        }
        if (this.LLLLIILLL == EnumC1865616Sm.ONLY_SUPER_FAN) {
            float fLIZIZ = (int) 050n.LIZIZ(16.0f);
            C1ZH2 c1zh22 = this.LLLLILI;
            if (c1zh22 != null && (contentView3 = c1zh22.getContentView()) != null) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setColor(ColorStateList.valueOf(ColorProtector.parseColor("#FEF7EA")));
                gradientDrawable.setCornerRadii(new float[]{fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ, 0.0f, 0.0f, 0.0f, 0.0f});
                contentView3.setBackground(gradientDrawable);
            }
        }
        this.LLLLJI = view.findViewById(2131362029);
        List<C1865816So> listLJIIJJI = 0304.LJIIJJI(new C1865816So[]{new C1865816So((LinearLayout) view.findViewById(2131368575), (ImageView) view.findViewById(2131368576), view.findViewById(2131368578), view.findViewById(2131368574), view.findViewById(2131368577)), new C1865816So((LinearLayout) view.findViewById(2131368580), (ImageView) view.findViewById(2131368581), view.findViewById(2131368592), view.findViewById(2131368579), view.findViewById(2131368591)), new C1865816So((LinearLayout) view.findViewById(2131391408), (ImageView) view.findViewById(2131391409), view.findViewById(2131391412), view.findViewById(2131391410), view.findViewById(2131391411)), new C1865816So((LinearLayout) view.findViewById(2131364413), (ImageView) view.findViewById(2131364417), view.findViewById(2131364435), null, view.findViewById(2131364434)), new C1865816So((LinearLayout) view.findViewById(2131372328), (ImageView) view.findViewById(2131364539), view.findViewById(2131364542), null, view.findViewById(2131364541)), new C1865816So((LinearLayout) view.findViewById(2131379814), (ImageView) view.findViewById(2131379815), view.findViewById(2131379820), null, view.findViewById(2131379819)), new C1865816So((LinearLayout) view.findViewById(2131374587), (ImageView) view.findViewById(2131374635), view.findViewById(2131374755), null, view.findViewById(2131374752))});
        this.LLLLJ = listLJIIJJI;
        Iterator<T> it2 = listLJIIJJI.iterator();
        while (it2.hasNext()) {
            030i r6 = ((C1865816So) it2.next()).LJ;
            if (r6 != null) {
                r6.setBackground(0bxw.LIZ());
            }
        }
        this.LLLLLJLJLL = (LinearLayout) view.findViewById(2131364413);
        this.LLLLLL = view.findViewById(2131377720);
        this.LLLLLLIL = view.findViewById(2131368582);
        view.findViewById(2131401400);
        this.LLLLL = (ImageView) view.findViewById(2131401478);
        this.LLLLLIL = view.findViewById(2131372945);
        this.LLLLLILLIL = view.findViewById(2131394867);
        this.LLLLLJIL = (ImageView) view.findViewById(2131364411);
        030i r62 = view.findViewById(2131372951);
        this.LLLLLLJ = r62;
        this.LLLLLLZZ = new C1866016Sq(r62);
        this.LLLLLLL = view.findViewById(2131381385);
        this.LLLLLLZ = view.findViewById(2131372522);
        00fM.L7(new AbS664S0100000_30_I1(this, 49), view.findViewById(2131372499));
        View viewFindViewById2 = view.findViewById(2131401404);
        if (viewFindViewById2 != null) {
            C57000OGe.LJFF(viewFindViewById2, "tiktok_live_new_style_fans_club_join_dialog", "ttlive_bg_fans_club_user_info_shadow.png", ImageView.ScaleType.FIT_XY);
        }
        030i r63 = this.LLLLLIL;
        if (r63 != null) {
            r63.setText(050n.LJIJI(2131857886));
        }
        030i r8 = this.LLLLLILLIL;
        if (r8 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(050n.LJIJI(2131862380));
            sbLIZ.append(']');
            C16PD.LIZLLL(r8, 050n.LJIJJ(2131856864, new Object[]{02y4.LIZIZ(sbLIZ)}), 82, 0RDg.LIZIZ(2131107828, getContext()), new AwS520S0100000_30_I1(this, 826));
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel = this.LLLLIIL;
        if (joinDialogProxyViewModel != null && (mutableLiveData = joinDialogProxyViewModel.LLJJJJJIL) != null) {
            mutableLiveData.observe(getViewLifecycleOwner(), new AObserverS196S0100000_30_I1(this, 81));
        }
        EnumC1865616Sm enumC1865616Sm = this.LLLLIILLL;
        if (enumC1865616Sm == EnumC1865616Sm.ONLY_FANS_CLUB || enumC1865616Sm == EnumC1865616Sm.ONLY_SUPER_FAN) {
            C1ZH2 c1zh23 = this.LLLLILI;
            if (c1zh23 != null) {
                int visibility = c1zh23.getVisibility();
                c1zh23.setVisibility(8);
                059S.LIZIZ(visibility, 8, c1zh23);
            }
            030i r5 = this.LLLLLLJ;
            if (r5 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) r5.getLayoutParams();
                marginLayoutParams.topMargin = (int) 050n.LIZIZ(32.0f);
                00fM.z6(r5, marginLayoutParams);
            }
            C1ZH2 c1zh24 = this.LLLLILI;
            if (c1zh24 != null && (contentView = c1zh24.getContentView()) != null) {
                C1ZH2 c1zh25 = this.LLLLILI;
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) ((c1zh25 == null || (contentView2 = c1zh25.getContentView()) == null) ? null : contentView2.getLayoutParams());
                marginLayoutParams2.topMargin = (int) 050n.LIZIZ(0.0f);
                00fM.U5(contentView, marginLayoutParams2);
            }
        } else {
            C1ZH2 c1zh26 = this.LLLLILI;
            if (c1zh26 != null) {
                int visibility2 = c1zh26.getVisibility();
                c1zh26.setVisibility(0);
                059S.LIZIZ(visibility2, 0, c1zh26);
            }
            030i r52 = this.LLLLLLJ;
            if (r52 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) r52.getLayoutParams();
                marginLayoutParams3.topMargin = (int) 050n.LIZIZ(4.0f);
                00fM.z6(r52, marginLayoutParams3);
            }
        }
        JoinDialogProxyViewModel joinDialogProxyViewModel2 = this.LLLLIIL;
        if (joinDialogProxyViewModel2 != null) {
            joinDialogProxyViewModel2.Ra3(this.LLLLIILLL, EZ());
        }
        this.LLLLLLLLLL = Intrinsics.LJI(this.LLLLIIIILLL, "fans_club_gift") && LiveGiftHeartMeKeepPanelAfterSendSetting.INSTANCE.enabled() && (dataChannel2 = this.LLLLIILL) != null && Intrinsics.LJI(dataChannel2.fY(GiftDialogVisibilityChannel.class), Boolean.TRUE);
        if ((Intrinsics.LJI(this.LLLLIIIILLL, "fans_club_gift") || Intrinsics.LJI(this.LLLLIIIILLL, "gift_banner")) && !this.LLLLLLLLLL && (dataChannel = this.LLLLIILL) != null) {
            dataChannel.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
        this.LLLLLLLLL = false;
        this.LLLLLZ = view;
        HandlerHook.viewPost(view, this.LLLLLZIL);
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(3, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
