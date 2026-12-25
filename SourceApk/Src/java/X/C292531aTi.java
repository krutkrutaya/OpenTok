package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1aTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C292531aTi {
    public final Map<1QC1, C292561aTl> LIZ = new LinkedHashMap();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:202:0x03e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C292561aTl LIZ(X.C292581aTn r22, boolean r23, X.187k r24, java.util.List<X.1FKO> r25, java.util.Map<java.lang.Integer, X.1FKO> r26) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1092
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292531aTi.LIZ(X.1aTn, boolean, X.187k, java.util.List, java.util.Map):X.1aTl");
    }

    public final C292561aTl LIZIZ(1QC1 r4, Function1<? super C292561aTl, C292561aTl> function1) {
        C292561aTl c292561aTl = (C292561aTl) ((LinkedHashMap) this.LIZ).get(r4);
        if (c292561aTl == null) {
            return null;
        }
        if (c292561aTl.LIZIZ != EnumC292601aTp.EDITING) {
            return c292561aTl;
        }
        C292561aTl c292561aTl2 = (C292561aTl) function1.invoke(c292561aTl);
        this.LIZ.put(r4, c292561aTl2);
        return c292561aTl2;
    }

    public final C292561aTl LIZJ(1QC1 r2) {
        return (C292561aTl) ((LinkedHashMap) this.LIZ).get(r2);
    }

    public final void LIZLLL(1QC1 r10, EnumC292601aTp enumC292601aTp, EnumC292601aTp enumC292601aTp2) {
        C292561aTl c292561aTl = (C292561aTl) ((LinkedHashMap) this.LIZ).get(r10);
        if (c292561aTl == null || c292561aTl.LIZIZ != enumC292601aTp || c292561aTl == null) {
            return;
        }
        this.LIZ.put(r10, C292561aTl.LIZ(c292561aTl, null, enumC292601aTp2, null, null, null, 125));
    }
}
