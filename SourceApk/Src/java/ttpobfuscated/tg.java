package ttpobfuscated;

import X.02zD;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.033M;
import X.038Z;
import X.03z4;
import X.0Prn;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.IntBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfigKt;
import ttp.orbu.sdk.requestvalidator.OrbuResult;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.kc;
import ttpobfuscated.ob;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class tg implements ob {
    public static final c s = new c();
    public final OrbuCodeConfig b;
    public final mf c;
    public final Map<String, Map<String, String>> d;
    public final be<Request> e;
    public final 038Z<eb, List<0Prn>, u, be<Request>, e8> f;
    public i j;
    public ob.c k;
    public f8 l;
    public Map<Integer, Integer> m;

    /* renamed from: n, reason: collision with root package name */
    public ByteBuffer f126n;
    public final u o;
    public final ByteBuffer r;
    public final String g = 02zz.LIZ(tg.class).LIZJ();
    public final 02zH h = 02zF.LIZJ(e.a);
    public final 02zH i = 02zF.LIZJ(g.a);
    public boolean p = true;
    public final ConcurrentHashMap<Integer, a> q = new ConcurrentHashMap<>();

    public static final class a {
        public final List<e8> a;

        /* JADX WARN: Multi-variable type inference failed */
        public a(List<? extends e8> list) {
            this.a = list;
        }

        public final List<e8> a() {
            return this.a;
        }
    }

    public static final class b {
        public final a a;
        public int b;

        public b(a aVar) {
            this.a = aVar;
        }

        public final int a() {
            return this.b;
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
        public final void a(byte b) throws mb {
            if (b <= 0) {
                throw new mb("Instruction offset [" + ((int) b) + "] should be more than 0");
            }
            int i = (this.b + b) - 1;
            if (i >= 0 && i < this.a.a.size()) {
                this.b = i;
                return;
            }
            throw new mb("Instruction position after jump [" + i + "] is out of bounds");
        }

        public final e8 b() {
            if (this.b >= this.a.a.size()) {
                return null;
            }
            List<e8> list = this.a.a;
            int i = this.b;
            this.b = i + 1;
            return (e8) ListProtector.get(list, i);
        }
    }

    public static final class c {
    }

    public /* synthetic */ class d {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[d2.values().length];
            try {
                iArr[d2.Continue.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[d2.ApproveIf.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[d2.RejectIf.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[d2.JumpIf.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[d2.ReturnCodeIf.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            a = iArr;
        }
    }

    public final class e extends 02zD implements Function0<s4> {
        public static final e a = new e();

        public e() {
            super(0);
        }

        public final s4 a() {
            return rb.a.b().f().n();
        }

        public Object invoke() {
            return rb.a.b().f().n();
        }
    }

    public final class g extends 02zD implements Function0<hi> {
        public static final g a = new g();

        public g() {
            super(0);
        }

        public final hi a() {
            return rb.a.b().f().L();
        }

        public Object invoke() {
            return rb.a.b().f().L();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    /* JADX WARN: Multi-variable type inference failed */
    public tg(OrbuCodeConfig orbuCodeConfig, mf mfVar, GeneralConfig generalConfig, Map<String, ? extends Map<String, String>> map, be<Request> beVar, 038Z<? super eb, ? super List<0Prn>, ? super u, ? super be<Request>, ? extends e8> r25) throws mb {
        this.b = orbuCodeConfig;
        this.c = mfVar;
        this.d = map;
        this.e = beVar;
        this.f = r25;
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(OrbuCodeConfigKt.getOrbuCode(orbuCodeConfig)).asReadOnlyBuffer().order(ByteOrder.LITTLE_ENDIAN);
        this.r = byteBufferOrder;
        Long lC = kc.j.a().c();
        if (!Intrinsics.LJI(b0.a(byteBufferOrder, (Integer) null, 8, (Charset) null, 5, (Object) null), "OrbuCode")) {
            throw new mb("Wrong header magic number");
        }
        this.k = b(byteBufferOrder);
        this.j = i.b.a((short) (byteBufferOrder.get() | (byteBufferOrder.get() << 8)));
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        IntBuffer intBufferAsIntBuffer = a(byteBufferOrder).asIntBuffer();
        while (intBufferAsIntBuffer.hasRemaining()) {
            int i = intBufferAsIntBuffer.get();
            if (!intBufferAsIntBuffer.hasRemaining()) {
                throw new mb("Missing dataFlowId code block offset");
            }
            concurrentHashMap.put(Integer.valueOf(i), Integer.valueOf(intBufferAsIntBuffer.get()));
        }
        this.m = concurrentHashMap;
        v vVar = new v();
        this.o = vVar;
        if (qi.c.a().a("0.17")) {
            this.l = new g8(a(this.r), vVar, generalConfig, this.b, h(), e(), this.e);
        } else {
            this.l = new h8(a(this.r), vVar, this.e, this.f);
        }
        for (Integer num : concurrentHashMap.values()) {
            e8 e8VarA = this.l.a(num);
            if (e8VarA.j() != eb.BlockStart) {
                throw new mb("OpCode at offset [" + num.intValue() + "] must be BlockStart, but found [" + e8VarA.j() + ']');
            }
        }
        this.f126n = a(this.r).asReadOnlyBuffer();
        kc.a(kc.j.a(), "TTPOrbuCodeRuntime.init", lC, false, null, 12, null);
    }

    public static final s4 a(tg tgVar) {
        return (s4) tgVar.h.getValue();
    }

    public final ByteBuffer a(ByteBuffer byteBuffer) throws mb {
        kc.a aVar = kc.j;
        Long lA = ue.a(aVar);
        ByteBuffer byteBufferA = b0.a(byteBuffer, Integer.valueOf(byteBuffer.getInt()), byteBuffer.getInt(), true);
        aVar.getClass();
        kc.a(kc.k, "ByteBuffer.readSection", lA, false, null, 12, null);
        return byteBufferA;
    }

    @Override // ttpobfuscated.ob
    public OrbuResult a(Throwable th, hd hdVar) {
        if (hdVar != null) {
            hdVar.a(String.valueOf(th));
        }
        return this.b.getStrategy().result;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final ttp.orbu.sdk.requestvalidator.OrbuResult a(ttpobfuscated.ed r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.tg.a(ttpobfuscated.ed):ttp.orbu.sdk.requestvalidator.OrbuResult");
    }

    @Override // ttpobfuscated.ob
    public OrbuResult a(ed edVar, jc jcVar, hd hdVar) {
        if (!this.p) {
            z3.b.d(z3.a, "OrbuCodeRuntime is not enabled, return default result:OrbuResult.Approve", this.g, null, 4, null);
            return OrbuResult.a.a;
        }
        this.c.a(edVar.b);
        gd.a((Map<String, ? extends Map<String, String>>) this.d);
        return b(edVar, jcVar, hdVar);
    }

    public final OrbuResult a(a aVar, ed edVar, jc jcVar, int i, yd ydVar) throws mb {
        Long lA = ue.a(kc.j);
        b bVar = new b(aVar);
        for (e8 e8VarB = bVar.b(); e8VarB != null; e8VarB = bVar.b()) {
            if (jcVar != null) {
                z3.b.a(z3.a, this.g, jcVar.a(e8VarB, ydVar), (Throwable) null, 4, (Object) null);
            }
            ud udVarA = e8VarB.a(ydVar, edVar);
            if (jcVar != null) {
                jcVar.a(bVar.b, i, e8VarB, ydVar, udVarA, e8VarB instanceof cc ? (Map) edVar.e.getValue() : null);
            }
            OrbuResult orbuResultA = a(bVar, edVar, jcVar, e8VarB, i, udVarA, ydVar);
            if (orbuResultA != null) {
                kc.j.getClass();
                kc.a(kc.k, "CodeBlock.run", lA, false, null, 12, null);
                return orbuResultA;
            }
            if (e8VarB.b == eb.BlockEnd) {
                break;
            }
        }
        kc.j.getClass();
        kc.a(kc.k, "CodeBlock.run", lA, false, null, 12, null);
        return null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.mb */
    public final OrbuResult a(b bVar, ed edVar, jc jcVar, e8 e8Var, int i, ud udVar, yd ydVar) throws mb {
        if (udVar == ud.NoOp) {
            if ((e8Var instanceof p) || !(e8Var instanceof c0)) {
                return null;
            }
            if (i < 1) {
                return a(b(((c0) e8Var).f106n), edVar, jcVar, i + 1, ydVar);
            }
            throw new mb("Unsupported CallBlock depth [" + (i + 1) + ']');
        }
        int i2 = d.a[e8Var.e.ordinal()];
        if (i2 == 2) {
            if (a(e8Var, udVar)) {
                return OrbuResult.a.a;
            }
            return null;
        }
        if (i2 == 3) {
            if (a(e8Var, udVar)) {
                return OrbuResult.d.a;
            }
            return null;
        }
        if (i2 != 4) {
            if (i2 == 5 && a(e8Var, udVar)) {
                return new OrbuResult.e(e8Var.k);
            }
            return null;
        }
        if (!a(e8Var, udVar)) {
            return null;
        }
        bVar.a(e8Var.l);
        return null;
    }

    public final a a(int i) {
        a aVar;
        Long lA = ue.a(kc.j);
        synchronized (this.l) {
            if (i + 48 > this.l.b()) {
                throw new mb("Instruction buffer should have at least [2] instructions starting from [" + i + "] offset");
            }
            e8 e8VarA = this.l.a(Integer.valueOf(i));
            if (!(e8VarA instanceof q)) {
                throw new mb("First instruction must be BlockStart. [" + e8VarA.b + "] found");
            }
            int i2 = ((q) e8VarA).o;
            if (i2 < 2) {
                throw new mb("Instruction count must be at least 2. [" + i2 + "] found");
            }
            if ((i2 * 24) + i > this.l.b()) {
                throw new mb("Instruction buffer should have at least [" + i2 + "] instructions starting from [" + i + "] offset");
            }
            ArrayList arrayList = new ArrayList(i2);
            arrayList.add(e8VarA);
            int i3 = 1;
            do {
                e8 e8VarA2 = this.l.a(Integer.valueOf((i3 * 24) + i));
                if (e8VarA2 instanceof q) {
                    throw new mb("Found BlockStart inside the block");
                }
                if (i3 != i2 - 1) {
                    if (e8VarA2 instanceof p) {
                        throw new mb("Found BlockEnd inside the block");
                    }
                } else if (!(e8VarA2 instanceof p)) {
                    throw new mb("Final instruction must be BlockEnd. [" + e8VarA2.b + "] found");
                }
                arrayList.add(e8VarA2);
                i3++;
            } while (i3 < i2);
            kc.j.getClass();
            kc.a(kc.k, "CodeBlock.build", lA, false, null, 12, null);
            aVar = new a(arrayList);
        }
        return aVar;
    }

    public final void a(Integer num, String str) {
        g2.a.a((Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object>) new f(str, num, this, (03z4) null));
    }

    @Override // ttpobfuscated.ob
    public void a(boolean z) {
        this.p = z;
    }

    @Override // ttpobfuscated.ob
    public boolean a() {
        return this.p;
    }

    public final boolean a(e8 e8Var, ud udVar) {
        ud udVar2 = e8Var.h;
        ud udVar3 = ud.AnyResult;
        if (udVar2 == udVar3 || udVar == udVar3) {
            return true;
        }
        return e8Var.g == vd.Equal ? udVar2.a == udVar.a : udVar2.a != udVar.a;
    }

    public final OrbuResult b(ed edVar, jc jcVar, hd hdVar) {
        OrbuResult orbuResultA;
        try {
            kc.j.getClass();
            Long lC = kc.k.c();
            Integer numC = edVar.b.c();
            orbuResultA = a(edVar);
            if (orbuResultA == null) {
                Integer num = this.m.get(numC);
                int iIntValue = num != null ? num.intValue() : 0;
                Request requestC = gd.c(edVar.b);
                if (jcVar != null) {
                    jcVar.a(numC != null ? numC.intValue() : 0, iIntValue);
                }
                this.e.add(requestC);
                orbuResultA = a(b(iIntValue), edVar, jcVar, 0, new nb(this.f126n.duplicate().order(ByteOrder.LITTLE_ENDIAN)));
                if (orbuResultA == null) {
                    orbuResultA = OrbuResult.a.a;
                }
                if (jcVar != null) {
                    jcVar.a(orbuResultA, (Throwable) null);
                }
                kc.a(kc.k, edVar.a + ".processOrbuCodeRequest", lC, false, null, 12, null);
            }
            030D.constructor-impl(orbuResultA);
        } catch (Throwable th) {
            orbuResultA = new 030F(th);
            030D.constructor-impl(orbuResultA);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(orbuResultA);
        if (th2 != null) {
            orbuResultA = a(th2, hdVar);
            if (jcVar != null) {
                jcVar.a(orbuResultA, th2);
            }
        }
        return orbuResultA;
    }

    public final i b() {
        return this.j;
    }

    public final ob.c b(ByteBuffer byteBuffer) {
        return new ob.c(byteBuffer.get(), byteBuffer.get());
    }

    public final a b(int i) {
        a aVarPutIfAbsent;
        a aVarA = this.q.get(Integer.valueOf(i));
        return (aVarA != null || (aVarPutIfAbsent = this.q.putIfAbsent(Integer.valueOf(i), (aVarA = a(i)))) == null) ? aVarA : aVarPutIfAbsent;
    }

    public final Map<Integer, Integer> c() {
        return this.m;
    }

    public final ByteBuffer d() {
        return this.f126n;
    }

    public final s4 e() {
        return (s4) this.h.getValue();
    }

    public final ob.c f() {
        return this.k;
    }

    public final f8 g() {
        return this.l;
    }

    public final hi h() {
        return (hi) this.i.getValue();
    }
}
