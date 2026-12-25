package ttpobfuscated;

import X.C128000fM;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class bd {
    public static final b b = new b();
    public final String a;

    public static final class a extends bd {
        public static final a h = new a();

        public a() {
            super("always");
        }
    }

    public static final class b {
    }

    public static final class d extends bd {
        public static final d h = new d();

        public d() {
            super("once");
        }
    }

    public static final class e extends bd {
        public final int h;

        public e(int i) {
            super("sample");
            this.h = i;
        }

        public static e a(e eVar, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = eVar.h;
            }
            eVar.getClass();
            return new e(i);
        }

        public final e a(int i) {
            return new e(i);
        }

        public final int b() {
            return this.h;
        }

        public final int c() {
            return this.h;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof e) && this.h == ((e) obj).h;
        }

        public int hashCode() {
            return this.h;
        }

        public String toString() {
            return "Sample(size=" + this.h + ')';
        }
    }

    public static final class f extends bd {
        public final long h;

        public f(long j) {
            super("timed");
            this.h = j;
        }

        public static f a(f fVar, long j, int i, Object obj) {
            if ((i & 1) != 0) {
                j = fVar.h;
            }
            fVar.getClass();
            return new f(j);
        }

        public final f a(long j) {
            return new f(j);
        }

        public final long b() {
            return this.h;
        }

        public final long c() {
            return this.h;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof f) && this.h == ((f) obj).h;
        }

        public int hashCode() {
            return C128000fM.S2(this.h);
        }

        public String toString() {
            return "Timed(duration=" + this.h + ')';
        }
    }

    public bd(String str) {
        this.a = str;
    }

    public final String a() {
        return this.a;
    }
}
