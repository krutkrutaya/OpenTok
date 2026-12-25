package X;

import e0.v0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [E] */
@09Vr(c = "androidx.collection.MutableSetWrapper$iterator$1$iterator$1", f = "ScatterSet.kt", l = {1188}, m = "invokeSuspend")
/* renamed from: X.02pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C700402pU<E> extends 09pJ implements Function2<09t7<? super E>, 03z4<? super Unit>, Object> {
    public C383501fT LLJJIJI;
    public v0 LLJJIJIIJIL;
    public long[] LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public int LLJJJJJIL;
    public long LLJJJJLIIL;
    public int LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ v0<E> LLJL;
    public final /* synthetic */ C383501fT LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C700402pU(v0<E> v0Var, C383501fT c383501fT, 03z4<? super C700402pU> r4) {
        super(2, r4);
        this.LLJL = v0Var;
        this.LLJLIL = c383501fT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C700402pU c700402pU = new C700402pU(this.LLJL, this.LLJLIL, r5);
        c700402pU.LLJJLIIIJLLLLLLLZ = obj;
        return c700402pU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0035 -> B:7:0x0028). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x005a -> B:6:0x0026). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0080 -> B:21:0x008d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0082 -> B:8:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            java.lang.Object r12 = X.042Q.LJFF()
            r13 = r19
            int r0 = r13.LLJJL
            r11 = 8
            r10 = 1
            if (r0 == 0) goto L5d
            if (r0 != r10) goto L92
            int r14 = r13.LLJJJJJIL
            int r0 = r13.LLJJJJ
            long r2 = r13.LLJJJJLIIL
            int r4 = r13.LLJJJIL
            int r5 = r13.LLJJJ
            long[] r6 = r13.LLJJIJIL
            e0.v0 r9 = r13.LLJJIJIIJIL
            X.01fT r8 = r13.LLJJIJI
            java.lang.Object r7 = r13.LLJJLIIIJLLLLLLLZ
            X.09t7 r7 = (X.09t7) r7
            X.042g.LIZIZ(r20)
        L26:
            r11 = 8
        L28:
            long r2 = r2 >> r11
            int r14 = r14 + 1
        L2b:
            if (r14 >= r0) goto L8b
            r15 = 255(0xff, double:1.26E-321)
            long r17 = r2 & r15
            r15 = 128(0x80, double:6.3E-322)
            int r1 = (r17 > r15 ? 1 : (r17 == r15 ? 0 : -1))
            if (r1 >= 0) goto L28
            int r11 = r4 << 3
            int r11 = r11 + r14
            r8.LL = r11
            X.01fS<E> r1 = r9.LLJJIJI
            java.lang.Object[] r1 = r1.LIZIZ
            r1 = r1[r11]
            r13.LLJJLIIIJLLLLLLLZ = r7
            r13.LLJJIJI = r8
            r13.LLJJIJIIJIL = r9
            r13.LLJJIJIL = r6
            r13.LLJJJ = r5
            r13.LLJJJIL = r4
            r13.LLJJJJLIIL = r2
            r13.LLJJJJ = r0
            r13.LLJJJJJIL = r14
            r13.LLJJL = r10
            java.lang.Object r1 = r7.LIZ(r1, r13)
            if (r1 != r12) goto L26
            return r12
        L5d:
            X.042g.LIZIZ(r20)
            java.lang.Object r7 = r13.LLJJLIIIJLLLLLLLZ
            X.09t7 r7 = (X.09t7) r7
            e0.v0<E> r9 = r13.LLJL
            X.01fS<E> r0 = r9.LLJJIJI
            X.01fT r8 = r13.LLJLIL
            long[] r6 = r0.LIZ
            int r0 = r6.length
            int r5 = r0 + (-2)
            if (r5 < 0) goto L9a
            r4 = 0
        L72:
            r2 = r6[r4]
            long r0 = ~r2
            r14 = 7
            long r0 = r0 << r14
            long r0 = r0 & r2
            r15 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r15
            int r14 = (r0 > r15 ? 1 : (r0 == r15 ? 0 : -1))
            if (r14 == 0) goto L8d
            int r0 = r4 - r5
            int r0 = ~r0
            int r0 = r0 >>> 31
            int r0 = 8 - r0
            r14 = 0
            goto L2b
        L8b:
            if (r0 != r11) goto L9a
        L8d:
            if (r4 == r5) goto L9a
            int r4 = r4 + 1
            goto L72
        L92:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C700402pU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
