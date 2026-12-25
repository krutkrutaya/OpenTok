package X;

import Y.ACListenerS97S0200000_38_I1;
import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.PaidContentAwareBannerSetting;
import com.ss.android.ugc.aweme.service.IPaidContentAwareBannerService;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

@0Cvs("paid_content_aware_banner_popup_task")
/* renamed from: X.1OPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OPV extends 08VU {
    public final String LL;
    public final String LLJJIJI;
    public final PaidContentAwareBannerSetting LLJJIJIIJIL;
    public final 03zJ LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final 02zH LLJJJIL;

    public C1OPV(0U7C r2, PaidContentAwareBannerSetting paidContentAwareBannerSetting, 03zJ r4, FrameLayout frameLayout) {
        super(r2);
        this.LL = "profile_page";
        this.LLJJIJI = "bottom_bar";
        this.LLJJIJIIJIL = paidContentAwareBannerSetting;
        this.LLJJIJIL = r4;
        this.LLJJJ = frameLayout;
        this.LLJJJIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(463));
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return 0;
    }

    public final void showPopup(06oi r7, 0CTG r8) {
        if (r7.LIZIZ() != null) {
            0U7F r3 = new 0Pm8(this.LLJJJ, false).LIZ;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774876;
            r1.LJ = 2131100663;
            r3.LJFF(r1);
            PaidContentAwareBannerSetting paidContentAwareBannerSetting = this.LLJJIJIIJIL;
            String str = paidContentAwareBannerSetting.awareBannerMessageText;
            0U7I r2 = r3.LIZ;
            r2.LJFF = str;
            r2.LJI = paidContentAwareBannerSetting.awareBannerCtaButtonText;
            r2.LJIIJ = 2;
            r2.LIZJ = true;
            r2.LJIILIIL = new ACListenerS97S0200000_38_I1(r3, this, 28);
            r3.LIZ.LJIILJJIL = new AwS379S0200000_38_I1(r8, this, 145);
            r3.LIZLLL();
            02zH r32 = C1OPW.LIZ;
            ((Keva) r32.getValue()).storeInt(03j7.LJFF().getCurUserId(), ((Keva) r32.getValue()).getInt(03j7.LJFF().getCurUserId(), 0) + 1);
            this.LLJJIJIL.LIZ(((IPaidContentAwareBannerService) this.LLJJJIL.getValue()).LIZLLL().LJJIJIL(03wg.LIZ()).LJJIIZI());
            String str2 = this.LLJJIJIIJIL.awareBannerSchema;
            String str3 = this.LL;
            String str4 = this.LLJJIJI;
            063X r22 = new 063X();
            063z r12 = 063x.LIZ;
            r22.LJI("campaign_id", str2, r12);
            r22.LJI("position", str4, r12);
            r22.LJI("enter_from", str3, r12);
            047M.LJIIZILJ("paid_content_profile_banner_show_mobile_creation", r22.LIZ);
        }
    }
}
