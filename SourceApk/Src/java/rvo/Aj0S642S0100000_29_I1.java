package rvo;

import X.018d;
import X.02LM;
import X.02y4;
import X.04C1;
import X.04tK;
import X.0AIJ;
import X.0APy;
import X.0CBc;
import X.0R2w;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.1IRr;
import X.1MZU;
import X.AnonymousClass0304;
import X.C035H;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C15L2;
import X.C15L5;
import X.C15LS;
import X.C1702214cB;
import X.C1702414cD;
import X.C1706514cs;
import X.C1904215Kx;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.improve.action.delete.DeleteReeditSheetContentFragment;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoMediaChooseView;
import com.ss.android.ugc.aweme.ui.CancelUploadOrReeditSheetContentFragment;
import com.ss.android.ugc.profile.business.ur.editprofileassem.EditProfileNGOCellAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class Aj0S642S0100000_29_I1 extends 0APy {
    public final int $t;
    public Object l0;

    public Aj0S642S0100000_29_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(Aj0S642S0100000_29_I1 aj0S642S0100000_29_I1, View view) {
        1MZU r0 = ((DeleteReeditSheetContentFragment) aj0S642S0100000_29_I1.l0).LLJJJJ;
        if (r0 != null) {
            r0.invoke();
        }
        DeleteReeditSheetContentFragment deleteReeditSheetContentFragment = (DeleteReeditSheetContentFragment) aj0S642S0100000_29_I1.l0;
        if (deleteReeditSheetContentFragment.LLJJJJJIL) {
            String str = TuxSheet._pnsPageId;
            04C1.LJFF(deleteReeditSheetContentFragment, new 0R2w());
        }
    }

    public static final void LIZ$1(Aj0S642S0100000_29_I1 aj0S642S0100000_29_I1, View view) {
        1IRr r0 = ((CancelUploadOrReeditSheetContentFragment) aj0S642S0100000_29_I1.l0).LLJJJ;
        if (r0 != null) {
            r0.invoke();
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJFF((CancelUploadOrReeditSheetContentFragment) aj0S642S0100000_29_I1.l0, new 0R2w());
    }

    public static final void LIZ$2(Aj0S642S0100000_29_I1 aj0S642S0100000_29_I1, View view) {
        String string;
        FragmentManager supportFragmentManager;
        Resources resources;
        IUserService iUserService;
        EditProfileNGOCellAssem editProfileNGOCellAssem = (EditProfileNGOCellAssem) aj0S642S0100000_29_I1.l0;
        editProfileNGOCellAssem.getClass();
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", "personal_homepage");
        ServiceManager serviceManager = ServiceManager.get();
        r2.LIZLLL("user_id", (serviceManager == null || (iUserService = (IUserService) serviceManager.getService(IUserService.class)) == null) ? null : iUserService.getCurrentUserID());
        r2.LIZLLL("enter_method", "click_edit_ngo_profile");
        C047M.LJIIZILJ("edit_nonprofit_link", r2.LIZ);
        C035H c035h = editProfileNGOCellAssem.LLJJIJIIJIL;
        String strLIZIZ = c035h != null ? C1706514cs.LIZIZ(c035h) : null;
        Function0 c15l5 = ComplianceServiceProvider.LJIILLIIL().LJIILJJIL() ? new C15L5(editProfileNGOCellAssem) : new C15L2(editProfileNGOCellAssem);
        if (Intrinsics.LJI(strLIZIZ, 0AIJ.LIZJ(2131841763))) {
            c15l5.invoke();
        } else {
            Context context = editProfileNGOCellAssem.getContext();
            if (context == null || (resources = context.getResources()) == null || (string = resources.getString(2131840964, strLIZIZ)) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Uyl r3 = new 0Uyl();
            r3.LIZIZ(2131840961);
            ((0UF4) r3).LJ = new ACListenerS97S0100000_18_I1(c15l5, 100);
            0Uyl r22 = new 0Uyl();
            r22.LIZIZ(2131840962);
            ((0UF4) r22).LJ = new ACListenerS108S0100000_29_I1(editProfileNGOCellAssem, 316);
            ((0UF4) r22).LIZJ = 1;
            List listLJIIJJI = AnonymousClass0304.LJIIJJI(r3, r22);
            0UF1 r1 = new 0UF1();
            r1.LIZ.LLJZ = string;
            r1.LJFF(listLJIIJJI);
            TuxActionSheet tuxActionSheetLIZJ = r1.LIZJ();
            02LM r0 = 04tK.LIZ(editProfileNGOCellAssem);
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                tuxActionSheetLIZJ.show(supportFragmentManager, "nonprofit");
            }
        }
        C1702214cB.LIZ(((C1702414cD) ((EditProfileNGOCellAssem) aj0S642S0100000_29_I1.l0).LLJJIJIL.getValue()).LL);
        C1904215Kx.LJII(C15LS.NONPROFIT.getValue());
    }

    public static final void LIZ$3(Aj0S642S0100000_29_I1 aj0S642S0100000_29_I1, View view) {
        ((TakoMediaChooseView) aj0S642S0100000_29_I1.l0).Xs();
        02LM r4 = 04tK.LIZ((TakoMediaChooseView) aj0S642S0100000_29_I1.l0);
        if (r4 != null) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("package:");
                sbLIZ.append(r4.getPackageName());
                Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                intent.addFlags(268435456);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intent, "Context_startActivity_1");
                018d.LIZ(intent, r4);
                C052003Ir.LLJJI(r4, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CUfRSNWhLA3XSYnl/nvsyHlRmsZAMelyfvZsfu5DzFmk/B02br3fju2mn2mVUtMcURq9KKgbFL9AiCGz3Y+CO15ZFDFSyAK07g9OCH5gwb9FmXMkTOyTXV6wKFRuILBWPWqqLhJCOpKdIM9swRiz3oZxTMU0cQk9z1QVXvBlgrMy3NHAizlsZ7VhrUQEXT8melY9CYOLzgyuz1Qaq8rhQKljYyJWZ8tWB3XmnJDMPXfZCx91Zq1am4N5+jd8EFm1swqG1iPXn9fpw4mhUgd01hujyb5IrdOyoKvp57NH0y7MDAAqNdzNflas3qElVOBDfTPVM5As2Xqw3KRHLCnSvoBqpdmU/buWudEhPjzxAO", null));
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
