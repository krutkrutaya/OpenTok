package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.security.MessageDigest;
import java.util.Arrays;
import kotlin.text.Charsets;

/* renamed from: X.1S86, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S86 {
    public static final C1S86 LIZ = new C1S86();
    public static final C1S89 LIZIZ = (C1S89) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(Api.LIZ).build().retrofit.LIZ(C1S89.class);
    public static final C1S89 LIZJ;

    static {
        06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
        r1.LJIIIZ = 1;
        LIZJ = (C1S89) r1.build().retrofit.LIZ(C1S89.class);
    }

    public static String LIZIZ(String str) {
        String strLIZIZ = "";
        for (byte b : MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        return strLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a4 A[Catch: Exception -> 0x013a, TryCatch #3 {Exception -> 0x013a, blocks: (B:28:0x0092, B:30:0x0098, B:36:0x00a4, B:38:0x00a8, B:44:0x00b4, B:46:0x00b8, B:47:0x00bc, B:55:0x00d7, B:50:0x00cb, B:52:0x00cf, B:25:0x0081, B:64:0x0106, B:78:0x0135), top: B:141:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x017b A[Catch: Exception -> 0x01bc, TryCatch #2 {Exception -> 0x01bc, blocks: (B:85:0x0169, B:87:0x016f, B:93:0x017b, B:95:0x017f, B:101:0x018b, B:103:0x018f, B:104:0x0193, B:112:0x01ae, B:107:0x01a2, B:109:0x01a6), top: B:139:0x0169 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(android.content.Context r36, X.C1S84 r37, X.C318571S7z r38, boolean r39, X.03z4<? super com.ss.android.ugc.aweme.openauthorize.entity.AuthCodeResponse> r40) {
        /*
            Method dump skipped, instructions count: 542
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1S86.LIZ(android.content.Context, X.1S84, X.1S7z, boolean, X.03z4):java.lang.Object");
    }
}
