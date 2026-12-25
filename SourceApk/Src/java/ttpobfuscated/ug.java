package ttpobfuscated;

import X.02xm;
import X.02y8;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.033M;
import X.03K8;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.06mP;
import X.C351909Wt;
import X.InterfaceC349109Vr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.IntBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfigKt;
import ttp.orbu.sdk.requestvalidator.OrbuResult;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.kc;
import ttpobfuscated.ob;
import ttpobfuscated.z3;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ug implements ob {
    public static final b r = new b();
    public final OrbuCodeConfig b;
    public final mf c;
    public final Map<String, Map<String, String>> d;
    public final be<Request> e;
    public i i;
    public ob.c j;
    public f8 k;
    public Map<Integer, Integer> l;
    public yd m;
    public final u n;
    public final ByteBuffer q;
    public final String f = 02zz.LIZ(ug.class).LIZJ();
    public final 02zH g = 02zF.LIZJ(d.a);
    public final 02zH h = 02zF.LIZJ(f.a);
    public boolean o = true;
    public final HashMap<Integer, a> p = new HashMap<>();

    public static final class a {
        public final List<e8> a;
        public int b;

        /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.kb */
        public a(f8 f8Var, int i) throws kb {
            Long lC = kc.j.a().c();
            if (i + 48 > f8Var.b()) {
                throw new mb("Instruction buffer should have at least [2] instructions starting from [" + i + "] offset");
            }
            q qVarA = f8Var.a(Integer.valueOf(i));
            if (!(qVarA instanceof q)) {
                throw new mb("First instruction must be BlockStart. [" + qVarA.j() + "] found");
            }
            int iP = qVarA.p();
            if (iP < 2) {
                throw new mb("Instruction count must be at least 2. [" + iP + "] found");
            }
            if ((iP * 24) + i > f8Var.b()) {
                throw new mb("Instruction buffer should have at least [" + iP + "] instructions starting from [" + i + "] offset");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(qVarA);
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(1, iP);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            C351909Wt c351909WtLJIIIIZZ = intRangeLJIIZILJ.LJIIIIZZ();
            while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
                int iNextInt = c351909WtLJIIIIZZ.nextInt();
                e8 e8VarA = f8$a.a(f8Var, null, 1, null);
                if (e8VarA instanceof q) {
                    throw new mb("Found BlockStart inside the block");
                }
                if (iNextInt != iP - 1) {
                    if (e8VarA instanceof p) {
                        throw new mb("Found BlockEnd inside the block");
                    }
                } else if (!(e8VarA instanceof p)) {
                    throw new mb("Final instruction must be BlockEnd. [" + e8VarA.j() + "] found");
                }
                arrayList2.add(e8VarA);
            }
            arrayList.addAll(arrayList2);
            this.a = arrayList;
            kc.a(kc.j.a(), "CodeBlock.init", lC, false, (String) null, 12, (Object) null);
        }

        public final e8 a() {
            List<e8> list = this.a;
            int i = this.b;
            this.b = i + 1;
            return (e8) ListProtector.get(list, i);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.kb */
        public final void a(byte b) throws kb {
            if (b <= 0) {
                throw new mb("Instruction offset [" + ((int) b) + "] should be more than 0");
            }
            int i = (this.b + b) - 1;
            if (i <= this.a.size() - 1) {
                this.b = i;
                return;
            }
            throw new mb("Instruction position after jump [" + i + "] is out of bounds");
        }

        public final void a(int i) {
            this.b = i;
        }

        public final int b() {
            return this.b;
        }
    }

    public static final class b {
    }

    public /* synthetic */ class c {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[d2.values().length];
            try {
                iArr[d2.c.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[d2.d.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[d2.e.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[d2.f.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[d2.g.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            a = iArr;
        }
    }

    public final class d extends 02zD implements Function0<s4> {
        public static final d a = new d();

        public d() {
            super(0);
        }

        public final s4 a() {
            return rb.a.b().f().n();
        }

        public Object invoke() {
            return rb.a.b().f().n();
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.requestvalidator.TTPOrbuCodeRuntimeV16$updateInvalidRequestLogBucket$1", f = "TTPOrbuCodeRuntimeV16.kt", l = {318, 319}, m = "invokeSuspend")
    public final class e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public Object a;
        public int b;
        public /* synthetic */ Object c;
        public final /* synthetic */ String d;
        public final /* synthetic */ Integer e;
        public final /* synthetic */ ug f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public e(String str, Integer num, ug ugVar, 03z4<? super e> r5) {
            super(2, r5);
            this.d = str;
            this.e = num;
            this.f = ugVar;
        }

        public final Object a(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            e eVar = new e(this.d, this.e, this.f, r6);
            eVar.c = obj;
            return eVar;
        }

        public Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            ug ugVar;
            ca caVar;
            Object objA = obj;
            02xm.LIZ("ug@1067.a$1");
            Object objLJFF = 042Q.LJFF();
            int i = this.b;
            try {
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            if (i == 0) {
                042g.LIZIZ(objA);
                String str = this.d;
                Integer num = this.e;
                ugVar = this.f;
                String str2 = "request.invalid." + str.toLowerCase(Locale.ROOT);
                String strValueOf = String.valueOf(da.AppVersion.a);
                e4.t.getClass();
                caVar = new ca(UUID.randomUUID(), new Date(), new ca$b(str2, "", -1, 1, str, 02y8.LJ(new Pair(strValueOf, (String) new n6$b(e4.v.h()).c.getValue())), 02y8.LJ(new Pair(String.valueOf(ga.DataFlowId.a), String.valueOf(num)))));
                s4 s4VarA = ug.a(ugVar);
                this.c = ugVar;
                this.a = caVar;
                this.b = 1;
                objA = s4VarA.a(caVar, this);
                if (objA == objLJFF) {
                    02xm.LIZIZ("ug@1067.a$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(objA);
                    030D.constructor-impl(Unit.LIZ);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ug@1067.a$1");
                    return unit;
                }
                caVar = (ca) this.a;
                ugVar = (ug) this.c;
                042g.LIZIZ(objA);
            }
            if (((Boolean) objA).booleanValue()) {
                s4 s4VarA2 = ug.a(ugVar);
                this.c = null;
                this.a = null;
                this.b = 2;
                if (s4VarA2.b(caVar, this) == objLJFF) {
                    02xm.LIZIZ("ug@1067.a$1");
                    return objLJFF;
                }
            }
            030D.constructor-impl(Unit.LIZ);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ug@1067.a$1");
            return unit2;
        }
    }

    public final class f extends 02zD implements Function0<hi> {
        public static final f a = new f();

        public f() {
            super(0);
        }

        public final hi a() {
            return rb.a.b().f().L();
        }

        public Object invoke() {
            return rb.a.b().f().L();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.kb */
    /* JADX WARN: Multi-variable type inference failed */
    public ug(OrbuCodeConfig orbuCodeConfig, mf mfVar, GeneralConfig generalConfig, Map<String, ? extends Map<String, String>> map, be<Request> beVar) throws kb {
        this.b = orbuCodeConfig;
        this.c = mfVar;
        this.d = map;
        this.e = beVar;
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(OrbuCodeConfigKt.getOrbuCode(orbuCodeConfig)).asReadOnlyBuffer().order(ByteOrder.LITTLE_ENDIAN);
        this.q = byteBufferOrder;
        Long lC = kc.j.a().c();
        if (!Intrinsics.LJI(b0.a(byteBufferOrder, (Integer) null, 8, (Charset) null, 5, (Object) null), "OrbuCode")) {
            throw new mb("Wrong header magic number");
        }
        this.j = b(byteBufferOrder);
        this.i = i.b.a((short) (byteBufferOrder.get() | (byteBufferOrder.get() << 8)));
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        IntBuffer intBufferAsIntBuffer = a(byteBufferOrder).asIntBuffer();
        while (intBufferAsIntBuffer.hasRemaining()) {
            int i = intBufferAsIntBuffer.get();
            if (!intBufferAsIntBuffer.hasRemaining()) {
                throw new mb("Missing dataFlowId code block offset");
            }
            concurrentHashMap.put(Integer.valueOf(i), Integer.valueOf(intBufferAsIntBuffer.get()));
        }
        this.l = concurrentHashMap;
        v vVar = new v();
        this.n = vVar;
        this.k = new g8(a(this.q), vVar, generalConfig, this.b, h(), d(), this.e);
        for (Integer num : concurrentHashMap.values()) {
            e8 e8VarA = this.k.a(num);
            if (e8VarA.j() != eb.c) {
                throw new mb("OpCode at offset [" + num.intValue() + "] must be BlockStart, but found [" + e8VarA.j() + ']');
            }
        }
        this.m = new nb(a(this.q));
        kc.a(kc.j.a(), "TTPOrbuCodeRuntime.init", lC, false, (String) null, 12, (Object) null);
    }

    private final ByteBuffer a(ByteBuffer byteBuffer) {
        kc.a aVar = kc.j;
        Long lA = ue.a(aVar);
        ByteBuffer byteBufferA = b0.a(byteBuffer, Integer.valueOf(byteBuffer.getInt()), byteBuffer.getInt(), true);
        aVar.getClass();
        kc.a(kc.k, "ByteBuffer.readSection", lA, false, (String) null, 12, (Object) null);
        return byteBufferA;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final ttp.orbu.sdk.requestvalidator.OrbuResult a(ttpobfuscated.ed r10) {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ug.a(ttpobfuscated.ed):ttp.orbu.sdk.requestvalidator.OrbuResult");
    }

    public static final s4 a(ug ugVar) {
        return (s4) ugVar.g.getValue();
    }

    private final void a(Integer num, String str) {
        g2.a.a(new e(str, num, this, null));
    }

    private final boolean a(e8 e8Var, ud udVar) {
        ud udVar2 = e8Var.h;
        ud udVar3 = ud.h;
        if (udVar2 == udVar3 || udVar == udVar3) {
            return true;
        }
        return e8Var.g == vd.c ? udVar2.a == udVar.a : udVar2.a != udVar.a;
    }

    private final OrbuResult b(ed edVar, jc jcVar, hd hdVar) {
        OrbuResult.a aVarA;
        try {
            kc.j.getClass();
            Long lC = kc.k.c();
            Integer numC = edVar.b.c();
            aVarA = a(edVar);
            if (aVarA == null) {
                Integer num = this.l.get(numC);
                int iIntValue = num != null ? num.intValue() : 0;
                if (jcVar != null) {
                    jcVar.a(numC != null ? numC.intValue() : 0, iIntValue);
                }
                Request requestC = gd.c(edVar.b);
                this.e.add(requestC);
                e4.t.getClass();
                synchronized (e4.u) {
                    this.e.add(requestC);
                    aVarA = a(a(iIntValue), edVar, jcVar, 0);
                    if (aVarA == null) {
                        aVarA = OrbuResult.a.a;
                    }
                }
                if (jcVar != null) {
                    jcVar.a((OrbuResult) aVarA, (Throwable) null);
                }
                kc.a(kc.k, edVar.a + ".processOrbuCodeRequest", lC, false, (String) null, 12, (Object) null);
            }
            030D.constructor-impl(aVarA);
        } catch (Throwable th) {
            aVarA = new 030F(th);
            030D.constructor-impl(aVarA);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(aVarA);
        if (th2 != null) {
            aVarA = a(th2, hdVar);
            if (jcVar != null) {
                jcVar.a((OrbuResult) aVarA, th2);
            }
        }
        return (OrbuResult) aVarA;
    }

    private final ob.c b(ByteBuffer byteBuffer) {
        return new ob.c(byteBuffer.get(), byteBuffer.get());
    }

    private final s4 d() {
        return (s4) this.g.getValue();
    }

    private final hi h() {
        return (hi) this.h.getValue();
    }

    public OrbuResult a(Throwable th, hd hdVar) {
        if (hdVar != null) {
            hdVar.a(String.valueOf(th));
        }
        return this.b.getStrategy().result;
    }

    public OrbuResult a(ed edVar, jc jcVar, hd hdVar) {
        if (!this.o) {
            z3.b.d(z3.a, "OrbuCodeRuntime is not enabled, return default result:OrbuResult.Approve", this.f, (Throwable) null, 4, (Object) null);
            return OrbuResult.a.a;
        }
        this.c.a(edVar.b);
        gd.a(this.d);
        return b(edVar, jcVar, hdVar);
    }

    public final OrbuResult a(a aVar, ed edVar, jc jcVar, int i) throws kb {
        OrbuResult orbuResultA;
        Long lA = ue.a(kc.j);
        aVar.b = 0;
        e8 e8VarA = aVar.a();
        while (e8VarA != null) {
            if (jcVar != null) {
                z3.b.a(z3.a, this.f, jcVar.a(e8VarA, this.m), (Throwable) null, 4, (Object) null);
            }
            ud udVarA = e8VarA.a(this.m, edVar);
            if (jcVar != null) {
                jcVar.a(aVar.b, i, e8VarA, this.m, udVarA, e8VarA instanceof cc ? (Map) edVar.e.getValue() : null);
            }
            orbuResultA = a(aVar, edVar, jcVar, e8VarA, i, udVarA);
            if (orbuResultA == null) {
                if (e8VarA.b == eb.d) {
                    break;
                }
                e8VarA = aVar.a();
            } else {
                break;
            }
        }
        orbuResultA = null;
        kc.j.getClass();
        kc.a(kc.k, "CodeBlock.run", lA, false, (String) null, 12, (Object) null);
        return orbuResultA;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.kb */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final ttp.orbu.sdk.requestvalidator.OrbuResult a(ttpobfuscated.ug.a r10, ttpobfuscated.ed r11, ttpobfuscated.jc r12, ttpobfuscated.e8 r13, int r14, ttpobfuscated.ud r15) throws ttpobfuscated.kb {
        /*
            r9 = this;
            ttpobfuscated.kc$a r2 = ttpobfuscated.kc.j
            java.lang.Long r4 = ttpobfuscated.ue.a(r2)
            ttpobfuscated.ud r0 = ttpobfuscated.ud.j
            if (r15 != r0) goto L34
            boolean r0 = r13 instanceof ttpobfuscated.p
            if (r0 != 0) goto L75
            boolean r0 = r13 instanceof ttpobfuscated.c0
            if (r0 == 0) goto L75
            r0 = 1
            if (r14 >= r0) goto L77
            ttpobfuscated.c0 r13 = (ttpobfuscated.c0) r13
            int r0 = r13.n
            ttpobfuscated.ug$a r1 = r9.a(r0)
            int r0 = r14 + 1
            ttp.orbu.sdk.requestvalidator.OrbuResult r1 = r9.a(r1, r11, r12, r0)
        L23:
            r2.getClass()
            ttpobfuscated.kc r2 = ttpobfuscated.kc.k
            java.lang.String r3 = "CodeBlock.processReturnCode"
            r5 = 0
            r6 = 0
            r7 = 12
            r8 = r6
            ttpobfuscated.kc.a(r2, r3, r4, r5, r6, r7, r8)
            return r1
        L34:
            ttpobfuscated.d2 r0 = r13.e
            int[] r1 = ttpobfuscated.ug.c.a
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 2
            if (r1 == r0) goto L61
            r0 = 3
            if (r1 == r0) goto L58
            r0 = 4
            if (r1 == r0) goto L6a
            r0 = 5
            if (r1 != r0) goto L75
            boolean r0 = r9.a(r13, r15)
            if (r0 == 0) goto L75
            ttp.orbu.sdk.requestvalidator.OrbuResult$e r1 = new ttp.orbu.sdk.requestvalidator.OrbuResult$e
            byte r0 = r13.k
            r1.<init>(r0)
            goto L23
        L58:
            boolean r0 = r9.a(r13, r15)
            if (r0 == 0) goto L75
            ttp.orbu.sdk.requestvalidator.OrbuResult$d r1 = ttp.orbu.sdk.requestvalidator.OrbuResult$d.a
            goto L23
        L61:
            boolean r0 = r9.a(r13, r15)
            if (r0 == 0) goto L75
            ttp.orbu.sdk.requestvalidator.OrbuResult$a r1 = ttp.orbu.sdk.requestvalidator.OrbuResult.a.a
            goto L23
        L6a:
            boolean r0 = r9.a(r13, r15)
            if (r0 == 0) goto L75
            byte r0 = r13.l
            r10.a(r0)
        L75:
            r1 = 0
            goto L23
        L77:
            ttpobfuscated.mb r2 = new ttpobfuscated.mb
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Unsupported CallBlock depth ["
            r1.<init>(r0)
            int r0 = r14 + 1
            r1.append(r0)
            r0 = 93
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ug.a(ttpobfuscated.ug$a, ttpobfuscated.ed, ttpobfuscated.jc, ttpobfuscated.e8, int, ttpobfuscated.ud):ttp.orbu.sdk.requestvalidator.OrbuResult");
    }

    public final a a(int i) {
        a aVar = this.p.get(Integer.valueOf(i));
        if (aVar != null) {
            return aVar;
        }
        a aVar2 = new a(this.k, i);
        this.p.put(Integer.valueOf(i), aVar2);
        return aVar2;
    }

    public void a(boolean z) {
        this.o = z;
    }

    public boolean a() {
        return this.o;
    }

    public final i b() {
        return this.i;
    }

    public final Map<Integer, Integer> c() {
        return this.l;
    }

    public final ob.c e() {
        return this.j;
    }

    public final f8 f() {
        return this.k;
    }

    public final yd g() {
        return this.m;
    }
}
