package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import com.ss.android.ugc.aweme.input.DynamicCameraInputBtnAssem;

/* renamed from: X.0bO5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC166810bO5 implements Runnable {
    public final /* synthetic */ DynamicCameraInputBtnAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public RunnableC166810bO5(View view, DynamicCameraInputBtnAssem dynamicCameraInputBtnAssem) {
        this.LL = dynamicCameraInputBtnAssem;
        this.LLJJIJI = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$1$2");
        try {
            this.LL.LLJJJIL = true;
            if (GeneratingCapsuleMountKt.LJFF(this.LLJJIJI) == null) {
                this.LL.Us(false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$1$2");
        }
        02xm.LIZIZ("DynamicCameraInputBtnAssem@563f.onActualViewCreated$1$2");
    }
}
