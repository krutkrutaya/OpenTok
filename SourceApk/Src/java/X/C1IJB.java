package X;

import android.app.Activity;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1IJB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJB {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Activity activity, TokenCert tokenCert, Function1 function1, Function0 function0, Function0 function02) {
        if (Build.VERSION.SDK_INT >= 33) {
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        int iLIZ = C090200Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("download pre check permission, result: ");
        sbLIZ.append(iLIZ);
        sbLIZ.append(", is granted: ");
        sbLIZ.append(iLIZ == 0);
        03Ki.LIZLLL(4, "download-request-permission", C753602y4.LIZIZ(sbLIZ));
        if (iLIZ != 0) {
            C125350QDl.LJIIIIZZ(activity, tokenCert, function1, function0, function02);
        } else if (function02 != null) {
            function02.invoke();
        }
    }

    public static String LIZIZ() {
        List listLJJLIIIJLLLLLLLZ;
        String[] strArr;
        C251200zE c251200zELJIIIIZZ = C251700zJ.LJIIIIZZ();
        String str = "";
        if (c251200zELJIIIIZZ == null) {
            return "";
        }
        String[] strArr2 = (String[]) c0.LJJLIIIJLLLLLLLZ(c251200zELJIIIIZZ.LIZIZ, new String[]{"."}, 0, 6).toArray(new String[0]);
        String str2 = strArr2.length > 1 ? strArr2[1] : "b0";
        String str3 = c251200zELJIIIIZZ.LIZJ;
        if (str3 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"."}, 0, 6)) != null && (strArr = (String[]) listLJJLIIIJLLLLLLLZ.toArray(new String[0])) != null && strArr.length > 1) {
            str = strArr[1];
        }
        if (TextUtils.isEmpty(str)) {
            return str2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(',');
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
