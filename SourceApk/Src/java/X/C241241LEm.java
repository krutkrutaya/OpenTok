package X;

import android.animation.Animator;
import com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchPreviewWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241241LEm implements 0rFa {
    public final /* synthetic */ PortraitShortTouchPreviewWidget LIZ;
    public final /* synthetic */ InterfaceC241271LEp LIZIZ;

    public C241241LEm(PortraitShortTouchPreviewWidget portraitShortTouchPreviewWidget, C241141LEc c241141LEc) {
        this.LIZ = portraitShortTouchPreviewWidget;
        this.LIZIZ = c241141LEc;
    }

    public final void LIZ(0rFW r2) {
        Function1<Animator.AnimatorListener, Unit> function1LIZ;
        InterfaceC241251LEn interfaceC241251LEn = this.LIZ.LLJJIJI;
        if (interfaceC241251LEn == null || (function1LIZ = interfaceC241251LEn.LIZ()) == null) {
            return;
        }
        function1LIZ.invoke(r2);
    }

    public final void LIZIZ() {
        this.LIZ.show();
        this.LIZIZ.LIZ();
        InterfaceC241251LEn interfaceC241251LEn = this.LIZ.LLJJIJI;
        if (interfaceC241251LEn != null) {
            interfaceC241251LEn.LIZJ();
        }
    }
}
