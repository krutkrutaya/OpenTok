package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.EffectPrefetcherComponentImpl$prefetchEffectsInternal$1", f = "EffectPrefetcherComponent.kt", l = {656}, m = "invokeSuspend")
/* renamed from: X.0xH0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245860xH0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public C245920xH6 LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C245920xH6 LLJJJ;
    public final /* synthetic */ List<Effect> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245860xH0(C245920xH6 c245920xH6, List<? extends Effect> list, 03z4<? super C245860xH0> r4) {
        super(2, r4);
        this.LLJJJ = c245920xH6;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C245860xH0(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "EffectPrefetcherComponentImpl@551d.prefetchEffectsInternal$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r2 = r13.LLJJIJIL
            r0 = 0
            r1 = 1
            if (r2 == 0) goto L25
            if (r2 != r1) goto L1d
            java.lang.Object r4 = r13.LLJJIJIIJIL
            java.util.List r4 = (java.util.List) r4
            X.0xH6 r3 = r13.LLJJIJI
            X.03uy r2 = r13.LL
            X.042g.LIZIZ(r14)
            goto L40
        L1d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L25:
            X.042g.LIZIZ(r14)
            X.0xH6 r3 = r13.LLJJJ
            X.03uy r2 = r3.LLJJJJ
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.Effect> r4 = r13.LLJJJIL
            r13.LL = r2
            r13.LLJJIJI = r3
            r13.LLJJIJIIJIL = r4
            r13.LLJJIJIL = r1
            java.lang.Object r0 = r2.LIZLLL(r0, r13)
            if (r0 != r5) goto L40
            X.02xm.LIZIZ(r6)
            return r5
        L40:
            boolean r0 = r3.a4()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L50
            java.util.TreeSet<X.0xH1> r0 = r3.LLJJL     // Catch: java.lang.Throwable -> Lb3
            r0.clear()     // Catch: java.lang.Throwable -> Lb3
            java.util.Set<java.lang.String> r0 = r3.LLJJJJLIIL     // Catch: java.lang.Throwable -> Lb3
            r0.clear()     // Catch: java.lang.Throwable -> Lb3
        L50:
            X.0wrA r0 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L83
            long r11 = r0.LIZ()     // Catch: java.lang.Throwable -> Lb3
        L58:
            java.util.Iterator r5 = r4.iterator()     // Catch: java.lang.Throwable -> Lb3
        L5c:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L86
            java.lang.Object r8 = r5.next()     // Catch: java.lang.Throwable -> Lb3
            com.ss.android.ugc.effectmanager.effect.model.Effect r8 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r8     // Catch: java.lang.Throwable -> Lb3
            java.util.Set<java.lang.String> r4 = r3.LLJJJJLIIL     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r0 = r8.getEffectId()     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r4.add(r0)     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L5c
            java.util.TreeSet<X.0xH1> r0 = r3.LLJJL     // Catch: java.lang.Throwable -> Lb3
            X.0xH1 r7 = new X.0xH1     // Catch: java.lang.Throwable -> Lb3
            long r9 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lb3
            r7.<init>(r8, r9, r11)     // Catch: java.lang.Throwable -> Lb3
            r0.add(r7)     // Catch: java.lang.Throwable -> Lb3
            goto L5c
        L83:
            r11 = 0
            goto L58
        L86:
            java.util.TreeSet<X.0xH1> r0 = r3.LLJJL     // Catch: java.lang.Throwable -> Lb3
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> Lb3
            r0 = r0 ^ 1
            if (r0 == 0) goto L9d
            X.03LW r0 = r3.LLJJJJJIL     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L9b
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> Lb3
            if (r0 != r1) goto L9b
            goto L9f
        L9b:
            r0 = 0
            goto La0
        L9d:
            r1 = 0
            goto La2
        L9f:
            r0 = 1
        La0:
            if (r0 != 0) goto L9d
        La2:
            r0 = 0
            r2.LIZJ(r0)
            if (r1 == 0) goto Lad
            X.0xH6 r0 = r13.LLJJJ
            r0.K4()
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lb3:
            r1 = move-exception
            r0 = 0
            r2.LIZJ(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C245860xH0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
