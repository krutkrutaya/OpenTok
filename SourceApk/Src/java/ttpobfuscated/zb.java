package ttpobfuscated;

import X.00fM;
import X.02xh;
import X.02xm;
import X.02zD;
import X.030D;
import X.030F;
import X.033M;
import X.03FD;
import X.03ia;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.C422309uT;
import X.InterfaceC349109Vr;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationType;
import ttp.orbu.sdk.requestvalidator.Request;
import ttpobfuscated.bc;
import ttpobfuscated.d6;
import ttpobfuscated.pc$b;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface zb {
    public static final a a = a.a;

    public static final class a {
        public static final /* synthetic */ a a = new a();
        public static final Object b = new Object();
        public static final WeakHashMap<ed, Map<String, c6>> c = new WeakHashMap<>();
    }

    public static final class b {

        public final class a extends 02zD implements Function0<Unit> {
            public final /* synthetic */ s4 a;
            public final /* synthetic */ List<String> b;
            public final /* synthetic */ File c;

            @InterfaceC349109Vr(c = "ttp.orbu.sdk.app.domain.runtime.instruction.PackageManifestInstruction$generateValidationReport$sendBundleValidationEvent$1$1", f = "PackageManifestInstruction.kt", l = {256, 257}, m = "invokeSuspend")
            /* renamed from: ttpobfuscated.zb$b$a$a, reason: collision with other inner class name */
            public final class C0016a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
                public Object a;
                public int b;
                public final /* synthetic */ File c;
                public final /* synthetic */ GeckoValidationError d;
                public final /* synthetic */ s4 e;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C0016a(File file, GeckoValidationError geckoValidationError, s4 s4Var, 03z4<? super C0016a> r5) {
                    super(2, r5);
                    this.c = file;
                    this.d = geckoValidationError;
                    this.e = s4Var;
                }

                public final Object a(033M r3, 03z4<? super Unit> r4) {
                    return create(r3, r4).invokeSuspend(Unit.LIZ);
                }

                public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
                    return new C0016a(this.c, this.d, this.e, r6);
                }

                public Object invoke(Object obj, Object obj2) {
                    return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
                }

                public final Object invokeSuspend(Object obj) {
                    j6 j6Var;
                    02xm.LIZ("zb$b@a617.a$1$a$1");
                    Object objLJFF = 042Q.LJFF();
                    int i = this.b;
                    if (i == 0) {
                        042g.LIZIZ(obj);
                        j6Var = new j6(UUID.randomUUID(), new Date(), new j6$b(this.c.getAbsolutePath(), this.d, GeckoValidationType.Production));
                        s4 s4Var = this.e;
                        this.a = j6Var;
                        this.b = 1;
                        obj = s4Var.a(j6Var, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("zb$b@a617.a$1$a$1");
                            return objLJFF;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            042g.LIZIZ(obj);
                            Unit unit = Unit.LIZ;
                            02xm.LIZIZ("zb$b@a617.a$1$a$1");
                            return unit;
                        }
                        j6Var = (j6) this.a;
                        042g.LIZIZ(obj);
                    }
                    if (((Boolean) obj).booleanValue()) {
                        s4 s4Var2 = this.e;
                        this.a = null;
                        this.b = 2;
                        if (s4Var2.b(j6Var, this) == objLJFF) {
                            02xm.LIZIZ("zb$b@a617.a$1$a$1");
                            return objLJFF;
                        }
                    }
                    Unit unit2 = Unit.LIZ;
                    02xm.LIZIZ("zb$b@a617.a$1$a$1");
                    return unit2;
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public a(s4 s4Var, List<String> list, File file) {
                super(0);
                this.a = s4Var;
                this.b = list;
                this.c = file;
            }

            public final void a() {
                GeckoValidationError geckoValidationErrorA;
                s4 s4Var = this.a;
                if (s4Var == null) {
                    throw new IllegalStateException("EventRepository is required for telemetry reporting modes");
                }
                Iterator<String> it2 = this.b.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        geckoValidationErrorA = GeckoValidationError.InvalidManifest;
                        break;
                    }
                    geckoValidationErrorA = GeckoValidationError.Companion.a(it2.next());
                    if (geckoValidationErrorA != null) {
                        break;
                    }
                }
                g2.a.a(new C0016a(this.c, geckoValidationErrorA, s4Var, null));
            }

            public /* bridge */ /* synthetic */ Object invoke() {
                a();
                return Unit.LIZ;
            }
        }

        /* renamed from: ttpobfuscated.zb$b$b, reason: collision with other inner class name */
        public final class C0017b extends 02zD implements Function1<bc.b, Unit> {
            public static final C0017b a = new C0017b();

            public C0017b() {
                super(1);
            }

            public final void a(bc.b bVar) throws JSONException {
                02xh r2 = new 02xh(bVar.a);
                if (!r2.isDirectory()) {
                    throw new IllegalArgumentException("Unable to resolve package directory for " + bVar.a);
                }
                02xh r3 = new 02xh(r2, r2.getName() + "-audit-report.json");
                JSONObject jSONObject = new JSONObject();
                jSONObject.put(ac.a, bVar.a);
                jSONObject.putOpt("packageType", bVar.b);
                jSONObject.put("failureReasons", new JSONArray((Collection) bVar.c));
                jSONObject.put("failingNodes", new JSONArray((Collection) bVar.d));
                03ia.LJIIJ(r3, 00fM.J3(2, jSONObject));
            }

            public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
                a((bc.b) obj);
                return Unit.LIZ;
            }
        }

        public static String a(zb zbVar, File file) {
            String path;
            try {
                path = file.getCanonicalFile().getAbsolutePath();
                030D.constructor-impl(path);
            } catch (Throwable th) {
                path = new 030F(th);
                030D.constructor-impl(path);
            }
            if (030D.exceptionOrNull-impl(path) != null) {
                path = file.getAbsoluteFile().getPath();
            }
            return path;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static GeckoValidationError a(zb zbVar, Throwable th) {
            if (th instanceof la) {
                return ((la) th).a;
            }
            if (th instanceof d6.a.C0008a) {
                return ((d6.a) th).a;
            }
            Throwable cause = th.getCause();
            if (cause != null) {
                return a(zbVar, cause);
            }
            return null;
        }

        public static bg a(zb zbVar, File file, String str) throws la {
            bg bgVarB;
            if (c0.LJJJJJ(str) || c0.LJJIJIIJI(str, ni.w, false) || c0.LJJIJ(str, File.separatorChar, false) || c0.LJJIJ(str, '/', false) || c0.LJJIJ(str, '\\', false)) {
                throw new la(GeckoValidationError.PathDoesNotExist, null);
            }
            02xh r2 = new 02xh(file, str);
            if (!r2.exists() || !r2.isFile()) {
                throw new la(GeckoValidationError.PathDoesNotExist, null);
            }
            try {
                bgVarB = bg.g.b(03ia.LJI(r2, Charsets.UTF_8));
                030D.constructor-impl(bgVarB);
            } catch (Throwable th) {
                bgVarB = new 030F(th);
                030D.constructor-impl(bgVarB);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(bgVarB);
            if (th2 == null) {
                bg bgVar = bgVarB;
                if (bgVar.m() == ag.d) {
                    return bgVar;
                }
                throw new la(GeckoValidationError.InvalidManifest, null);
            }
            if ((th2 instanceof JSONException) || (th2 instanceof IllegalArgumentException) || (th2 instanceof IOException)) {
                throw new la(GeckoValidationError.UnableToBuildManifest, th2);
            }
            throw new la(GeckoValidationError.InvalidManifest, th2);
        }

        public static c6 a(zb zbVar, File file, String str, bc.c cVar) throws la {
            bg bgVarA = a(zbVar, file, str);
            if (cVar == bc.c.Signature) {
                b(zbVar, bgVarA);
            }
            return a(zbVar, bgVarA);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static c6 a(zb zbVar, bg bgVar) throws la {
            c6 c6VarA;
            try {
                c6VarA = zbVar.c().a(bgVar.k());
                030D.constructor-impl(c6VarA);
            } catch (Throwable th) {
                c6VarA = new 030F(th);
                030D.constructor-impl(c6VarA);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(c6VarA);
            if (th2 == 0) {
                return c6VarA;
            }
            if (th2 instanceof d6.a.C0008a) {
                throw new la(((d6.a) th2).a, th2);
            }
            throw new la(GeckoValidationError.UnableToBuildManifest, th2);
        }

        public static c6 a(zb zbVar, ed edVar, String str) {
            c6 c6Var;
            synchronized (a.b) {
                Map<String, c6> map = a.c.get(edVar);
                c6Var = map != null ? map.get(str) : null;
            }
            return c6Var;
        }

        public static c6 a(zb zbVar, ed edVar, String str, bc.c cVar, bc.a aVar, bc.f fVar) {
            Request.Gecko gecko;
            c6 c6VarA;
            String localizedMessage;
            c6 c6VarA2;
            Request.Gecko gecko2 = edVar.b;
            c6 c6Var = null;
            if (!(gecko2 instanceof Request.Gecko) || (gecko = gecko2) == null) {
                return null;
            }
            String str2 = gecko.c;
            String string = str2 != null ? c0.LJLJJI(str2).toString() : null;
            if (string == null) {
                string = "";
            }
            if (string.length() == 0) {
                return null;
            }
            02xh r7 = new 02xh(string);
            String strA = a(zbVar, (File) r7);
            if (aVar == bc.a.Never && (c6VarA2 = a(zbVar, edVar, strA)) != null) {
                return c6VarA2;
            }
            try {
            } catch (Throwable th) {
                c6VarA = new 030F(th);
                030D.constructor-impl(c6VarA);
            }
            if (!r7.exists() || !r7.isDirectory()) {
                throw new la(GeckoValidationError.PathDoesNotExist, null);
            }
            c6VarA = zbVar.a(r7, str, cVar);
            a(zbVar, edVar, strA, c6VarA);
            030D.constructor-impl(c6VarA);
            Throwable th2 = 030D.exceptionOrNull-impl(c6VarA);
            if (th2 == null) {
                c6Var = c6VarA;
            } else {
                GeckoValidationError geckoValidationErrorA = a(zbVar, th2);
                String value = ((geckoValidationErrorA == null || (localizedMessage = geckoValidationErrorA.getValue()) == null) && (localizedMessage = th2.getLocalizedMessage()) == null) ? "" : localizedMessage;
                if (c0.LJJJJJ(value)) {
                    value = GeckoValidationError.UnableToBuildManifest.getValue();
                }
                zbVar.a(fVar, (File) r7, (String) null, Collections.singletonList(value), (List<String>) 03FD.INSTANCE);
            }
            return c6Var;
        }

        public static /* synthetic */ c6 a(zb zbVar, ed edVar, String str, bc.c cVar, bc.a aVar, bc.f fVar, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: validateManifest");
            }
            if ((i & 2) != 0) {
                str = "manifest-sandbox-signed.json";
            }
            return zbVar.a(edVar, str, cVar, aVar, fVar);
        }

        public static s4 a(zb zbVar) {
            return rb.a.b().f().n();
        }

        public static void a(zb zbVar, ed edVar, String str, c6 c6Var) {
            synchronized (a.b) {
                WeakHashMap<ed, Map<String, c6>> weakHashMap = a.c;
                Map<String, c6> linkedHashMap = weakHashMap.get(edVar);
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap<>();
                    weakHashMap.put(edVar, linkedHashMap);
                }
                linkedHashMap.put(str, c6Var);
            }
        }

        public static boolean a(zb zbVar, String str) {
            02xh r4 = new 02xh(str);
            if (!r4.exists() || !r4.isDirectory()) {
                return false;
            }
            02xh r2 = new 02xh(r4, r4.getName() + "-audit-report.json");
            return r2.exists() && r2.isFile();
        }

        public static boolean a(zb zbVar, bc.f fVar, File file, String str, List<String> list, List<String> list2) {
            s4 s4VarE;
            Boolean bool;
            int[] iArr = c.a;
            int i = iArr[fVar.ordinal()];
            if (i == 1 || i == 2) {
                s4VarE = zbVar.e();
            } else {
                if (i != 3 && i != 4) {
                    throw new C422309uT();
                }
                s4VarE = null;
            }
            C0017b c0017b = C0017b.a;
            a aVar = new a(s4VarE, list, file);
            try {
                bc.b bVar = new bc.b(file.getAbsolutePath(), str, list, list2);
                z3.b.a(z3.a, "PackageManifestValidationReport:\n" + bVar, (String) null, (Throwable) null, 6, (Object) null);
                int i2 = iArr[fVar.ordinal()];
                if (i2 == 1) {
                    aVar.invoke();
                } else if (i2 == 2) {
                    c0017b.invoke(bVar);
                    aVar.invoke();
                } else if (i2 == 4) {
                    c0017b.invoke(bVar);
                }
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(bool);
            if (th2 != null) {
                z3.a aVar2 = z3.a;
                String str2 = ac.e;
                aVar2.getClass();
                z3.a.c.b("Error generating Audit report", str2, th2);
                bool = Boolean.FALSE;
            }
            return bool.booleanValue();
        }

        public static c6 b(zb zbVar, ed edVar, String str) {
            return a(zbVar, edVar, str);
        }

        public static d6 b(zb zbVar) {
            rb.a.b().f().getClass();
            return new u8();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static void b(zb zbVar, bg bgVar) throws la {
            Unit unit;
            try {
                h6 h6Var = h6.a;
                h6Var.a(bgVar, h6Var.a(zbVar.d()), zbVar.b());
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 == 0) {
            } else {
                throw new la(!(th2 instanceof i6) ? th2 instanceof pc$b.a ? GeckoValidationError.InvalidManifestSignature : GeckoValidationError.InvalidManifestSignature : ((i6) th2).a, th2);
            }
        }

        public static oc c(zb zbVar) {
            rb.a.b().f().getClass();
            return new x9();
        }

        public static pc d(zb zbVar) {
            rb.a.b().f().getClass();
            return new qc();
        }

        public static hg e(zb zbVar) {
            rb.a.b().e().getClass();
            return new d8();
        }
    }

    public /* synthetic */ class c {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[bc.f.values().length];
            try {
                iArr[bc.f.TelemetryOnly.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[bc.f.PackageAndTelemetry.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[bc.f.None.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[bc.f.PackageOnly.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            a = iArr;
        }
    }

    c6 a(File file, String str, bc.c cVar);

    c6 a(ed edVar, String str);

    c6 a(ed edVar, String str, bc.c cVar, bc.a aVar, bc.f fVar);

    oc a();

    boolean a(String str);

    boolean a(bc.f fVar, File file, String str, List<String> list, List<String> list2);

    pc b();

    d6 c();

    hg d();

    s4 e();
}
