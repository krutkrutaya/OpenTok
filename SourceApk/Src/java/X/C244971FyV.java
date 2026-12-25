package X;

import android.util.Base64;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Random;
import javax.crypto.Cipher;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.1FyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244971FyV {
    public static final C244971FyV LIZ = new C244971FyV();
    public static String LIZIZ = "";
    public static long LIZJ;

    static {
        new ArrayList();
    }

    public static C244991FyX LIZ(String str, String str2) {
        Random random = new Random();
        StringBuffer stringBuffer = new StringBuffer();
        int i = 0;
        do {
            stringBuffer.append("abcdefghijklmnopkrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890".charAt(random.nextInt(62)));
            i++;
        } while (i < 32);
        String string = stringBuffer.toString();
        String strValueOf = String.valueOf(System.currentTimeMillis());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(strValueOf);
        sbLIZ.append('_');
        sbLIZ.append(string);
        String strLIZIZ = LIZIZ(C753602y4.LIZIZ(sbLIZ), str2);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(strValueOf);
        sbLIZ2.append('_');
        sbLIZ2.append(string);
        String strLIZIZ2 = LIZIZ(C753602y4.LIZIZ(sbLIZ2), str2);
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "";
        }
        return new C244991FyX(strLIZIZ, strLIZIZ2);
    }

    public static String LIZIZ(String str, String str2) {
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(new Regex("\t").replace(new Regex("\n").replace(w.LJJII(w.LJJII(str2, "-----BEGIN PUBLIC KEY-----", "", false), "-----END PUBLIC KEY-----", "", false), ""), ""), 0)));
            Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
            cipher.init(1, publicKeyGeneratePublic);
            return Base64.encodeToString(cipher.doFinal(w.LJIIZILJ(str)), 0);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.android.ugc.aweme.foundation.network.PipoAccountApi r10, java.lang.String r11, boolean r12, X.03z4<? super java.lang.String> r13) {
        /*
            r9 = this;
            boolean r0 = r13 instanceof X.C244981FyW
            if (r0 == 0) goto L24
            r6 = r13
            X.1FyW r6 = (X.C244981FyW) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r5 = 1
            java.lang.String r8 = ""
            if (r0 == 0) goto L32
            if (r0 != r5) goto L2a
            boolean r12 = r6.LL
            goto L5c
        L24:
            X.1FyW r6 = new X.1FyW
            r6.<init>(r9, r13)
            goto L12
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r2)
            java.lang.String r0 = X.C244971FyV.LIZIZ
            int r0 = r0.length()
            if (r0 != 0) goto L4f
            r0 = 1
        L3e:
            if (r0 != 0) goto L51
            long r3 = java.lang.System.currentTimeMillis()
            long r0 = X.C244971FyV.LIZJ
            long r3 = r3 - r0
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto Lb3
            goto L51
        L4f:
            r0 = 0
            goto L3e
        L51:
            r6.LL = r12     // Catch: java.lang.Exception -> La3
            r6.LLJJIJIL = r5     // Catch: java.lang.Exception -> La3
            java.lang.Object r2 = r10.getPinPublicKey(r11, r6)     // Catch: java.lang.Exception -> La3
            if (r2 != r7) goto L5f
            return r7
        L5c:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> La3
        L5f:
            X.06GO r2 = (X.06GO) r2     // Catch: java.lang.Exception -> La3
            boolean r0 = r2.LIZLLL()     // Catch: java.lang.Exception -> La3
            if (r0 == 0) goto L97
            java.lang.Object r0 = r2.LIZIZ     // Catch: java.lang.Exception -> La3
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0     // Catch: java.lang.Exception -> La3
            boolean r0 = r0.LIZ()     // Catch: java.lang.Exception -> La3
            if (r0 == 0) goto L89
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> La3
            X.C244971FyV.LIZJ = r0     // Catch: java.lang.Exception -> La3
            java.lang.Object r0 = r2.LIZIZ     // Catch: java.lang.Exception -> La3
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0     // Catch: java.lang.Exception -> La3
            T r0 = r0.data     // Catch: java.lang.Exception -> La3
            com.ss.android.ugc.aweme.component.verify.pin.model.PinPublicKey r0 = (com.ss.android.ugc.aweme.component.verify.pin.model.PinPublicKey) r0     // Catch: java.lang.Exception -> La3
            java.lang.String r0 = r0.publicKey     // Catch: java.lang.Exception -> La3
            if (r12 == 0) goto L86
            if (r0 != 0) goto L86
            r0 = r8
        L86:
            X.C244971FyV.LIZIZ = r0     // Catch: java.lang.Exception -> La3
            goto Lb3
        L89:
            X.C244971FyV.LIZIZ = r8     // Catch: java.lang.Exception -> La3
            X.1EbD r1 = X.C1EbD.PUBLIC_KEY     // Catch: java.lang.Exception -> La3
            java.lang.Object r0 = r2.LIZIZ     // Catch: java.lang.Exception -> La3
            com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.biz.bnpl.network.model.BaseResponse) r0     // Catch: java.lang.Exception -> La3
            java.lang.String r0 = r0.errorContent     // Catch: java.lang.Exception -> La3
            X.C1G6V.LJIIJ(r1, r0)     // Catch: java.lang.Exception -> La3
            goto Lb3
        L97:
            X.C244971FyV.LIZIZ = r8     // Catch: java.lang.Exception -> La3
            X.1EbD r1 = X.C1EbD.PUBLIC_KEY     // Catch: java.lang.Exception -> La3
            X.06uT r0 = r2.LIZ     // Catch: java.lang.Exception -> La3
            java.lang.String r0 = r0.LJI     // Catch: java.lang.Exception -> La3
            X.C1G6V.LJIIJ(r1, r0)     // Catch: java.lang.Exception -> La3
            goto Lb3
        La3:
            r0 = move-exception
            X.C244971FyV.LIZIZ = r8
            X.1EbD r1 = X.C1EbD.PUBLIC_KEY
            java.lang.String r0 = r0.getMessage()
            if (r0 != 0) goto Lb0
            java.lang.String r0 = "exception error"
        Lb0:
            X.C1G6V.LJIIJ(r1, r0)
        Lb3:
            java.lang.String r0 = X.C244971FyV.LIZIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244971FyV.LIZJ(com.ss.android.ugc.aweme.foundation.network.PipoAccountApi, java.lang.String, boolean, X.03z4):java.lang.Object");
    }
}
