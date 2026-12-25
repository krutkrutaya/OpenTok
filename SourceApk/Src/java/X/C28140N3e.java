package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Looper;
import com.bytedance.scene.navigation.NavigationScene;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28140N3e {
    /* JADX WARN: Removed duplicated region for block: B:50:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(final X.04fS r5) {
        /*
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = X.0VP9.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lba
            com.bytedance.scene.Scene r0 = r5.getScene()
            com.bytedance.scene.navigation.NavigationScene r1 = X.06Ji.LIZ(r0)
            com.bytedance.scene.Scene r0 = r5.getScene()
            android.app.Activity r4 = r0.mActivity
            r3 = 0
            if (r4 == 0) goto La4
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L95
            boolean r0 = r4 instanceof X.038D
            if (r0 == 0) goto La4
            X.038D r4 = (X.038D) r4
        L29:
            boolean r0 = X.04YD.LIZ()
            r2 = 1
            if (r0 == 0) goto L77
            if (r1 == 0) goto L34
            com.bytedance.scene.Scene r3 = r1.mParentScene
        L34:
            boolean r0 = r3 instanceof X.04ef
            if (r0 == 0) goto L77
            X.04ef r3 = (X.04ef) r3
            if (r3 == 0) goto L77
            boolean r0 = r3 instanceof X.038C
            if (r0 == 0) goto L77
            r0 = r3
            X.038C r0 = (X.038C) r0
            com.bytedance.scene.navigation.NavigationScene r0 = r0.getNavigationScene()
            if (r0 == 0) goto L63
            java.util.List r0 = r0.getSceneList()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r0 == r2) goto L63
            boolean r0 = X.1TNd.LIZ(r5, r1)
            if (r0 == 0) goto La6
            X.0JqF r0 = r5.buildPopOptions()
            r1.LLLLILI(r0)
        L62:
            return
        L63:
            boolean r0 = r3 instanceof androidx.lifecycle.LifecycleOwner
            if (r0 == 0) goto L62
            r2 = r3
            androidx.lifecycle.LifecycleOwner r2 = (androidx.lifecycle.LifecycleOwner) r2
            if (r2 == 0) goto L62
            X.04Ba r1 = X.04Ba.FINISH
            X.0QMv r0 = new X.0QMv
            r0.<init>(r3)
            X.04VA.LIZ(r2, r1, r0)
            return
        L77:
            if (r4 == 0) goto L62
            if (r1 == 0) goto Lb6
            java.util.List r0 = r1.getSceneList()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r0 == r2) goto Lb6
            boolean r0 = X.1TNd.LIZ(r5, r1)
            if (r0 == 0) goto Lae
            X.0JqF r0 = r5.buildPopOptions()
            r1.LLLLILI(r0)
            return
        L95:
            boolean r0 = r4 instanceof X.038D
            if (r0 == 0) goto La4
            X.038D r4 = (X.038D) r4
            if (r4 == 0) goto La4
            boolean r0 = r4.getEnableSAF()
            if (r0 == 0) goto La4
            goto L29
        La4:
            r4 = r3
            goto L29
        La6:
            com.bytedance.scene.Scene r0 = r5.getScene()
            r1.remove(r0)
            return
        Lae:
            com.bytedance.scene.Scene r0 = r5.getScene()
            r1.remove(r0)
            return
        Lb6:
            r4.finishLastPage()
            return
        Lba:
            com.bytedance.bpea.transmit.delegate.BPEAHandler r1 = X.0VP9.LIZIZ
            X.0M9j r0 = new X.0M9j
            r0.<init>()
            X.00fM.LJJLJ(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28140N3e.LIZ(X.04fS):void");
    }

    public static void LIZIZ(04fS r4, int i, Intent intent) {
        if (!Intrinsics.LJI(Looper.myLooper(), 0VP9.LIZ)) {
            00fM.LJJLJ(0VP9.LIZIZ, new 0cHl(r4, i, intent));
            return;
        }
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(r4.getScene());
        Activity activity = r4.getScene().mActivity;
        if (navigationSceneLIZ != null && ((ArrayList) navigationSceneLIZ.getSceneList()).size() != 1) {
            navigationSceneLIZ.LLLLLLJ(r4.getScene(), new 0cHm(i, intent));
        } else if (activity != null) {
            03Ir.LJIIIZ(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KMObQrng3SSTDPgYEDl6IdxJdUgB9PN70Fnmpb8sOGYtKvNrnf620PnwulgLmjDADNbplsCudTgfM7SXHQ8ZGBleZAaMvVD7V+anwcGONe+lURoFrRBogAHfHAvl9nNeil6T8TU=", (String[]) null));
        }
    }
}
