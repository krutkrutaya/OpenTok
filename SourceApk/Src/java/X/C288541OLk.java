package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

/* renamed from: X.1OLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288541OLk {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, String str4, Object obj, 03UB r7, String str5, Function1 function1, int i) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            str4 = null;
        }
        if ((i & 16) != 0) {
            obj = null;
        }
        if ((i & 32) != 0) {
            r7 = null;
        }
        if ((i & 64) != 0) {
            str5 = null;
        }
        if ((i & 128) != 0) {
            function1 = AFwS228S0000000_38_I1.get$arr$(185);
        }
        StringBuilder sb = new StringBuilder();
        sb.append("owner=");
        sb.append(str);
        sb.append(",event=");
        sb.append(str2);
        if (str4 != null) {
            sb.append(",scene=");
            sb.append(str4);
        }
        if (str3 != null) {
            sb.append(",decision=");
            sb.append(str3);
        }
        if (obj != null) {
            sb.append(",view=");
            sb.append(obj.hashCode());
        }
        if (r7 != null) {
            sb.append(",player=");
            sb.append(r7.hashCode());
        }
        if (str5 != null) {
            sb.append(",sourceId=");
            sb.append(str5);
        }
        sb.append(",extra=");
        function1.invoke(sb);
    }
}
