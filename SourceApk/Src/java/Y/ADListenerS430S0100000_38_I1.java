package Y;

import X.02y8;
import X.040a;
import X.04C1;
import X.0IYx;
import X.0OeZ;
import X.0Qwc;
import X.0k3V;
import X.0kVp;
import X.0ljA;
import X.1Hv5;
import X.C0iUW;
import X.C1NdT;
import X.InterfaceC269731Nbd;
import X.InterfaceC299921OmE;
import android.content.DialogInterface;
import com.bytedance.android.livesdk.chatroom.widget.survey.feedback.LightSurveyFeedbackSheet;
import com.bytedance.android.livesdk.hangout.HangoutRandomMatchPanelFragment;
import com.bytedance.android.livesdk.survey.fullscreenstyle.SurveyViewModel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class ADListenerS430S0100000_38_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS430S0100000_38_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        040a r0 = ((LightSurveyFeedbackSheet) aDListenerS430S0100000_38_I1.l0).LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = ((LightSurveyFeedbackSheet) aDListenerS430S0100000_38_I1.l0).LLJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        SurveyViewModel surveyViewModel = ((LightSurveyFeedbackSheet) aDListenerS430S0100000_38_I1.l0).LLJJIJIL;
        if (surveyViewModel != null) {
            surveyViewModel.Ta3();
        }
        LightSurveyFeedbackSheet lightSurveyFeedbackSheet = (LightSurveyFeedbackSheet) aDListenerS430S0100000_38_I1.l0;
        lightSurveyFeedbackSheet.MY(02y8.LJ(new Pair("exit_method", lightSurveyFeedbackSheet.LLJJL ? "submit" : "user_close")));
    }

    public static final void onDismiss$1(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        HangoutRandomMatchPanelFragment hangoutRandomMatchPanelFragment = (HangoutRandomMatchPanelFragment) aDListenerS430S0100000_38_I1.l0;
        if (!hangoutRandomMatchPanelFragment.LLLLLIL) {
            TuxPanel tuxPanel = hangoutRandomMatchPanelFragment.LLLLL;
            if (Intrinsics.LJI(tuxPanel != null ? tuxPanel.LLJLL : null, 1Hv5.LIZ)) {
                InterfaceC299921OmE interfaceC299921OmE = ((HangoutRandomMatchPanelFragment) aDListenerS430S0100000_38_I1.l0).LLLLIILLL;
                if (interfaceC299921OmE != null) {
                    interfaceC299921OmE.LIZ();
                }
            } else {
                InterfaceC299921OmE interfaceC299921OmE2 = ((HangoutRandomMatchPanelFragment) aDListenerS430S0100000_38_I1.l0).LLLLIILLL;
                if (interfaceC299921OmE2 != null) {
                    interfaceC299921OmE2.LJ();
                }
            }
        }
        ((HangoutRandomMatchPanelFragment) aDListenerS430S0100000_38_I1.l0).LLLLLIL = false;
    }

    public static final void onDismiss$2(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        ((InterfaceC269731Nbd) aDListenerS430S0100000_38_I1.l0).LJJJJLI(false);
    }

    public static final void onDismiss$3(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        0OeZ r2 = 04C1.LJIIJJI(dialogInterface);
        if (r2 instanceof 0Qwc) {
            C0iUW.LIZ((0IYx) aDListenerS430S0100000_38_I1.l0, "close");
        } else if (r2 instanceof 0k3V) {
            C0iUW.LIZ((0IYx) aDListenerS430S0100000_38_I1.l0, "close");
        } else if (r2 instanceof 0ljA) {
            C0iUW.LIZ((0IYx) aDListenerS430S0100000_38_I1.l0, "back");
        }
    }

    public static final void onDismiss$4(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        ((Function0) aDListenerS430S0100000_38_I1.l0).invoke();
    }

    public static final void onDismiss$5(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) aDListenerS430S0100000_38_I1.l0;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public static final void onDismiss$6(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        DialogInterface.OnDismissListener onDismissListener = (DialogInterface.OnDismissListener) aDListenerS430S0100000_38_I1.l0;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(dialogInterface);
        }
    }

    public static final void onDismiss$7(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        ((C1NdT) aDListenerS430S0100000_38_I1.l0).LJJJJLI(false);
    }

    public static final void onDismiss$8(ADListenerS430S0100000_38_I1 aDListenerS430S0100000_38_I1, DialogInterface dialogInterface) {
        ((0kVp) aDListenerS430S0100000_38_I1.l0).getViewModel().LLLLLIL = false;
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
            case 7:
                onDismiss$7(this, dialogInterface);
                break;
            case 8:
                onDismiss$8(this, dialogInterface);
                break;
        }
    }
}
