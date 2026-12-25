package ttpobfuscated;

import X.03gM;
import X.03gY;
import X.03z4;
import X.03z8;
import X.09Vr;
import X.09z5;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenLogIntervalSetting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class p2 implements u5<n2, s2, o2> {
    public final t5 a;
    public final b5 b;
    public final z1 c;
    public final q6 d;
    public final l0 e;
    public final r2 f;
    public final q5 g;
    public final List<String> h;

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.crashlog.CrashLogProcessUseCase$invoke$2", f = "CrashLogProcessUseCase.kt", l = {LivePublicScreenLogIntervalSetting.DEFAULT, 63, 72, 77, 85, 90, 93, 99, 101, 106, 117, 120, 125, 130, 137, 142, 149, 151, 156, 168, 177, 181, 186, 191, 194, 200, 246, 255}, m = "invokeSuspend")
    public final class b extends 03z8 implements Function2<03gY<? super UseCaseResult<s2, o2>>, 03z4<? super Unit>, Object> {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public Object e;
        public Object f;
        public Object g;
        public int h;
        public /* synthetic */ Object i;
        public final /* synthetic */ n2 k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(n2 n2Var, 03z4<? super b> r4) {
            super(2, r4);
            this.k = n2Var;
        }

        public final Object a(03gY<? super UseCaseResult<s2, o2>> r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            b bVar = p2.this.new b(this.k, r5);
            bVar.i = obj;
            return bVar;
        }

        public Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        /* JADX WARN: Removed duplicated region for block: B:112:0x035c A[Catch: all -> 0x0383, TRY_ENTER, TryCatch #2 {all -> 0x0383, blocks: (B:57:0x0200, B:59:0x0206, B:112:0x035c), top: B:328:0x0200 }] */
        /* JADX WARN: Removed duplicated region for block: B:122:0x03b7  */
        /* JADX WARN: Removed duplicated region for block: B:124:0x03bb  */
        /* JADX WARN: Removed duplicated region for block: B:152:0x04df A[Catch: all -> 0x0686, TryCatch #5 {all -> 0x0686, blocks: (B:150:0x04d9, B:152:0x04df, B:204:0x061d, B:206:0x0623, B:208:0x0629, B:212:0x064f, B:214:0x0657), top: B:334:0x04d9 }] */
        /* JADX WARN: Removed duplicated region for block: B:157:0x0516  */
        /* JADX WARN: Removed duplicated region for block: B:173:0x0570  */
        /* JADX WARN: Removed duplicated region for block: B:176:0x0590  */
        /* JADX WARN: Removed duplicated region for block: B:180:0x05b4 A[Catch: all -> 0x061a, TryCatch #20 {all -> 0x061a, blocks: (B:79:0x0294, B:85:0x02d6, B:91:0x031b, B:155:0x0505, B:166:0x0523, B:167:0x0527, B:174:0x0572, B:177:0x0591, B:180:0x05b4, B:183:0x05dc), top: B:356:0x0294 }] */
        /* JADX WARN: Removed duplicated region for block: B:185:0x05fa  */
        /* JADX WARN: Removed duplicated region for block: B:204:0x061d A[Catch: all -> 0x0686, TRY_ENTER, TryCatch #5 {all -> 0x0686, blocks: (B:150:0x04d9, B:152:0x04df, B:204:0x061d, B:206:0x0623, B:208:0x0629, B:212:0x064f, B:214:0x0657), top: B:334:0x04d9 }] */
        /* JADX WARN: Removed duplicated region for block: B:227:0x06c0  */
        /* JADX WARN: Removed duplicated region for block: B:242:0x0725 A[Catch: all -> 0x0791, TryCatch #14 {all -> 0x0791, blocks: (B:239:0x071b, B:240:0x071f, B:242:0x0725, B:248:0x076a), top: B:349:0x071b }] */
        /* JADX WARN: Removed duplicated region for block: B:247:0x0769  */
        /* JADX WARN: Removed duplicated region for block: B:250:0x0782  */
        /* JADX WARN: Removed duplicated region for block: B:275:0x07b8  */
        /* JADX WARN: Removed duplicated region for block: B:280:0x07de  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00aa  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x00ae  */
        /* JADX WARN: Removed duplicated region for block: B:59:0x0206 A[Catch: all -> 0x0383, TryCatch #2 {all -> 0x0383, blocks: (B:57:0x0200, B:59:0x0206, B:112:0x035c), top: B:328:0x0200 }] */
        /* JADX WARN: Removed duplicated region for block: B:64:0x023a  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0292  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x02b2  */
        /* JADX WARN: Removed duplicated region for block: B:87:0x02f3  */
        /* JADX WARN: Removed duplicated region for block: B:88:0x02f4 A[Catch: all -> 0x0359, TRY_ENTER, TryCatch #18 {all -> 0x0359, blocks: (B:62:0x0229, B:71:0x0245, B:72:0x0249, B:82:0x02b4, B:88:0x02f4), top: B:353:0x0229 }] */
        /* JADX WARN: Removed duplicated region for block: B:93:0x0338  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:165:0x0522 -> B:334:0x04d9). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x0523 -> B:334:0x04d9). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:175:0x058e -> B:334:0x04d9). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:178:0x05b1 -> B:334:0x04d9). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:184:0x05f8 -> B:334:0x04d9). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:249:0x0780 -> B:240:0x071f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x01fd -> B:328:0x0200). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r23) throws X.09uT {
            /*
                Method dump skipped, instructions count: 2286
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.p2.b.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public p2(t5 t5Var, b5 b5Var, z1 z1Var, q6 q6Var, l0 l0Var, r2 r2Var, q5 q5Var, List<String> list) {
        this.a = t5Var;
        this.b = b5Var;
        this.c = z1Var;
        this.d = q6Var;
        this.e = l0Var;
        this.f = r2Var;
        this.g = q5Var;
        this.h = list;
    }

    @Override // ttpobfuscated.u5
    public Object a(n2 n2Var, 03z4<? super 03gM<? extends UseCaseResult<s2, o2>>> r4) {
        return new 09z5(new b(n2Var, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.c8 */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.m0 r9, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r10) throws ttpobfuscated.c8 {
        /*
            r8 = this;
            boolean r0 = r10 instanceof ttpobfuscated.p2.d
            if (r0 == 0) goto L97
            r6 = r10
            ttpobfuscated.p2$d r6 = (ttpobfuscated.p2.d) r6
            int r2 = r6.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L97
            int r2 = r2 - r1
            r6.d = r2
        L12:
            java.lang.Object r7 = r6.b
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.d
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L5f
            if (r0 == r3) goto L57
            if (r0 != r4) goto L9e
            java.lang.Object r2 = r6.a
            ttpobfuscated.j0 r2 = (ttpobfuscated.j0) r2
            X.042g.LIZIZ(r7)
        L29:
            ttpobfuscated.m0 r0 = r2.a
            java.lang.String r1 = r0.b
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r0 = "challenge_id"
            r6.<init>(r0, r1)
            kotlin.Pair r5 = new kotlin.Pair
            java.lang.String r0 = "challenge_result"
            r5.<init>(r0, r7)
            java.lang.Integer r0 = r2.b
            java.lang.String r1 = r0.toString()
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "challenge_seed_id"
            r2.<init>(r0, r1)
            r0 = 3
            kotlin.Pair[] r1 = new kotlin.Pair[r0]
            r0 = 0
            r1[r0] = r6
            r1[r3] = r5
            r1[r4] = r2
            java.util.Map r0 = X.C754102y9.LJIIJJI(r1)
            return r0
        L57:
            java.lang.Object r2 = r6.a
            ttpobfuscated.p2 r2 = (ttpobfuscated.p2) r2
            X.042g.LIZIZ(r7)
            goto L76
        L5f:
            X.042g.LIZIZ(r7)
            ttpobfuscated.m0 r0 = ttpobfuscated.m0.HashCash
            if (r9 != r0) goto Lb0
            ttpobfuscated.q6 r1 = r8.d
            ttpobfuscated.kh r0 = ttpobfuscated.kh.d
            r6.a = r8
            r6.d = r3
            java.lang.Object r7 = r1.a(r0, r6)
            if (r7 != r5) goto L75
            return r5
        L75:
            r2 = r8
        L76:
            ttpobfuscated.j0 r7 = (ttpobfuscated.j0) r7
            ttpobfuscated.m0 r1 = r7.a
            ttpobfuscated.m0 r0 = ttpobfuscated.m0.None
            if (r1 != r0) goto L83
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        L83:
            java.lang.Integer r0 = r7.b
            if (r0 == 0) goto La6
            ttpobfuscated.l0 r0 = r2.e
            r6.a = r7
            r6.d = r4
            java.lang.Object r0 = r0.a(r7, r6)
            if (r0 != r5) goto L94
            return r5
        L94:
            r2 = r7
            r7 = r0
            goto L29
        L97:
            ttpobfuscated.p2$d r6 = new ttpobfuscated.p2$d
            r6.<init>(r8, r10)
            goto L12
        L9e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La6:
            ttpobfuscated.c8 r2 = new ttpobfuscated.c8
            java.lang.String r1 = "seedId"
            java.lang.String r0 = "Seed Id cannot be null"
            r2.<init>(r1, r0)
            throw r2
        Lb0:
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.p2.a(ttpobfuscated.m0, X.03z4):java.lang.Object");
    }

    /* renamed from: a, reason: avoid collision after fix types in other method */
    public Object a2(n2 n2Var, 03z4<? super 03gM<? extends UseCaseResult<s2, o2>>> r4) {
        return new 09z5(new b(n2Var, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.r2.a.a r9, X.03z4<? super ttpobfuscated.o2> r10) throws X.09uT {
        /*
            r8 = this;
            boolean r0 = r10 instanceof ttpobfuscated.p2.c
            if (r0 == 0) goto L2c
            r4 = r10
            ttpobfuscated.p2$c r4 = (ttpobfuscated.p2.c) r4
            int r2 = r4.f
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r4.f = r2
        L12:
            java.lang.Object r1 = r4.d
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.f
            r3 = 1
            if (r0 == 0) goto L3a
            if (r0 != r3) goto L32
            java.lang.Object r7 = r4.c
            java.util.Iterator r7 = (java.util.Iterator) r7
            java.lang.Object r6 = r4.b
            ttpobfuscated.p2 r6 = (ttpobfuscated.p2) r6
            java.lang.Object r9 = r4.a
            ttpobfuscated.r2$a r9 = (ttpobfuscated.r2.a) r9
            goto L60
        L2c:
            ttpobfuscated.p2$c r4 = new ttpobfuscated.p2$c
            r4.<init>(r8, r10)
            goto L12
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r1)
            ttp.orbu.sdk.constants.TTPErrorCode r0 = r9.b
            int[] r1 = ttpobfuscated.p2.a.a
            int r0 = r0.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L58;
                case 2: goto L58;
                case 3: goto L58;
                case 4: goto L58;
                case 5: goto L58;
                case 6: goto L58;
                case 7: goto L58;
                case 8: goto L58;
                case 9: goto L58;
                case 10: goto L58;
                case 11: goto L50;
                case 12: goto L50;
                case 13: goto L50;
                case 14: goto L50;
                case 15: goto L50;
                default: goto L4a;
            }
        L4a:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L50:
            ttpobfuscated.o2$i r1 = new ttpobfuscated.o2$i
            ttp.orbu.sdk.constants.TTPErrorCode r0 = r9.b
            r1.<init>(r0)
            return r1
        L58:
            java.util.List r0 = r9.a     // Catch: java.lang.Throwable -> L8c
            java.util.Iterator r7 = r0.iterator()     // Catch: java.lang.Throwable -> L8c
            r6 = r8
            goto L63
        L60:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L8a
        L63:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Throwable -> L8a
            if (r0 == 0) goto L84
            java.lang.Object r0 = r7.next()     // Catch: java.lang.Throwable -> L8a
            ttpobfuscated.s5 r0 = (ttpobfuscated.s5) r0     // Catch: java.lang.Throwable -> L8a
            ttpobfuscated.t5 r2 = r6.a     // Catch: java.lang.Throwable -> L8a
            java.lang.String r1 = r0.a     // Catch: java.lang.Throwable -> L8a
            boolean r0 = r0.c     // Catch: java.lang.Throwable -> L8a
            r4.a = r9     // Catch: java.lang.Throwable -> L8a
            r4.b = r6     // Catch: java.lang.Throwable -> L8a
            r4.c = r7     // Catch: java.lang.Throwable -> L8a
            r4.f = r3     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r0 = r2.b(r1, r0, r4)     // Catch: java.lang.Throwable -> L8a
            if (r0 != r5) goto L63
            return r5
        L84:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L8a
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8a
            goto L95
        L8a:
            r1 = move-exception
            goto L8d
        L8c:
            r1 = move-exception
        L8d:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L95:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Laa
            boolean r0 = r0 instanceof ttpobfuscated.t5.a.d
            if (r0 == 0) goto La7
            ttpobfuscated.o2$q r1 = new ttpobfuscated.o2$q
            ttp.orbu.sdk.constants.TTPErrorCode r0 = r9.b
            r1.<init>(r0)
            return r1
        La7:
            ttpobfuscated.o2$o r1 = ttpobfuscated.o2.o.a
            return r1
        Laa:
            ttpobfuscated.o2$m r1 = new ttpobfuscated.o2$m
            ttp.orbu.sdk.constants.TTPErrorCode r0 = r9.b
            r1.<init>(r0)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.p2.a(ttpobfuscated.r2$a$a, X.03z4):java.lang.Object");
    }
}
