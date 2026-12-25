package ttpobfuscated;

import ttp.orbu.sdk.requestvalidator.OrbuResult;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ob {
    public static final a a = a.a;

    public static final class a {
        public static final /* synthetic */ a a = new a();
        public static final i b = i.Api2;

        public final i a() {
            return b;
        }
    }

    public static final class b {
        public static /* synthetic */ OrbuResult a(ob obVar, Throwable th, hd hdVar, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: handleException");
            }
            if ((i & 2) != 0) {
                hdVar = null;
            }
            return obVar.a(th, hdVar);
        }

        public static /* synthetic */ OrbuResult a(ob obVar, ed edVar, jc jcVar, hd hdVar, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: validateRequest");
            }
            if ((i & 4) != 0) {
                hdVar = null;
            }
            return obVar.a(edVar, jcVar, hdVar);
        }
    }

    public static final class c {
        public final byte a;
        public final byte b;

        public c(byte b, byte b2) {
            this.a = b;
            this.b = b2;
        }

        public static c a(c cVar, byte b, byte b2, int i, Object obj) {
            if ((i & 1) != 0) {
                b = cVar.a;
            }
            if ((i & 2) != 0) {
                b2 = cVar.b;
            }
            cVar.getClass();
            return new c(b, b2);
        }

        public final byte a() {
            return this.a;
        }

        public final c a(byte b, byte b2) {
            return new c(b, b2);
        }

        public final byte b() {
            return this.b;
        }

        public final byte c() {
            return this.a;
        }

        public final byte d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return this.a == cVar.a && this.b == cVar.b;
        }

        public int hashCode() {
            return this.b + (this.a * 31);
        }

        public String toString() {
            return "Version(major=" + ((int) this.a) + ", minor=" + ((int) this.b) + ')';
        }
    }

    OrbuResult a(Throwable th, hd hdVar);

    OrbuResult a(ed edVar, jc jcVar, hd hdVar);

    void a(boolean z);

    boolean a();
}
