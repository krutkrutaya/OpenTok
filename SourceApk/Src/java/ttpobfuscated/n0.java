package ttpobfuscated;

import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.entity.gecko.GeckoValidationError;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class n0 {

    public static final class a extends n0 {
        public final String a;
        public final GeckoValidationError b;

        public a(String str, GeckoValidationError geckoValidationError) {
            this.a = str;
            this.b = geckoValidationError;
        }

        public static /* synthetic */ a a(a aVar, String str, GeckoValidationError geckoValidationError, int i, Object obj) {
            if ((i & 1) != 0) {
                str = aVar.a;
            }
            if ((i & 2) != 0) {
                geckoValidationError = aVar.b;
            }
            return aVar.a(str, geckoValidationError);
        }

        public final String a() {
            return this.a;
        }

        public final a a(String str, GeckoValidationError geckoValidationError) {
            return new a(str, geckoValidationError);
        }

        public final GeckoValidationError b() {
            return this.b;
        }

        public final GeckoValidationError c() {
            return this.b;
        }

        public final String d() {
            return this.a;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return Intrinsics.LJI(this.a, aVar.a) && this.b == aVar.b;
        }

        public int hashCode() {
            return this.b.hashCode() + (this.a.hashCode() * 31);
        }

        public String toString() {
            return "Failure(filePath=" + this.a + ", error=" + this.b + ')';
        }
    }

    public static final class b extends n0 {
        public static final b a = new b();
    }
}
