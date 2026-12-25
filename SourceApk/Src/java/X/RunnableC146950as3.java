package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.0as3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC146950as3 implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC146950as3(View view) {
        this.LL = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        ViewGroup viewGroup;
        02xm.LIZ("GeneratingCapsuleMountKt@a8da.safeRemoveFromParent$1");
        try {
            ViewParent parent = this.LL.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this.LL, viewGroup);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.safeRemoveFromParent$1");
        }
        02xm.LIZIZ("GeneratingCapsuleMountKt@a8da.safeRemoveFromParent$1");
    }
}
