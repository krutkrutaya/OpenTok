package X;

import android.content.DialogInterface;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ViewerHighLightGuideDialogFragment;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ViewerHighLightIntroDialogFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ivf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class DialogInterfaceOnCancelListenerC204060ivf implements DialogInterface.OnCancelListener {
    public final int $t;
    public Object l0;

    public DialogInterfaceOnCancelListenerC204060ivf(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCancel$0(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        ((ViewerHighLightGuideDialogFragment) dialogInterfaceOnCancelListenerC204060ivf.l0).LY("click", "blank");
    }

    public static final void onCancel$1(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        C135520goD c135520goD = (C135520goD) dialogInterfaceOnCancelListenerC204060ivf.l0;
        if (c135520goD.LLJJL != LiveMode.SCREEN_RECORD) {
            return;
        }
        c135520goD.LJFF();
    }

    public static final void onCancel$2(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        ((ViewerHighLightIntroDialogFragment) dialogInterfaceOnCancelListenerC204060ivf.l0).LY("click", "blank");
    }

    public static final void onCancel$3(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        ((Function0) dialogInterfaceOnCancelListenerC204060ivf.l0).invoke();
    }

    public static final void onCancel$4(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        dialogInterface.dismiss();
        Runnable runnable = (Runnable) dialogInterfaceOnCancelListenerC204060ivf.l0;
        if (runnable != null) {
            runnable.run();
        }
    }

    public static final void onCancel$5(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        Function0 function0 = (Function0) dialogInterfaceOnCancelListenerC204060ivf.l0;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void onCancel$6(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        ((Function0) dialogInterfaceOnCancelListenerC204060ivf.l0).invoke();
    }

    public static final void onCancel$7(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        C151200hDV c151200hDV = (C151200hDV) dialogInterfaceOnCancelListenerC204060ivf.l0;
        InterfaceC151160hDR interfaceC151160hDR = c151200hDV.LLJJIJI;
        if (interfaceC151160hDR != null) {
            interfaceC151160hDR.LIZIZ(c151200hDV.LLJJJIL);
        }
        InterfaceC151160hDR interfaceC151160hDR2 = ((C151200hDV) dialogInterfaceOnCancelListenerC204060ivf.l0).LLJJIJI;
        if (interfaceC151160hDR2 != null) {
            interfaceC151160hDR2.LIZJ(true);
        }
    }

    public static final void onCancel$8(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        InterfaceC151160hDR interfaceC151160hDR = ((C151200hDV) dialogInterfaceOnCancelListenerC204060ivf.l0).LLJJIJI;
        if (interfaceC151160hDR != null) {
            interfaceC151160hDR.LIZJ(true);
        }
        C151200hDV c151200hDV = (C151200hDV) dialogInterfaceOnCancelListenerC204060ivf.l0;
        InterfaceC151160hDR interfaceC151160hDR2 = c151200hDV.LLJJIJI;
        if (interfaceC151160hDR2 != null) {
            interfaceC151160hDR2.LIZIZ(c151200hDV.LLJJJIL);
        }
    }

    public static final void onCancel$9(DialogInterfaceOnCancelListenerC204060ivf dialogInterfaceOnCancelListenerC204060ivf, DialogInterface dialogInterface) {
        ((ViewerHighLightGuideDialogFragment) dialogInterfaceOnCancelListenerC204060ivf.l0).LY("click", "blank");
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                onCancel$0(this, dialogInterface);
                break;
            case 1:
                onCancel$1(this, dialogInterface);
                break;
            case 2:
                onCancel$2(this, dialogInterface);
                break;
            case 3:
                onCancel$3(this, dialogInterface);
                break;
            case 4:
                onCancel$4(this, dialogInterface);
                break;
            case 5:
                onCancel$5(this, dialogInterface);
                break;
            case 6:
                onCancel$6(this, dialogInterface);
                break;
            case 7:
                onCancel$7(this, dialogInterface);
                break;
            case 8:
                onCancel$8(this, dialogInterface);
                break;
            case 9:
                onCancel$9(this, dialogInterface);
                break;
        }
    }
}
