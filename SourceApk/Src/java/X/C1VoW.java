package X;

import android.hardware.Camera;
import com.bytedance.bpea.basics.Cert;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS38S0001000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1VoW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VoW {
    public static Camera LIZ(int i, Cert cert) {
        04eM r3 = 0pnz.LIZ(100100, "camera_open1", cert);
        04eT.LIZ(r3, "android/hardware/Camera", "open(I)Landroid/hardware/Camera;", 02y8.LJ(new Pair("cameraId", Integer.valueOf(i))));
        return (Camera) 04eb.LIZ(r3, new AwS38S0001000_42_I1(i, 0));
    }

    public static void LIZIZ(Camera camera, Cert cert) {
        04eM r3 = 0pnz.LIZ(100101, "camera_close1", cert);
        04eT.LIZ(r3, "android/hardware/Camera", "release()V", (Map) null);
        04eb.LIZ(r3, new AwS563S0100000_42_I1(camera, 107));
    }
}
