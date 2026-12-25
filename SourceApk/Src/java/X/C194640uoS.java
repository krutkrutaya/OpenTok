package X;

import com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent$refreshPigeonAuthInfo$1", f = "PigeonIMLogicComponent.kt", l = {117, 118}, m = "invokeSuspend")
/* renamed from: X.0uoS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194640uoS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ PigeonIMLogicComponent LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function1<C0v4J, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194640uoS(PigeonIMLogicComponent pigeonIMLogicComponent, boolean z, Function1<? super C0v4J, Unit> function1, 03z4<? super C194640uoS> r5) {
        super(2, r5);
        this.LLJJIJIL = pigeonIMLogicComponent;
        this.LLJJJ = z;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C194640uoS c194640uoS = new C194640uoS(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
        c194640uoS.LLJJIJIIJIL = obj;
        return c194640uoS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x007a A[Catch: all -> 0x008b, TryCatch #0 {all -> 0x008b, blocks: (B:27:0x0071, B:28:0x0074, B:30:0x007a, B:33:0x0082, B:34:0x0087, B:19:0x0055, B:20:0x0058, B:22:0x005c, B:11:0x0036, B:15:0x0045), top: B:39:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0082 A[Catch: all -> 0x008b, TryCatch #0 {all -> 0x008b, blocks: (B:27:0x0071, B:28:0x0074, B:30:0x007a, B:33:0x0082, B:34:0x0087, B:19:0x0055, B:20:0x0058, B:22:0x005c, B:11:0x0036, B:15:0x0045), top: B:39:0x000d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "PigeonIMLogicComponent@e81b.refreshPigeonAuthInfo$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJI
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L2d
            if (r0 == r5) goto L24
            if (r0 != r6) goto L1c
            java.lang.Object r1 = r9.LL
            X.0v4J r1 = (X.C0v4J) r1
            java.lang.Object r4 = r9.LLJJIJIIJIL
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            goto L71
        L1c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L24:
            java.lang.Object r4 = r9.LL
            kotlin.jvm.functions.Function1 r4 = (kotlin.jvm.functions.Function1) r4
            java.lang.Object r3 = r9.LLJJIJIIJIL
            com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent r3 = (com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent) r3
            goto L55
        L2d:
            X.042g.LIZIZ(r10)
            com.bytedance.tts.pigeon.paas.components.base.PigeonIMLogicComponent r3 = r9.LLJJIJIL
            boolean r2 = r9.LLJJJ
            kotlin.jvm.functions.Function1<X.0v4J, kotlin.Unit> r4 = r9.LLJJJIL
            com.bytedance.tts.pigeon.GECPigeon r0 = r3.LL     // Catch: java.lang.Throwable -> L8b
            X.0v3w r0 = r0.getPigeonDepend()     // Catch: java.lang.Throwable -> L8b
            X.0ulk r1 = r0.LIZLLL()     // Catch: java.lang.Throwable -> L8b
            if (r2 == 0) goto L44
            r0 = 1
            goto L45
        L44:
            r0 = 0
        L45:
            r9.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L8b
            r9.LL = r4     // Catch: java.lang.Throwable -> L8b
            r9.LLJJIJI = r5     // Catch: java.lang.Throwable -> L8b
            java.lang.Object r10 = r1.LIZ(r0, r9)     // Catch: java.lang.Throwable -> L8b
            if (r10 != r7) goto L58
            X.02xm.LIZIZ(r8)
            return r7
        L55:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L8b
        L58:
            X.0v4J r10 = (X.C0v4J) r10     // Catch: java.lang.Throwable -> L8b
            if (r10 == 0) goto L80
            X.03gj r0 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L8b
            r9.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L8b
            r9.LL = r10     // Catch: java.lang.Throwable -> L8b
            r9.LLJJIJI = r6     // Catch: java.lang.Throwable -> L8b
            r0.setValue(r10)     // Catch: java.lang.Throwable -> L8b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8b
            if (r0 != r7) goto L6f
            X.02xm.LIZIZ(r8)
            return r7
        L6f:
            r1 = r10
            goto L74
        L71:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L8b
        L74:
            boolean r0 = X.C0v4E.LIZ(r1)     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L82
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8b
            X.02xm.LIZIZ(r8)     // Catch: java.lang.Throwable -> L8b
            return r0
        L80:
            r0 = 0
            goto L87
        L82:
            r4.invoke(r1)     // Catch: java.lang.Throwable -> L8b
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8b
        L87:
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8b
            goto L94
        L8b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L94:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194640uoS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
