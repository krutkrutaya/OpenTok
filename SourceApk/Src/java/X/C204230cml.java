package X;

import android.os.Build;
import android.os.Bundle;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204230cml {
    public static boolean LIZ;

    public static void LIZ(02LM r10, EnumC204130cmb enumC204130cmb, Function1 function1) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            02LM r7 = C007504Ae.LIZIZ(r10);
            if (r7 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            TokenCert tokenCert = new TokenCert("bpea-tako_image_uplad_request_permission_photo_album_read");
            final AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1(function1, (Function1<? super Bundle, Unit>) 454);
            if (i < 34 || !C204150cmd.LJ()) {
                return;
            }
            List listLJIILJJIL = 0304.LJIILJJIL(new String[]{"android.permission.READ_MEDIA_VISUAL_USER_SELECTED"});
            int i2 = C204140cmc.LIZ[enumC204130cmb.ordinal()];
            if (i2 == 1) {
                listLJIILJJIL.add("android.permission.READ_MEDIA_VIDEO");
                listLJIILJJIL.add("android.permission.READ_MEDIA_IMAGES");
            } else if (i2 == 2) {
                listLJIILJJIL.add("android.permission.READ_MEDIA_IMAGES");
            } else {
                if (i2 != 3) {
                    throw new C422309uT();
                }
                listLJIILJJIL.add("android.permission.READ_MEDIA_VIDEO");
            }
            String[] strArr = (String[]) listLJIILJJIL.toArray(new String[0]);
            081T.LIZIZ.LIZIZ(r7, tokenCert).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0NA8() { // from class: X.0cmm
                public final void LIZ(C202630ckB... c202630ckBArr) {
                    Function1<List<C202630ckB>, Unit> function12 = awS538S0100000_17_I1;
                    if (function12 != null) {
                        function12.invoke(03BU.LJLJLLL(c202630ckBArr));
                    }
                }

                public final void LIZIZ() {
                }
            });
        }
    }
}
