package ttpobfuscated;

import X.07Xq;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class bc {
    public static final bc a = new bc();

    public enum a {
        Never(1),
        Always(2);

        public static final C0006a b = new C0006a();
        public final int a;

        /* renamed from: ttpobfuscated.bc$a$a, reason: collision with other inner class name */
        public static final class C0006a {
            public final a a(int i) {
                a aVar = a.Always;
                return i != aVar.a ? a.Never : aVar;
            }
        }

        a(int i) {
            this.a = i;
        }

        public static final /* synthetic */ a[] a() {
            return new a[]{Never, Always};
        }

        public static a valueOf(String str) {
            return (a) 07Xq.LIZ(a.class, str);
        }

        public final int b() {
            return this.a;
        }
    }

    public static final class b {
        public final String a;
        public final String b;
        public final List<String> c;
        public final List<String> d;

        public b(String str, String str2, List<String> list, List<String> list2) {
            this.a = str;
            this.b = str2;
            this.c = list;
            this.d = list2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ b a(b bVar, String str, String str2, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = bVar.a;
            }
            if ((i & 2) != 0) {
                str2 = bVar.b;
            }
            if ((i & 4) != 0) {
                list = bVar.c;
            }
            if ((i & 8) != 0) {
                list2 = bVar.d;
            }
            return bVar.a(str, str2, list, list2);
        }

        public final String a() {
            return this.a;
        }

        public final b a(String str, String str2, List<String> list, List<String> list2) {
            return new b(str, str2, list, list2);
        }

        public final String b() {
            return this.b;
        }

        public final List<String> c() {
            return this.c;
        }

        public final List<String> d() {
            return this.d;
        }

        public final List<String> e() {
            return this.d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            b bVar = (b) obj;
            return Intrinsics.LJI(this.a, bVar.a) && Intrinsics.LJI(this.b, bVar.b) && Intrinsics.LJI(this.c, bVar.c) && Intrinsics.LJI(this.d, bVar.d);
        }

        public final List<String> f() {
            return this.c;
        }

        public final String g() {
            return this.b;
        }

        public final String h() {
            return this.a;
        }

        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            String str = this.b;
            return this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31);
        }

        public String toString() {
            return "GeckoValidationReport(packageURL=" + this.a + ", packageType=" + this.b + ", failureReasons=" + this.c + ", failingNodes=" + this.d + ')';
        }
    }

    public enum c {
        Schema(1),
        Signature(2);

        public static final a b = new a();
        public final int a;

        public static final class a {
            public final c a(int i) {
                c cVar = c.Signature;
                if (i != cVar.a) {
                    c cVar2 = c.Schema;
                    if (i == cVar2.a) {
                        return cVar2;
                    }
                }
                return cVar;
            }
        }

        c(int i) {
            this.a = i;
        }

        public static final /* synthetic */ c[] a() {
            return new c[]{Schema, Signature};
        }

        public static c valueOf(String str) {
            return (c) 07Xq.LIZ(c.class, str);
        }

        public final int b() {
            return this.a;
        }
    }

    public enum d {
        RegularFile(1),
        FileSize(2);

        public static final a b = new a();
        public final int a;

        public static final class a {
            public final List<d> a(int i) {
                d[] dVarArrValues = d.values();
                ArrayList arrayList = new ArrayList();
                for (d dVar : dVarArrValues) {
                    if ((dVar.a & i) != 0) {
                        arrayList.add(dVar);
                    }
                }
                return arrayList;
            }
        }

        d(int i) {
            this.a = i;
        }

        public static final /* synthetic */ d[] a() {
            return new d[]{RegularFile, FileSize};
        }

        public static d valueOf(String str) {
            return (d) 07Xq.LIZ(d.class, str);
        }

        public final int b() {
            return this.a;
        }
    }

    public enum e {
        Stop(1),
        Continue(2);

        public static final a b = new a();
        public final int a;

        public static final class a {
            public final e a(int i) {
                e eVar = e.Stop;
                if (i == eVar.a) {
                    return eVar;
                }
                e eVar2 = e.Continue;
                if (i != eVar2.a) {
                    return null;
                }
                return eVar2;
            }
        }

        e(int i) {
            this.a = i;
        }

        public static final /* synthetic */ e[] a() {
            return new e[]{Stop, Continue};
        }

        public static e valueOf(String str) {
            return (e) 07Xq.LIZ(e.class, str);
        }

        public final int b() {
            return this.a;
        }
    }

    public enum f {
        None(1),
        PackageOnly(2),
        TelemetryOnly(3),
        PackageAndTelemetry(4);

        public static final a b = new a();
        public final int a;

        public static final class a {
            public final f a(int i) {
                f fVar = f.PackageOnly;
                if (i == fVar.a) {
                    return fVar;
                }
                f fVar2 = f.TelemetryOnly;
                if (i == fVar2.a) {
                    return fVar2;
                }
                f fVar3 = f.PackageAndTelemetry;
                return i != fVar3.a ? f.None : fVar3;
            }
        }

        f(int i) {
            this.a = i;
        }

        public static f valueOf(String str) {
            return (f) 07Xq.LIZ(f.class, str);
        }

        public final int b() {
            return this.a;
        }
    }
}
