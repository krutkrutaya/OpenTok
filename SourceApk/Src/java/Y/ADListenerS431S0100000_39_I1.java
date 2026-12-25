package Y;

import android.app.Activity;
import android.content.DialogInterface;
import com.bytedance.bdturing.verify.RiskControlService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.qrcode.view.QRCodePermissionActivity;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ADListenerS431S0100000_39_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS431S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS431S0100000_39_I1 aDListenerS431S0100000_39_I1, DialogInterface dialogInterface) {
        RiskControlService riskControlService = (RiskControlService) aDListenerS431S0100000_39_I1.l0;
        if (dialogInterface == riskControlService.mDialogShowing) {
            riskControlService.mDialogShowing = null;
        }
    }

    public static final void onDismiss$1(ADListenerS431S0100000_39_I1 aDListenerS431S0100000_39_I1, DialogInterface dialogInterface) {
        ((Activity) aDListenerS431S0100000_39_I1.l0).finish();
    }

    public static final void onDismiss$2(ADListenerS431S0100000_39_I1 aDListenerS431S0100000_39_I1, DialogInterface dialogInterface) {
        ((QRCodePermissionActivity) aDListenerS431S0100000_39_I1.l0).finish();
    }

    public static final void onDismiss$3(ADListenerS431S0100000_39_I1 aDListenerS431S0100000_39_I1, DialogInterface dialogInterface) {
        ((Activity) aDListenerS431S0100000_39_I1.l0).finish();
    }

    public static final void onDismiss$4(ADListenerS431S0100000_39_I1 aDListenerS431S0100000_39_I1, DialogInterface dialogInterface) {
        com.tts.oecverify.verify.RiskControlService riskControlService = (com.tts.oecverify.verify.RiskControlService) aDListenerS431S0100000_39_I1.l0;
        if (dialogInterface == riskControlService.mDialogShowing) {
            riskControlService.mDialogShowing = null;
            riskControlService.setMShowingRequestPath((String) null);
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onDismiss$4(this, dialogInterface);
                break;
        }
    }
}
