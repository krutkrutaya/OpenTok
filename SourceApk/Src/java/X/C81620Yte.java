package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81620Yte extends 02zD implements Function0<String> {
    public final /* synthetic */ C81630Ytf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81620Yte(C81630Ytf c81630Ytf) {
        super(0);
        this.LL = c81630Ytf;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("viewport coverage check: result=");
        C81630Ytf c81630Ytf = this.LL;
        sbLIZ.append(c81630Ytf != null ? Boolean.valueOf(c81630Ytf.LIZLLL) : null);
        sbLIZ.append(", ratio=");
        C81630Ytf c81630Ytf2 = this.LL;
        sbLIZ.append(c81630Ytf2 != null ? Float.valueOf(c81630Ytf2.LIZ) : null);
        sbLIZ.append(", rendered=");
        C81630Ytf c81630Ytf3 = this.LL;
        sbLIZ.append(c81630Ytf3 != null ? Integer.valueOf(c81630Ytf3.LIZIZ) : null);
        sbLIZ.append('/');
        C81630Ytf c81630Ytf4 = this.LL;
        sbLIZ.append(c81630Ytf4 != null ? Integer.valueOf(c81630Ytf4.LIZJ) : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
