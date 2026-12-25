package X;

import android.os.Looper;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.08xY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C674408xY {
    public ImageView LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    /* JADX WARN: Removed duplicated region for block: B:49:0x009b A[PHI: r1
  0x009b: PHI (r1v7 android.view.ViewGroup) = (r1v5 android.view.ViewGroup), (r1v8 android.view.ViewGroup) binds: [B:48:0x0099, B:44:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.SurfaceView r5, android.graphics.Bitmap r6) {
        /*
            r4 = this;
            if (r6 == 0) goto La8
            boolean r0 = r6.isRecycled()
            if (r0 != 0) goto La8
            android.widget.ImageView r1 = r4.LIZ
            r2 = 0
            if (r1 == 0) goto L24
            android.view.ViewParent r0 = r1.getParent()
            if (r0 == 0) goto L24
            android.view.ViewParent r0 = r1.getParent()
            boolean r0 = r0 instanceof android.view.ViewGroup
            if (r0 == 0) goto L24
            android.view.ViewParent r0 = r1.getParent()
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            X.00fM.LJJJJZ(r1, r0)
        L24:
            android.widget.ImageView r0 = r4.LIZ
            if (r0 != 0) goto L33
            android.widget.ImageView r1 = new android.widget.ImageView
            android.content.Context r0 = r5.getContext()
            r1.<init>(r0)
            r4.LIZ = r1
        L33:
            boolean r0 = r5 instanceof X.C661908vX
            if (r0 == 0) goto La9
            r0 = r5
            X.08vX r0 = (X.C661908vX) r0
            if (r0 == 0) goto La9
            X.1Wwm r2 = r0.getViewPropertyProxy()
            if (r2 == 0) goto La9
            r3 = r2
        L43:
            android.view.ViewGroup$LayoutParams r1 = r3.getLayoutParams()
            android.widget.ImageView r0 = r4.LIZ
            if (r0 == 0) goto L4e
            X.00fM.a6(r0, r1)
        L4e:
            android.widget.ImageView r1 = r4.LIZ
            if (r1 == 0) goto L59
            float r0 = r3.getTranslationY()
            X.00fM.Kd(r1, r0)
        L59:
            if (r2 == 0) goto L7c
            android.widget.ImageView r1 = r4.LIZ
            if (r1 == 0) goto L66
            float r0 = r2.getTranslationX()
            X.00fM.od(r1, r0)
        L66:
            android.widget.ImageView r1 = r4.LIZ
            if (r1 == 0) goto L71
            float r0 = r2.getScaleX()
            X.00fM.sc(r1, r0)
        L71:
            android.widget.ImageView r1 = r4.LIZ
            if (r1 == 0) goto L7c
            float r0 = r2.getScaleY()
            X.00fM.Tc(r1, r0)
        L7c:
            android.widget.ImageView r0 = r4.LIZ
            if (r0 == 0) goto L83
            r0.setImageBitmap(r6)
        L83:
            android.view.ViewParent r1 = r3.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L8f
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 != 0) goto L9b
        L8f:
            android.view.ViewParent r1 = r5.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto La0
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto La0
        L9b:
            android.widget.ImageView r0 = r4.LIZ
            r1.addView(r0)
        La0:
            android.widget.ImageView r1 = r4.LIZ
            if (r1 == 0) goto La8
            r0 = 0
            X.00fM.LJLLLL(r0, r1)
        La8:
            return
        La9:
            r3 = r5
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C674408xY.LIZ(android.view.SurfaceView, android.graphics.Bitmap):void");
    }
}
