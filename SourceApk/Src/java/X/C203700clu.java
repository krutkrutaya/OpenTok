package X;

import android.os.Build;
import kotlin.Unit;

/* renamed from: X.0clu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203700clu implements 0OAM {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ 038Y<Boolean, String[], int[], Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C203700clu(boolean z, 038Y<? super Boolean, ? super String[], ? super int[], Unit> r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    public final void LIZ(int[] iArr, String[] strArr) {
        boolean z = true;
        if (!C203710clv.LIZ(iArr) && (!this.LIZ || Build.VERSION.SDK_INT < 34 || !0Lr2.LIZLLL("android.permission.READ_MEDIA_VISUAL_USER_SELECTED"))) {
            z = false;
        }
        this.LIZIZ.invoke(Boolean.valueOf(z), strArr, iArr);
    }
}
