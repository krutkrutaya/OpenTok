package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TakoImageUploadAuthConfig;
import java.io.File;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

/* renamed from: X.1AEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240821AEq {
    public static TakoImageUploadAuthConfig LIZ;
    public static final AtomicReference<InterfaceC2363819xo> LIZIZ = new AtomicReference<>(null);

    public static void LIZ(boolean z, Integer num, Function1 function1, int i) {
        TakoImageUploadAuthConfig takoImageUploadAuthConfig;
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            function1 = AFwS216S0000000_32_I1.get$arr$(352);
        }
        if (z) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C237971A3r(num, null, function1), 3);
            return;
        }
        if (C252241AjS.LIZJ(LIZ, num)) {
            TakoImageUploadAuthConfig takoImageUploadAuthConfig2 = LIZ;
            LIZ = takoImageUploadAuthConfig2;
            function1.invoke(takoImageUploadAuthConfig2);
            return;
        }
        0Bzb.LIZ.getClass();
        String string = 0Bzb.LJIILIIL().getString("image_upload_auth_config", "");
        if (string.length() != 0) {
            04Ua.LIZ.getClass();
            takoImageUploadAuthConfig = (TakoImageUploadAuthConfig) 04Ua.LIZIZ(string, TakoImageUploadAuthConfig.class);
        } else {
            takoImageUploadAuthConfig = null;
        }
        if (!C252241AjS.LIZJ(takoImageUploadAuthConfig, num)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C237971A3r(num, null, function1), 3);
        } else {
            LIZ = takoImageUploadAuthConfig;
            function1.invoke(takoImageUploadAuthConfig);
        }
    }

    public static String LIZIZ(String str) {
        02xh r0 = 03Bf.LJIIL();
        if (r0 == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r0.getPath());
        sbLIZ.append(File.separator);
        sbLIZ.append("Tako");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        02xh r1 = new 02xh(strLIZIZ);
        if ((!r1.exists() && !r1.mkdirs()) || strLIZIZ == null) {
            return "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(File.separator);
        sbLIZ2.append(System.currentTimeMillis());
        sbLIZ2.append(str);
        sbLIZ2.append(".jpg");
        return 02y4.LIZIZ(sbLIZ2);
    }
}
