package ttpobfuscated;

import X.033M;
import X.03z4;
import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class fa extends e8 {

    /* renamed from: n, reason: collision with root package name */
    public final u f114n;
    public final s4 o;
    public final qe p;

    public fa(List<0Prn> list, u uVar, s4 s4Var, qe qeVar) {
        super(eb.Log, list);
        this.f114n = uVar;
        this.o = s4Var;
        this.p = qeVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0130 A[Catch: all -> 0x014a, TryCatch #0 {all -> 0x014a, blocks: (B:52:0x0141, B:53:0x0144, B:46:0x0125, B:47:0x0128, B:49:0x0130, B:23:0x007c, B:24:0x007f, B:26:0x0085, B:27:0x0087, B:29:0x00c0, B:31:0x00c3, B:33:0x00c9, B:36:0x00cf, B:37:0x00d5, B:39:0x00e0, B:42:0x00e6, B:43:0x00ec, B:19:0x0063), top: B:58:0x002b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r19, int r20, int r21, int r22, ttpobfuscated.ed r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.fa.a(java.lang.String, int, int, int, ttpobfuscated.ed, X.03z4):java.lang.Object");
    }

    @Override // ttpobfuscated.e8
    public ud a(yd ydVar, ed edVar) {
        String string = kotlin.text.c0.LJLJJI(d(ydVar).toLowerCase(Locale.ROOT)).toString();
        if (!this.f114n.a(string)) {
            return ud.False;
        }
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new g(this, string, c(ydVar, ((0Prn) ListProtector.get(this.c, 2)).LL), c(ydVar, ((0Prn) ListProtector.get(this.c, 3)).LL), c(ydVar, ((0Prn) ListProtector.get(this.c, 4)).LL), edVar, (03z4) null));
        return ud.True;
    }
}
