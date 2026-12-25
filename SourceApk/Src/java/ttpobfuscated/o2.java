package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.constants.TTPErrorCode;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class o2 {

    public static final class a extends o2 {
        public final String a;

        public a(String str) {
            this.a = str;
        }

        public static a a(a aVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = aVar.a;
            }
            aVar.getClass();
            return new a(str);
        }

        public final String a() {
            return this.a;
        }

        public final a a(String str) {
            return new a(str);
        }

        public final String b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof a) && Intrinsics.LJI(this.a, ((a) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return r0.a(new StringBuilder("CannotListAllFiles(path="), this.a, ')');
        }
    }

    public static final class b extends o2 {
        public final String a;

        public b(String str) {
            this.a = str;
        }

        public static b a(b bVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = bVar.a;
            }
            bVar.getClass();
            return new b(str);
        }

        public final String a() {
            return this.a;
        }

        public final b a(String str) {
            return new b(str);
        }

        public final String b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && Intrinsics.LJI(this.a, ((b) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return r0.a(new StringBuilder("CannotListAllFolder(path="), this.a, ')');
        }
    }

    public static final class c extends o2 {
        public final String a;

        public c(String str) {
            this.a = str;
        }

        public static c a(c cVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cVar.a;
            }
            cVar.getClass();
            return new c(str);
        }

        public final String a() {
            return this.a;
        }

        public final c a(String str) {
            return new c(str);
        }

        public final String b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof c) && Intrinsics.LJI(this.a, ((c) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return r0.a(new StringBuilder("CannotReadFeatureAvailability(feature="), this.a, ')');
        }
    }

    public static final class d extends o2 {
        public final String a;
        public final boolean b;

        public d(String str, boolean z) {
            this.a = str;
            this.b = z;
        }

        public static d a(d dVar, String str, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = dVar.a;
            }
            if ((i & 2) != 0) {
                z = dVar.b;
            }
            dVar.getClass();
            return new d(str, z);
        }

        public final String a() {
            return this.a;
        }

        public final d a(String str, boolean z) {
            return new d(str, z);
        }

        public final boolean b() {
            return this.b;
        }

        public final String c() {
            return this.a;
        }

        public final boolean d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return Intrinsics.LJI(this.a, dVar.a) && this.b == dVar.b;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            boolean z = this.b;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return iHashCode + i;
        }

        public String toString() {
            return "CantDetectLocationChanges(path=" + this.a + ", isFolder=" + this.b + ')';
        }
    }

    public static final class e extends o2 {
        public final k0 a;

        public e(k0 k0Var) {
            this.a = k0Var;
        }

        public static e a(e eVar, k0 k0Var, int i, Object obj) {
            if ((i & 1) != 0) {
                k0Var = eVar.a;
            }
            eVar.getClass();
            return new e(k0Var);
        }

        public final k0 a() {
            return this.a;
        }

        public final e a(k0 k0Var) {
            return new e(k0Var);
        }

        public final k0 b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof e) && this.a == ((e) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "ChallengeResolveError(error=" + this.a + ')';
        }
    }

    public static final class f extends o2 {
        public final ConfigType a;

        public f(ConfigType configType) {
            this.a = configType;
        }

        public static f a(f fVar, ConfigType configType, int i, Object obj) {
            if ((i & 1) != 0) {
                configType = fVar.a;
            }
            fVar.getClass();
            return new f(configType);
        }

        public final ConfigType a() {
            return this.a;
        }

        public final f a(ConfigType configType) {
            return new f(configType);
        }

        public final ConfigType b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof f) && Intrinsics.LJI(this.a, ((f) obj).a);
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "ConfigNotAvailable(configType=" + this.a + ')';
        }
    }

    public static final class g extends o2 {
        public static final g a = new g();
    }

    public static final class h extends o2 {
        public final TTPErrorCode a;

        public h(TTPErrorCode tTPErrorCode) {
            this.a = tTPErrorCode;
        }

        public static h a(h hVar, TTPErrorCode tTPErrorCode, int i, Object obj) {
            if ((i & 1) != 0) {
                tTPErrorCode = hVar.a;
            }
            hVar.getClass();
            return new h(tTPErrorCode);
        }

        public final TTPErrorCode a() {
            return this.a;
        }

        public final h a(TTPErrorCode tTPErrorCode) {
            return new h(tTPErrorCode);
        }

        public final TTPErrorCode b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof h) && this.a == ((h) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "GetChallengeError(ttpErrorCode=" + this.a + ')';
        }
    }

    public static final class i extends o2 {
        public final TTPErrorCode a;

        public i(TTPErrorCode tTPErrorCode) {
            this.a = tTPErrorCode;
        }

        public static i a(i iVar, TTPErrorCode tTPErrorCode, int i, Object obj) {
            if ((i & 1) != 0) {
                tTPErrorCode = iVar.a;
            }
            iVar.getClass();
            return new i(tTPErrorCode);
        }

        public final TTPErrorCode a() {
            return this.a;
        }

        public final i a(TTPErrorCode tTPErrorCode) {
            return new i(tTPErrorCode);
        }

        public final TTPErrorCode b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof i) && this.a == ((i) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "ImpossibleToSendCrashLogEvent(ttpErrorCode=" + this.a + ')';
        }
    }

    public static final class j extends o2 {
        public static final j a = new j();
    }

    public static final class k extends o2 {
        public static final k a = new k();
    }

    public static final class l extends o2 {
        public static final l a = new l();
    }

    public static final class m extends o2 {
        public final TTPErrorCode a;

        public m(TTPErrorCode tTPErrorCode) {
            this.a = tTPErrorCode;
        }

        public static m a(m mVar, TTPErrorCode tTPErrorCode, int i, Object obj) {
            if ((i & 1) != 0) {
                tTPErrorCode = mVar.a;
            }
            mVar.getClass();
            return new m(tTPErrorCode);
        }

        public final TTPErrorCode a() {
            return this.a;
        }

        public final m a(TTPErrorCode tTPErrorCode) {
            return new m(tTPErrorCode);
        }

        public final TTPErrorCode b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof m) && this.a == ((m) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "InvalidCrashlogService(ttpErrorCode=" + this.a + ')';
        }
    }

    public static final class n extends o2 {
        public final String a;
        public final boolean b;

        public n(String str, boolean z) {
            this.a = str;
            this.b = z;
        }

        public static n a(n nVar, String str, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = nVar.a;
            }
            if ((i & 2) != 0) {
                z = nVar.b;
            }
            nVar.getClass();
            return new n(str, z);
        }

        public final String a() {
            return this.a;
        }

        public final n a(String str, boolean z) {
            return new n(str, z);
        }

        public final boolean b() {
            return this.b;
        }

        public final String c() {
            return this.a;
        }

        public final boolean d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.LJI(this.a, nVar.a) && this.b == nVar.b;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            boolean z = this.b;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return iHashCode + i;
        }

        public String toString() {
            return "InvalidLocationState(path=" + this.a + ", isFolder=" + this.b + ')';
        }
    }

    public static final class o extends o2 {
        public static final o a = new o();
    }

    public static final class p extends o2 {
        public final String a;
        public final boolean b;

        public p(String str, boolean z) {
            this.a = str;
            this.b = z;
        }

        public static p a(p pVar, String str, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = pVar.a;
            }
            if ((i & 2) != 0) {
                z = pVar.b;
            }
            pVar.getClass();
            return new p(str, z);
        }

        public final String a() {
            return this.a;
        }

        public final p a(String str, boolean z) {
            return new p(str, z);
        }

        public final boolean b() {
            return this.b;
        }

        public final String c() {
            return this.a;
        }

        public final boolean d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof p)) {
                return false;
            }
            p pVar = (p) obj;
            return Intrinsics.LJI(this.a, pVar.a) && this.b == pVar.b;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public int hashCode() {
            int iHashCode = this.a.hashCode() * 31;
            boolean z = this.b;
            int i = z;
            if (z != 0) {
                i = 1;
            }
            return iHashCode + i;
        }

        public String toString() {
            return "UpdateFileChangesError(path=" + this.a + ", isFolder=" + this.b + ')';
        }
    }

    public static final class q extends o2 {
        public final TTPErrorCode a;

        public q(TTPErrorCode tTPErrorCode) {
            this.a = tTPErrorCode;
        }

        public static q a(q qVar, TTPErrorCode tTPErrorCode, int i, Object obj) {
            if ((i & 1) != 0) {
                tTPErrorCode = qVar.a;
            }
            qVar.getClass();
            return new q(tTPErrorCode);
        }

        public final TTPErrorCode a() {
            return this.a;
        }

        public final q a(TTPErrorCode tTPErrorCode) {
            return new q(tTPErrorCode);
        }

        public final TTPErrorCode b() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof q) && this.a == ((q) obj).a;
        }

        public int hashCode() {
            return this.a.hashCode();
        }

        public String toString() {
            return "UpdateFileChangesErrorAfterInvalidCrashlogService(ttpErrorCode=" + this.a + ')';
        }
    }
}
