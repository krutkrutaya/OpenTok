package X;

import android.content.Context;
import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289031HnN implements 118L {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Bundle LIZLLL;
    public final Function0<Unit> LJ;
    public final Function1<C289061HnQ, Unit> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C289031HnN(Context context, String str, String str2, Bundle bundle, Function0<Unit> function0, Function1<? super C289061HnQ, Unit> function1) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = bundle;
        this.LJ = function0;
        this.LJFF = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C289051HnP
            if (r0 == 0) goto L20
            r5 = r7
            X.1HnP r5 = (X.C289051HnP) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L32
            if (r0 != r3) goto L2a
            goto L26
        L20:
            X.1HnP r5 = new X.1HnP
            r5.<init>(r6, r7)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L49
            return r1
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> L49
            X.03Ow r2 = X.03Nw.LIZ     // Catch: java.lang.Exception -> L49
            X.1HnM r1 = new X.1HnM     // Catch: java.lang.Exception -> L49
            r0 = 0
            r1.<init>(r6, r0)     // Catch: java.lang.Exception -> L49
            r5.LLJJIJIIJIL = r3     // Catch: java.lang.Exception -> L49
            java.lang.Object r1 = X.040A.LJI(r5, r2, r1)     // Catch: java.lang.Exception -> L49
            if (r1 != r4) goto L48
            return r4
        L48:
            return r1
        L49:
            r4 = move-exception
            kotlin.jvm.functions.Function1<X.1HnQ, kotlin.Unit> r3 = r6.LJFF
            if (r3 == 0) goto L5a
            X.1HnQ r2 = new X.1HnQ
            r1 = 103(0x67, float:1.44E-43)
            java.lang.String r0 = "login error"
            r2.<init>(r1, r0, r4)
            r3.invoke(r2)
        L5a:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289031HnN.LIZ(X.03z4):java.lang.Object");
    }
}
