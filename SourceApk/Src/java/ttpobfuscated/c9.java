package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class c9 {
    public final String a;

    public static final class a extends c9 {
        public final String b;
        public final String c;

        public a(String str, String str2) {
            super(str);
            this.b = str;
            this.c = str2;
        }

        public static a a(a aVar, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = aVar.b;
            }
            if ((i & 2) != 0) {
                str2 = aVar.c;
            }
            return aVar.a(str, str2);
        }

        @Override // ttpobfuscated.c9
        public String a() {
            return this.b;
        }

        public final a a(String str, String str2) {
            return new a(str, str2);
        }

        public final String b() {
            return this.b;
        }

        public final String c() {
            return this.c;
        }

        public final String d() {
            return this.c;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return Intrinsics.LJI(this.b, aVar.b) && Intrinsics.LJI(this.c, aVar.c);
        }

        public int hashCode() {
            return this.c.hashCode() + (this.b.hashCode() * 31);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("Encoding(key=");
            sb.append(this.b);
            sb.append(", value=");
            return r0.a(sb, this.c, ')');
        }
    }

    public static final class b extends c9 {
        public static final b b = new b();

        public b() {
            super(null);
        }
    }

    public static final class c extends c9 {
        public final String b;
        public final d9 c;
        public final d9 d;

        public c(String str, d9 d9Var, d9 d9Var2) {
            super(str);
            this.b = str;
            this.c = d9Var;
            this.d = d9Var2;
        }

        public static c a(c cVar, String str, d9 d9Var, d9 d9Var2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cVar.b;
            }
            if ((i & 2) != 0) {
                d9Var = cVar.c;
            }
            if ((i & 4) != 0) {
                d9Var2 = cVar.d;
            }
            return cVar.a(str, d9Var, d9Var2);
        }

        @Override // ttpobfuscated.c9
        public String a() {
            return this.b;
        }

        public final c a(String str, d9 d9Var, d9 d9Var2) {
            return new c(str, d9Var, d9Var2);
        }

        public final String b() {
            return this.b;
        }

        public final d9 c() {
            return this.c;
        }

        public final d9 d() {
            return this.d;
        }

        public final d9 e() {
            return this.d;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return Intrinsics.LJI(this.b, cVar.b) && this.c == cVar.c && this.d == cVar.d;
        }

        public final d9 f() {
            return this.c;
        }

        public int hashCode() {
            return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
        }

        public String toString() {
            return "InvalidJsonType(key=" + this.b + ", jsonType=" + this.c + ", expectedJsonType=" + this.d + ')';
        }
    }

    public static final class d extends c9 {
        public final String b;

        public d(String str) {
            super(str);
            this.b = str;
        }

        public static d a(d dVar, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = dVar.b;
            }
            dVar.getClass();
            return new d(str);
        }

        @Override // ttpobfuscated.c9
        public String a() {
            return this.b;
        }

        public final d a(String str) {
            return new d(str);
        }

        public final String b() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof d) && Intrinsics.LJI(this.b, ((d) obj).b);
        }

        public int hashCode() {
            return this.b.hashCode();
        }

        public String toString() {
            return r0.a(new StringBuilder("NoKey(key="), this.b, ')');
        }
    }

    public c9(String str) {
        this.a = str;
    }

    public String a() {
        return this.a;
    }
}
