package X;

import android.util.Base64;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import zu4.m;

/* renamed from: X.19eQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3191219eQ {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, String str2, String str3, String str4) {
        return !m.LJIIIZ().LIZJ(31744, "studio_protect_text_cover", true, true) || (str.length() == 0 && str2.length() == 0) || Intrinsics.LJI(LIZIZ(str4, str3, str2).getFirst(), str);
    }

    public static Pair LIZIZ(String str, String str2, String str3) {
        if (!m.LJIIIZ().LIZJ(31744, "studio_protect_text_cover", true, true) || str == null) {
            return new Pair("", "");
        }
        try {
            02yC r3 = new 02yC(new 02xh(str));
            try {
                byte[] bArrLIZIZ = 071Y.LIZIZ(r3);
                056Q.LIZ(r3, (Throwable) null);
                Charset charset = Charsets.UTF_8;
                return new Pair(C186480qIy.LIZJ(02y3.LJIIL(02y3.LJIIL(02y3.LJIIL(bArrLIZIZ, str3.getBytes(charset)), str2.getBytes(charset)), "k3lAS8dMIhP:2FdQ#T".getBytes(charset))), str3);
            } finally {
            }
        } catch (IOException unused) {
            return new Pair("", "");
        }
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        String creationId = videoPublishEditModel.getCreationId();
        byte[] bArr = new byte[2];
        new SecureRandom().nextBytes(bArr);
        Pair pairLIZIZ = LIZIZ(str, creationId, Base64.encodeToString(bArr, 2));
        videoPublishEditModel.creativeModel.publishSecureModel.coverSecureSalt = (String) pairLIZIZ.getSecond();
        videoPublishEditModel.creativeModel.publishSecureModel.coverMD5 = (String) pairLIZIZ.getFirst();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saved, md5:");
        sbLIZ.append((String) pairLIZIZ.getFirst());
        sbLIZ.append(", salt: ");
        sbLIZ.append((String) pairLIZIZ.getSecond());
        02y4.LIZIZ(sbLIZ);
    }
}
