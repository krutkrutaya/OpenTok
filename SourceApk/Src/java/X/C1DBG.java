package X;

import Y.ALAdapterS3S0000000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import Y.AfS50S0110000_33_I1;
import android.animation.Animator;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.live.business.links.api.BusinessLinksLiveApi;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksLiveLinkPin;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DBG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBG extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements 0iuA {
    public 0Sqb LLJJIJIL;
    public IIconSlot.SlotViewModel LLJJJ;
    public C1DBK LLJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public C063X LLJJLIIIJLLLLLLLZ;
    public final Keva LLJJIJIIJIL = Keva.getRepo("commercialize_live_business_links_keva_name");
    public final 03zJ LLJJJJ = new 03zJ();
    public final BPEAHandler LLJJJJJIL = new BPEAHandler(Looper.getMainLooper());

    public final String LIZ() {
        return "business_links";
    }

    public final Object LJJJJI(String str, 03z4<? super Boolean> r5) {
        try {
            IRetrofitFactory iRetrofitFactory = 1Owm.LIZ;
            if (((BusinessLinksLiveApi) 1Owm.LIZ(BusinessLinksLiveApi.class)).clearBusinessLinksCards().LJ().status_code != 0) {
                return false;
            }
            00fM.LJJLJ(this.LLJJJJJIL, new ARunnableS82S0100000_33_I1(this, 139));
            return true;
        } catch (Exception e) {
            03yQ.LJ(e);
            return false;
        }
    }

    public final void LJJJJIZL(boolean z) {
        IRetrofitFactory iRetrofitFactory = 1Owm.LIZ;
        this.LLJJJJ.LIZ(((BusinessLinksLiveApi) 1Owm.LIZ(BusinessLinksLiveApi.class)).getActiveLinksCount().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS50S0110000_33_I1(this, z, 4), new 03C7() { // from class: X.1DBI
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("BusinessLinksBeforeLiveWidget@9196.updateIconAlertNum$2");
                02xm.LIZIZ("BusinessLinksBeforeLiveWidget@9196.updateIconAlertNum$2");
            }
        }));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1DBH] */
    public final Object LJLIIIL() {
        final ?? r0 = new 0it6() { // from class: X.1DBH
            public final void LIZ(View view, String str) {
                MutableLiveData mutableLiveData;
                C1DBG c1dbg = this.LIZ;
                if (c1dbg.LLJJJIL == null) {
                    c1dbg.LLJJJIL = C1DBP.LIZ(C1DBN.BeforeLive, new AwS554S0100000_33_I1(c1dbg, 368));
                }
                C1DBG c1dbg2 = this.LIZ;
                0Sqb r02 = c1dbg2.LLJJIJIL;
                if (r02 != null) {
                    C1DBK c1dbk = c1dbg2.LLJJJIL;
                    if (c1dbk != null) {
                        c1dbk.LIZIZ(r02.getContext());
                    }
                    Map<String, String> map = null;
                    if (Intrinsics.LJI(str, "before_live")) {
                        C063X c063x = c1dbg2.LLJJLIIIJLLLLLLLZ;
                        if (c063x != null) {
                            c063x.LJI(NotificationBroadcastReceiver.TYPE, "toolbar", InterfaceC0727063x.LIZ);
                            map = c063x.LIZ;
                        }
                        047M.LJIIZILJ("livesdk_add_links_click", map);
                    } else if (Intrinsics.LJI(str, "before_live_dialog_item")) {
                        C063X c063x2 = c1dbg2.LLJJLIIIJLLLLLLLZ;
                        if (c063x2 != null) {
                            c063x2.LJI(NotificationBroadcastReceiver.TYPE, "subpage", InterfaceC0727063x.LIZ);
                            map = c063x2.LIZ;
                        }
                        047M.LJIIZILJ("livesdk_add_links_click", map);
                    }
                    int i = c1dbg2.LLJJIJIIJIL.getInt("business_links_before_live_red_click_times", 0);
                    if (i == 0) {
                        c1dbg2.LLJJIJIIJIL.storeInt("business_links_before_live_icon_display_times", 6);
                        IIconSlot.SlotViewModel slotViewModel = c1dbg2.LLJJJ;
                        if (slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJJ) != null) {
                            mutableLiveData.setValue(Boolean.FALSE);
                        }
                    }
                    c1dbg2.LLJJIJIIJIL.storeInt("business_links_before_live_red_click_times", i + 1);
                }
            }
        };
        return new IIconSlot(r0) { // from class: X.1DBJ
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(4);
            }

            public final void getScheme() {
            }
        };
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r7) {
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r7;
        this.LLJJIJIL = r7;
        this.LLJJJ = slotViewModel;
        slotViewModel.LLJJIJIL.setValue(Boolean.TRUE);
        slotViewModel.LLJJJJLIIL.setValue(r7.getContext().getDrawable(2130971613));
        slotViewModel.LLJLIL.setValue(r7.getContext().getString(2131821872));
        slotViewModel.LLJJLIIIJLLLLLLLZ.setValue(r7.getContext().getDrawable(2130971610));
        slotViewModel.LLJLILLLLZIIL.setValue(r7.getContext().getString(2131821324));
        int i = this.LLJJIJIIJIL.getInt("business_links_before_live_icon_display_times", 0);
        if (i > 5) {
            LJJJJIZL(true);
        } else {
            LJJJJIZL(false);
        }
        this.LLJJIJIIJIL.storeInt("business_links_before_live_icon_display_times", i + 1);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    }

    @04TG
    public final void listenToLinksLiveEvent(C1DBF c1dbf) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        C1DBK c1dbk;
        BusinessLinksLiveLinkPin businessLinksLiveLinkPin = c1dbf.LIZ;
        if (businessLinksLiveLinkPin == null || !Intrinsics.LJI(businessLinksLiveLinkPin.liveStatus, EnumC148421Cuz.BEFORE_LIVE.getValue())) {
            return;
        }
        String str = businessLinksLiveLinkPin.actionType;
        if (Intrinsics.LJI(str, C1DBM.CLOSE.getValue())) {
            0Sqb r0 = this.LLJJIJIL;
            if (r0 == null || (c1dbk = this.LLJJJIL) == null) {
                return;
            }
            c1dbk.LIZ(r0.getContext());
            return;
        }
        if (!Intrinsics.LJI(str, C1DBM.COUNT.getValue()) || (slotViewModel = this.LLJJJ) == null || (mutableLiveData = slotViewModel.LLJJJIL) == null) {
            return;
        }
        int i = businessLinksLiveLinkPin.count;
        mutableLiveData.setValue(i >= 1 ? String.valueOf(i) : new String());
    }

    public final void onCreate(Bundle bundle) {
        C003905dl.LIZJ(this);
    }

    public final void onDestroy() {
        C1DBK c1dbk;
        0Sqb r0 = this.LLJJIJIL;
        if (r0 != null && (c1dbk = this.LLJJJIL) != null) {
            c1dbk.LIZ(r0.getContext());
        }
        this.LLJJJJ.dispose();
        C003905dl.LIZLLL(this);
    }

    public final void onExposure(String str) {
        String currentUserID;
        C063X c063x = new C063X();
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUserID = iUserService.getCurrentUserID()) == null) {
            currentUserID = "";
        }
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("anchor_id", currentUserID, c0729063z);
        c063x.LJI("room_id", "", c0729063z);
        c063x.LJI("live_status", "before_live", c0729063z);
        c063x.LJI("enter_from_merge", this.LLJJJJLIIL, c0729063z);
        c063x.LJI("enter_method", this.LLJJL, c0729063z);
        this.LLJJLIIIJLLLLLLLZ = c063x;
        Map<String, String> map = null;
        if (Intrinsics.LJI(str, "before_live")) {
            C063X c063x2 = this.LLJJLIIIJLLLLLLLZ;
            if (c063x2 != null) {
                c063x2.LJI(NotificationBroadcastReceiver.TYPE, "toolbar", c0729063z);
                map = c063x2.LIZ;
            }
            047M.LJIIZILJ("livesdk_add_links_show", map);
            return;
        }
        if (Intrinsics.LJI(str, "before_live_dialog_item")) {
            C063X c063x3 = this.LLJJLIIIJLLLLLLLZ;
            if (c063x3 != null) {
                c063x3.LJI(NotificationBroadcastReceiver.TYPE, "subpage", c0729063z);
                map = c063x3.LIZ;
            }
            047M.LJIIZILJ("livesdk_add_links_show", map);
        }
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r6) {
        Object obj = map.get("param_live_ba_link");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        Object obj2 = map.get("param_live_enter_from_merge");
        this.LLJJJJLIIL = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = map.get("param_live_enter_method_merge");
        this.LLJJL = obj3 instanceof String ? (String) obj3 : null;
        r6.LIZ(Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
