package X;

import android.os.Build;
import android.view.SurfaceView;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.0C7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90720C7o {
    public static Field LIZ;
    public static Method LIZIZ;

    public static void LIZ(SurfaceView surfaceView) {
        if (Build.VERSION.SDK_INT == 33 && surfaceView != null) {
            try {
                if (LIZ == null) {
                    Field declaredField = SurfaceView.class.getDeclaredField("mBlastBufferQueue");
                    LIZ = declaredField;
                    declaredField.setAccessible(true);
                }
                Object obj = LIZ.get(surfaceView);
                if (obj == null) {
                    03W4.LIZ("RepairAndroid13SurfaceView failed: mBlastBufferQueue is null");
                    return;
                }
                if (LIZIZ == null) {
                    Method declaredMethod = Class.forName("android.graphics.BLASTBufferQueue").getDeclaredMethod("setTransactionHangCallback", Class.forName("android.graphics.BLASTBufferQueue$TransactionHangCallback"));
                    LIZIZ = declaredMethod;
                    declaredMethod.setAccessible(true);
                }
                LIZIZ.invoke(obj, null);
                03W4.LIZ("RepairAndroid13SurfaceView success");
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("RepairAndroid13SurfaceView failed: ");
                sbLIZ.append(th);
                03W4.LIZJ(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }
}
