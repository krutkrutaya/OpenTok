package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GmF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C20080GmF extends 02zD implements Function2<C21050Gno, C20050GmC, C21050Gno> {
    public C20080GmF() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C21050Gno c21050Gno = (C21050Gno) obj;
        C20050GmC c20050GmC = (C20050GmC) obj2;
        if (c21050Gno.LL.isEmpty() || !Intrinsics.LJI(((C21030Gnm) 03SI.LJJLIIJ(c21050Gno.LL)).LIZ, c20050GmC.LL)) {
            c21050Gno.LL.add(new C21030Gnm(c20050GmC.LL, 6));
        }
        return c21050Gno;
    }
}
