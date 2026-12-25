package X;

import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorSkylightPathTtlhPreviewDecouplingABSetting;

/* renamed from: X.0zEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217820zEd implements 1VuS {
    public final /* synthetic */ 1Vts LIZ;
    public final /* synthetic */ 0TU9 LIZIZ;

    public C217820zEd(1Vts r1, 0TU9 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void onFailed() {
    }

    public final void onSuccess(Bitmap bitmap) {
        0353 r0 = this.LIZ.LLL;
        if (r0 != null) {
            r0.setImageBitmap(bitmap);
        }
        if (!AnchorSkylightPathTtlhPreviewDecouplingABSetting.INSTANCE.isGaussOpt() || bitmap == null || bitmap.isRecycled()) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), 03M1.LIZJ, (040F) null, new C217800zEb(this.LIZIZ, bitmap, null), 2);
    }
}
