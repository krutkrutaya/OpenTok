package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1FBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C223351FBh {
    public static final ConcurrentHashMap<String, C223361FBi> LIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        Long l;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Iterator<T> it = LIZ.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!Intrinsics.LJI(entry.getKey(), str) && (l = ((C223361FBi) entry.getValue()).LIZLLL) != null && l.longValue() <= jCurrentTimeMillis) {
                LIZ.remove(entry.getKey(), entry.getValue());
            }
        }
    }

    public static AbstractC223331FBf LIZIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            final C1EcA c1EcA = C1EcA.INVALID_CACHE_KEY;
            final String str2 = "invalid_cache_key";
            return new AbstractC223331FBf(c1EcA, str2) { // from class: X.1FBe
                public final C1EcA LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = c1EcA;
                    this.LIZIZ = str2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C223321FBe)) {
                        return false;
                    }
                    C223321FBe c223321FBe = (C223321FBe) obj;
                    return this.LIZ == c223321FBe.LIZ && Intrinsics.LJI(this.LIZIZ, c223321FBe.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Invalid(code=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", reason=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        ConcurrentHashMap<String, C223361FBi> concurrentHashMap = LIZ;
        C223361FBi c223361FBi = concurrentHashMap.get(str);
        if (c223361FBi == null) {
            final C1EcA c1EcA2 = C1EcA.CACHE_MISS_OR_CONSUMED;
            final String str3 = "cache_miss_or_consumed";
            return new AbstractC223331FBf(c1EcA2, str3) { // from class: X.1FBe
                public final C1EcA LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = c1EcA2;
                    this.LIZIZ = str3;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C223321FBe)) {
                        return false;
                    }
                    C223321FBe c223321FBe = (C223321FBe) obj;
                    return this.LIZ == c223321FBe.LIZ && Intrinsics.LJI(this.LIZIZ, c223321FBe.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Invalid(code=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", reason=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return C753602y4.LIZIZ(sbLIZ);
                }
            };
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Long l = c223361FBi.LIZLLL;
        if (l == null || l.longValue() > jCurrentTimeMillis) {
            return new AbstractC223331FBf() { // from class: X.1FBg
            };
        }
        concurrentHashMap.remove(str);
        final C1EcA c1EcA3 = C1EcA.EXPIRED;
        final String str4 = "expired";
        return new AbstractC223331FBf(c1EcA3, str4) { // from class: X.1FBe
            public final C1EcA LIZ;
            public final String LIZIZ;

            {
                this.LIZ = c1EcA3;
                this.LIZIZ = str4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C223321FBe)) {
                    return false;
                }
                C223321FBe c223321FBe = (C223321FBe) obj;
                return this.LIZ == c223321FBe.LIZ && Intrinsics.LJI(this.LIZIZ, c223321FBe.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Invalid(code=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", reason=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        };
    }
}
