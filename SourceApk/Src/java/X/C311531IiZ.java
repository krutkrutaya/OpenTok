package X;

import android.app.Activity;
import android.app.Dialog;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.capcutpromotion.CapcutPromotionPopupServiceImpl;
import com.ss.android.ugc.aweme.capcutpromotion.PopupInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS26S1400000_35_I1;
import kotlin.jvm.internal.AwS4S1600000_35_I1;

/* renamed from: X.1IiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C311531IiZ extends 02zD implements 038Y<C0CTG, PopupInfo, Function0<? extends Unit>, Dialog> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ CapcutPromotionPopupServiceImpl LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ = null;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311531IiZ(Activity activity, String str, Activity activity2, CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl) {
        super(3);
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = activity2;
        this.LLJJIJIL = capcutPromotionPopupServiceImpl;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Lifecycle lifecycle;
        C0CTG c0ctg = (C0CTG) obj;
        PopupInfo popupInfo = (PopupInfo) obj2;
        Function0 function0 = (Function0) obj3;
        String str = popupInfo.logPb.enterMethod;
        05Kr r8 = new 05Kr();
        String str2 = popupInfo.title;
        String str3 = popupInfo.subTitle;
        AwS26S1400000_35_I1 awS26S1400000_35_I1 = new AwS26S1400000_35_I1(popupInfo, (PopupInfo) this.LLJJIJI, (String) this.LL, (Activity) r8, (05Kr) function0, (Function0<Unit>) 1);
        12Vv r4 = new 12Vv(this.LL);
        r4.LJIIIIZZ(str2);
        r4.LJII(str3);
        0czd.LIZ(r4, awS26S1400000_35_I1);
        r4.LIZLLL(new AwS4S1600000_35_I1(this.LLJJIJI, (String) popupInfo, (PopupInfo) r8, (05Kr) this.LLJJIJIIJIL, (Activity) function0, (Function0<Unit>) this.LLJJIJIL, (CapcutPromotionPopupServiceImpl) this.LLJJJ, (Function0<Unit>) 0));
        final CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl = this.LLJJIJIL;
        ((1ZBa) r4).LJI = new 120D() { // from class: X.1Iia
            public final void onWindowFocusChanged(boolean z) {
                if (z) {
                    CapcutPromotionPopupServiceImpl capcutPromotionPopupServiceImpl2 = capcutPromotionPopupServiceImpl;
                    capcutPromotionPopupServiceImpl2.getClass();
                    if (!03Pu.LJJIIZI().isPlaying()) {
                        03xi.LIZLLL(1000L, (Runnable) capcutPromotionPopupServiceImpl2.LIZJ.getValue());
                    } else {
                        03Pu.LJJIIZI().LJJLIIIJILLIZJL();
                        capcutPromotionPopupServiceImpl2.LIZIZ = true;
                    }
                }
            }
        };
        04Ai r6 = new 04Ai(r4);
        LifecycleOwner lifecycleOwnerLIZIZ = 0Gly.LIZIZ(this.LL);
        if (((lifecycleOwnerLIZIZ == null || (lifecycle = lifecycleOwnerLIZIZ.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) != Lifecycle.State.RESUMED) {
            C311551Iib.LIZ("activity not resumed");
            c0ctg.LIZ();
            return null;
        }
        063X r5 = new 063X();
        String str4 = this.LLJJIJI;
        if (str4 == null) {
            str4 = "";
        }
        063z r2 = 063x.LIZ;
        r5.LJI("enter_from", str4, r2);
        if (str == null) {
            str = "";
        }
        r5.LJI("enter_method", str, r2);
        047M.LJIIZILJ("cctott_posting_campaign_popup_show", r5.LIZ);
        return r6.LJ();
    }
}
