package Y;

import X.030D;
import X.030F;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.0NiN;
import X.C2623110vU;
import X.C2623210vV;
import android.content.DialogInterface;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.tako.botpage.components.agentoauth.TakoAgentOauthIntroDialog;
import com.ss.android.ugc.aweme.tako.botpage.components.cspsource.TakoCSPSourceBottomSheet;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced.TakoEnhancedVideoAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhancedlist.TakoEnhancedVideoListAssem;
import java.util.LinkedHashMap;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ADListenerS419S0100000_27_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS419S0100000_27_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1, DialogInterface dialogInterface) {
        ConstraintLayout constraintLayout;
        View viewFindViewById;
        PdpFragment pdpFragment = (PdpFragment) aDListenerS419S0100000_27_I1.l0;
        pdpFragment.LLLILZ = false;
        0NiN r0 = pdpFragment.LLJJJJLIIL;
        if (r0 == null || (constraintLayout = r0.LL) == null || (viewFindViewById = constraintLayout.findViewById(2131400633)) == null || !viewFindViewById.isShown()) {
            return;
        }
        viewFindViewById.requestFocus();
    }

    public static final void onDismiss$1(ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1, DialogInterface dialogInterface) {
        TakoCSPSourceBottomSheet takoCSPSourceBottomSheet = (TakoCSPSourceBottomSheet) aDListenerS419S0100000_27_I1.l0;
        if (takoCSPSourceBottomSheet.LLJJIJIIJIL || takoCSPSourceBottomSheet.LLJJIJI) {
            return;
        }
        takoCSPSourceBottomSheet.LLJJIJIIJIL = true;
        C2623210vV c2623210vV = takoCSPSourceBottomSheet.LL;
        if (c2623210vV != null) {
            C2623110vU.LIZLLL(c2623210vV, "click_back");
        }
    }

    public static final void onDismiss$2(ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1, DialogInterface dialogInterface) {
        0Br1 r5 = 0Br1.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(((TakoEnhancedVideoAssem) aDListenerS419S0100000_27_I1.l0).LLJLLL);
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - ((TakoEnhancedVideoAssem) aDListenerS419S0100000_27_I1.l0).LLJLL);
        0BrB r2 = 0Br6.LIZ();
        r5.getClass();
        linkedHashMap.put("duration", String.valueOf(lValueOf));
        r2.LIZ("tikbot_video_panel_stay_duration", linkedHashMap);
        ((TakoEnhancedVideoAssem) aDListenerS419S0100000_27_I1.l0).LLJLL = 0L;
    }

    public static final void onDismiss$3(ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1, DialogInterface dialogInterface) {
        0Br1 r5 = 0Br1.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(((TakoEnhancedVideoListAssem) aDListenerS419S0100000_27_I1.l0).ot());
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - ((TakoEnhancedVideoListAssem) aDListenerS419S0100000_27_I1.l0).LLJLLL);
        0BrB r2 = 0Br6.LIZ();
        r5.getClass();
        linkedHashMap.put("duration", String.valueOf(lValueOf));
        r2.LIZ("tikbot_video_panel_stay_duration", linkedHashMap);
        ((TakoEnhancedVideoListAssem) aDListenerS419S0100000_27_I1.l0).LLJLLL = 0L;
    }

    public static final void onDismiss$4(ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1, DialogInterface dialogInterface) {
        if (((EcTakePhotoActivity) aDListenerS419S0100000_27_I1.l0).getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
            EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) aDListenerS419S0100000_27_I1.l0;
            ecTakePhotoActivity.LLLLIIIILLL = true;
            ecTakePhotoActivity.sx();
        }
    }

    public static final void onDismiss$5(ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1, DialogInterface dialogInterface) {
        ((TakoAgentOauthIntroDialog) aDListenerS419S0100000_27_I1.l0).LJIIL();
    }

    public static final void onDismiss$6(ADListenerS419S0100000_27_I1 aDListenerS419S0100000_27_I1, DialogInterface dialogInterface) {
        Boolean boolValueOf;
        new Object() { // from class: X.10UM
        }.getClass();
        try {
            boolValueOf = Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "tt_emoji_slider_reaction_sheet_resume_play", true, true));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            ((DialogInterface.OnDismissListener) aDListenerS419S0100000_27_I1.l0).onDismiss(dialogInterface);
        }
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onDismiss$0(this, dialogInterface);
                break;
            case 1:
                onDismiss$1(this, dialogInterface);
                break;
            case 2:
                onDismiss$2(this, dialogInterface);
                break;
            case 3:
                onDismiss$3(this, dialogInterface);
                break;
            case 4:
                onDismiss$4(this, dialogInterface);
                break;
            case 5:
                onDismiss$5(this, dialogInterface);
                break;
            case 6:
                onDismiss$6(this, dialogInterface);
                break;
        }
    }
}
