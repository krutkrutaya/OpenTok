package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.103e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24045103e extends Exception {
    public static final C24046103f Companion = new Object() { // from class: X.103f
    };
    public final EnumC24065103y LL;
    public final Integer LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;

    public C24045103e(EnumC24065103y enumC24065103y, Integer num, String str, String str2, String str3, String str4, Throwable th) {
        super(str2, th);
        this.LL = enumC24065103y;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    public final String getCode() {
        return this.LLJJIJIIJIL;
    }

    public final EnumC24065103y getKind() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.LLJJIJIL;
    }

    public final String getPath() {
        return this.LLJJJ;
    }

    public final Integer getRpcCode() {
        return this.LLJJIJI;
    }

    public final String getToastMessage() {
        return this.LLJJJIL;
    }

    public final boolean isAuthenticationFailed() {
        Integer num;
        return this.LL == EnumC24065103y.JSON_RPC && (num = this.LLJJIJI) != null && num.intValue() == -32000 && Intrinsics.LJI(getMessage(), "AuthenticationFailed");
    }

    @Override // java.lang.Throwable
    public String toString() {
        ArrayList arrayList = new ArrayList();
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(str);
            sbLIZ.append(']');
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        String message = getMessage();
        if (message != null) {
            arrayList.add(message);
        }
        String str2 = this.LLJJJ;
        if (str2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("(path: ");
            sbLIZ2.append(str2);
            sbLIZ2.append(')');
            arrayList.add(02y4.LIZIZ(sbLIZ2));
        }
        if (!arrayList.isEmpty()) {
            return 03SI.LJJLIIIJLJLI(arrayList, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("UcpResponseError(");
        sbLIZ3.append(this.LL);
        sbLIZ3.append(')');
        return 02y4.LIZIZ(sbLIZ3);
    }
}
