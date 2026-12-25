package Y;

import X.C18LP;
import X.C3192519ed;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.StickPointGetVideoFrameManager;
import com.ss.android.ugc.aweme.shortvideo.privacy.q0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ADListenerS423S0100000_31_I1 implements DialogInterface.OnDismissListener {
    public final int $t;
    public Object l0;

    public ADListenerS423S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onDismiss$0(ADListenerS423S0100000_31_I1 aDListenerS423S0100000_31_I1, DialogInterface dialogInterface) {
        ((q0) aDListenerS423S0100000_31_I1.l0).P4(dialogInterface);
    }

    public static final void onDismiss$1(ADListenerS423S0100000_31_I1 aDListenerS423S0100000_31_I1, DialogInterface dialogInterface) {
        ((q0) aDListenerS423S0100000_31_I1.l0).P4(dialogInterface);
    }

    public static final void onDismiss$2(ADListenerS423S0100000_31_I1 aDListenerS423S0100000_31_I1, DialogInterface dialogInterface) {
        ((C3192519ed) aDListenerS423S0100000_31_I1.l0).LJJIII(dialogInterface);
    }

    public static final void onDismiss$3(ADListenerS423S0100000_31_I1 aDListenerS423S0100000_31_I1, DialogInterface dialogInterface) {
        ((C3192519ed) aDListenerS423S0100000_31_I1.l0).LJJIII(dialogInterface);
    }

    public static final void onDismiss$4(ADListenerS423S0100000_31_I1 aDListenerS423S0100000_31_I1, DialogInterface dialogInterface) {
        StickPointGetVideoFrameManager stickPointGetVideoFrameManager = (StickPointGetVideoFrameManager) aDListenerS423S0100000_31_I1.l0;
        stickPointGetVideoFrameManager.LJIIJ = true;
        C18LP c18lp = stickPointGetVideoFrameManager.LIZ;
        if (c18lp != null) {
            c18lp.cancelGenVideoFrame(stickPointGetVideoFrameManager.LIZLLL);
        }
        stickPointGetVideoFrameManager.LJIIL.removeCallbacksAndMessages(null);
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
        }
    }
}
