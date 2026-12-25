package ttpobfuscated;

import X.02xm;
import X.02zD;
import X.02zH;
import X.033M;
import X.03KJ;
import X.03z4;
import X.03z6;
import X.03z8;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.066Z;
import X.06Yv;
import X.0Prn;
import X.InterfaceC349109Vr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONException;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttp.orbu.sdk.configuration.model.OrbuCodeConfig;
import ttpobfuscated.da;
import ttpobfuscated.ga;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ea extends e8 {
    public final u n;
    public final 02zH<06Yv<xh>> o;
    public final xh p;
    public final GeneralConfig q;
    public final OrbuCodeConfig r;
    public final s4 s;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.orbucode.instructions.LogInstruction", f = "LogInstruction.kt", l = {146, 148}, m = "createLog")
    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public final class a extends 03z6 {
        public Object a;
        public Object b;
        public /* synthetic */ Object c;
        public int e;

        public a(03z4<? super a> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("ea@125d.a$1");
            this.c = obj;
            this.e |= Integer.MIN_VALUE;
            Object objA = ea.this.a(null, 0, null, null, null, this);
            02xm.LIZIZ("ea@125d.a$1");
            return objA;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.orbucode.instructions.LogInstruction$run$1", f = "LogInstruction.kt", l = {64}, m = "invokeSuspend")
    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public Object a;
        public int b;
        public final /* synthetic */ 03KJ<xh> c;
        public final /* synthetic */ ea d;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(03KJ<xh> r2, ea eaVar, 03z4<? super b> r4) {
            super(2, r4);
            this.c = r2;
            this.d = eaVar;
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(033M r4, 03z4<? super Unit> r5) {
            return new b(this.c, this.d, r5).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new b(this.c, this.d, r5);
        }

        public final Object invokeSuspend(Object obj) {
            03KJ<xh> r1;
            06Yv r0;
            02xm.LIZ("ea@125d.a$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.b;
            if (i == 0) {
                042g.LIZIZ(obj);
                r1 = this.c;
                02zH<06Yv<xh>> r02 = this.d.o;
                if (r02 == null || (r0 = (06Yv) r02.getValue()) == null) {
                    obj = null;
                } else {
                    this.a = r1;
                    this.b = 1;
                    obj = r0.LJJIJIL(this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("ea@125d.a$2");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = (03KJ) this.a;
                042g.LIZIZ(obj);
            }
            r1.element = obj;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ea@125d.a$2");
            return unit;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.orbucode.instructions.LogInstruction$run$2", f = "LogInstruction.kt", l = {103}, m = "invokeSuspend")
    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public final class c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int a;
        public final /* synthetic */ String c;
        public final /* synthetic */ int d;
        public final /* synthetic */ Map<String, String> e;
        public final /* synthetic */ Map<String, String> f;
        public final /* synthetic */ ed g;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public c(String str, int i, Map<String, String> map, Map<String, String> map2, ed edVar, 03z4<? super c> r8) {
            super(2, r8);
            this.c = str;
            this.d = i;
            this.e = map;
            this.f = map2;
            this.g = edVar;
        }

        public final Object a(033M r3, 03z4<? super Unit> r4) {
            return create(r3, r4).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
            return ea.this.new c(this.c, this.d, this.e, this.f, this.g, r10);
        }

        public Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("ea@125d.a$3");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                ea eaVar = ea.this;
                String str = this.c;
                int i2 = this.d;
                Map<String, String> map = this.e;
                Map<String, String> map2 = this.f;
                String strJ = this.g.j();
                this.a = 1;
                if (eaVar.a(str, i2, map, map2, strJ, this) == objLJFF) {
                    02xm.LIZIZ("ea@125d.a$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ea@125d.a$3");
            return unit;
        }
    }

    public final class d extends 02zD implements Function0<String> {
        public d() {
            super(0);
        }

        public final String a() {
            return ea.this.r.getOrbuHash();
        }

        public Object invoke() {
            return ea.this.r.getOrbuHash();
        }
    }

    public final class e extends 02zD implements Function0<String> {
        public e() {
            super(0);
        }

        public final String a() {
            return String.valueOf(ea.this.q.getVersion());
        }

        public Object invoke() {
            return String.valueOf(ea.this.q.getVersion());
        }
    }

    public final class f extends 02zD implements Function0<String> {
        public static final f a = new f();

        public f() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            e4.t.getClass();
            return (String) new n6$b(e4.v.h()).c.getValue();
        }
    }

    public final class g extends 02zD implements Function0<String> {
        public static final g a = new g();

        public g() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            e4.t.getClass();
            return new n6$f(e4.v.z()).a();
        }
    }

    public final class h extends 02zD implements Function0<String> {
        public static final h a = new h();

        public h() {
            super(0);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final String invoke() {
            e4.t.getClass();
            return new n6$a(e4.v).a();
        }
    }

    public ea(List<0Prn> list, u uVar, 02zH<? extends 06Yv<xh>> r4, xh xhVar, GeneralConfig generalConfig, OrbuCodeConfig orbuCodeConfig, s4 s4Var) {
        super(eb.J, list);
        this.n = uVar;
        this.o = r4;
        this.p = xhVar;
        this.q = generalConfig;
        this.r = orbuCodeConfig;
        this.s = s4Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r19, int r20, java.util.Map<java.lang.String, java.lang.String> r21, java.util.Map<java.lang.String, java.lang.String> r22, java.lang.String r23, X.03z4<? super kotlin.Unit> r24) {
        /*
            Method dump skipped, instructions count: 223
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.ea.a(java.lang.String, int, java.util.Map, java.util.Map, java.lang.String, X.03z4):java.lang.Object");
    }

    public ud a(yd ydVar, ed edVar) throws JSONException {
        String string = c0.LJLJJI(d(ydVar).toLowerCase(Locale.ROOT)).toString();
        if (!this.n.a(string)) {
            return ud.c;
        }
        int iC = c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 2)).LL);
        int iC2 = c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 3)).LL);
        int iC3 = c(ydVar, ((0Prn) ListProtector.get(((e8) this).c, 4)).LL);
        03KJ r4 = new 03KJ();
        xh xhVar = this.p;
        if (xhVar != null) {
            r4.element = xhVar;
        } else {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new b(r4, this, null), 3);
        }
        da.a aVar = da.b;
        Map<String, String> mapA = aVar.a(aVar.a(iC2), (xh) r4.element, new d(), new e(), f.a, g.a, h.a);
        ga.a aVar2 = ga.b;
        g2.a.a(new c(string, iC, mapA, aVar2.a(aVar2.a(iC3), edVar.b), edVar, null));
        return ud.d;
    }
}
