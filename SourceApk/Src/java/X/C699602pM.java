package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [V, K] */
@09Vr(c = "androidx.collection.Entries$iterator$1", f = "ScatterMap.kt", l = {1414}, m = "invokeSuspend")
/* renamed from: X.02pM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C699602pM<K, V> extends 09pJ implements Function2<09t7<? super Map.Entry<? extends K, ? extends V>>, 03z4<? super Unit>, Object> {
    public C381401f8 LLJJIJI;
    public long[] LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ C381401f8<K, V> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C699602pM(C381401f8<K, V> c381401f8, 03z4<? super C699602pM> r3) {
        super(2, r3);
        this.LLJJLIIIJLLLLLLLZ = c381401f8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C699602pM c699602pM = new C699602pM(this.LLJJLIIIJLLLLLLLZ, r4);
        c699602pM.LLJJL = obj;
        return c699602pM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:11:0x005b -> B:6:0x0022). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x007f -> B:21:0x008e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0081 -> B:7:0x0027). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:9:0x0030 -> B:6:0x0022). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.Object r9 = X.042Q.LJFF()
            r10 = r17
            int r1 = r10.LLJJJJLIIL
            r0 = 1
            if (r1 == 0) goto L5e
            if (r1 != r0) goto L93
            int r12 = r10.LLJJJJ
            int r1 = r10.LLJJJIL
            long r2 = r10.LLJJJJJIL
            int r8 = r10.LLJJJ
            int r4 = r10.LLJJIJIL
            long[] r7 = r10.LLJJIJIIJIL
            X.01f8 r6 = r10.LLJJIJI
            java.lang.Object r5 = r10.LLJJL
            X.09t7 r5 = (X.09t7) r5
            X.042g.LIZIZ(r18)
        L22:
            r0 = 8
            long r2 = r2 >> r0
            int r12 = r12 + 1
        L27:
            if (r12 >= r1) goto L8a
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r2
            r13 = 128(0x80, double:6.3E-322)
            int r0 = (r15 > r13 ? 1 : (r15 == r13 ? 0 : -1))
            if (r0 >= 0) goto L22
            int r15 = r8 << 3
            int r15 = r15 + r12
            X.01f3 r13 = new X.01f3
            X.00X6<K, V> r14 = r6.LL
            java.lang.Object[] r0 = r14.LIZIZ
            r11 = r0[r15]
            java.lang.Object[] r0 = r14.LIZJ
            r0 = r0[r15]
            r13.<init>(r11, r0)
            r10.LLJJL = r5
            r10.LLJJIJI = r6
            r10.LLJJIJIIJIL = r7
            r10.LLJJIJIL = r4
            r10.LLJJJ = r8
            r10.LLJJJJJIL = r2
            r10.LLJJJIL = r1
            r10.LLJJJJ = r12
            r0 = 1
            r10.LLJJJJLIIL = r0
            java.lang.Object r0 = r5.LIZ(r13, r10)
            if (r0 != r9) goto L22
            return r9
        L5e:
            X.042g.LIZIZ(r18)
            java.lang.Object r5 = r10.LLJJL
            X.09t7 r5 = (X.09t7) r5
            X.01f8<K, V> r6 = r10.LLJJLIIIJLLLLLLLZ
            X.00X6<K, V> r0 = r6.LL
            long[] r7 = r0.LIZ
            int r0 = r7.length
            int r4 = r0 + (-2)
            if (r4 < 0) goto L9b
            r8 = 0
        L71:
            r2 = r7[r8]
            long r0 = ~r2
            r11 = 7
            long r0 = r0 << r11
            long r0 = r0 & r2
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r12
            int r11 = (r0 > r12 ? 1 : (r0 == r12 ? 0 : -1))
            if (r11 == 0) goto L8e
            int r0 = r8 - r4
            int r0 = ~r0
            int r0 = r0 >>> 31
            int r1 = 8 - r0
            r12 = 0
            goto L27
        L8a:
            r0 = 8
            if (r1 != r0) goto L9b
        L8e:
            if (r8 == r4) goto L9b
            int r8 = r8 + 1
            goto L71
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C699602pM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
