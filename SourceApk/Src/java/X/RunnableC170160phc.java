package X;

import android.graphics.SurfaceTexture;
import android.os.Build;
import android.os.Handler;
import com.lynx.animax.drawable.FirstFrameAwareSurfaceTexture;
import com.lynx.animax.util.AnimaXLog;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;

/* renamed from: X.0phc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class RunnableC170160phc implements Runnable {
    public final /* synthetic */ WeakReference LL;

    @Override // java.lang.Runnable
    public final void run() {
        WeakReference weakReference = this.LL;
        02xm.LIZ("FirstFrameAwareSurfaceTexture@2cb3.clearInternalFrameRateListenerAsync$1L");
        FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture = (FirstFrameAwareSurfaceTexture) weakReference.get();
        if (firstFrameAwareSurfaceTexture != null) {
            AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", "clearInternalFrameRateListenerAsync: Executing cleanup");
            if (Build.VERSION.SDK_INT >= 35) {
                if (firstFrameAwareSurfaceTexture.LJ()) {
                    AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", "setNullOnSetFrameRateListener fail, handler is already null.");
                } else {
                    try {
                        Method method = SurfaceTexture.class.getMethod("setOnSetFrameRateListener", Class.forName("android.graphics.SurfaceTexture$OnSetFrameRateListener"), Handler.class);
                        method.setAccessible(true);
                        method.invoke(firstFrameAwareSurfaceTexture, null, null);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("setNullOnSetFrameRateListener result: ");
                        sbLIZ.append(firstFrameAwareSurfaceTexture.LJ());
                        AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ));
                    } catch (Throwable th) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("setNullOnSetFrameRateListener fail: ");
                        sbLIZ2.append(th.getMessage());
                        AnimaXLog.LIZ("AnimaXFirstFrameAwareSurfaceTexture", 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        } else {
            AnimaXLog.LIZIZ("AnimaXFirstFrameAwareSurfaceTexture", "clearInternalFrameRateListenerAsync: Skipped, reference lost");
        }
        02xm.LIZIZ("FirstFrameAwareSurfaceTexture@2cb3.clearInternalFrameRateListenerAsync$1L");
    }
}
