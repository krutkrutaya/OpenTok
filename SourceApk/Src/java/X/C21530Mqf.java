package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C21530Mqf {
    public static AbstractC21540Mqg LIZ(String str) {
        C21550Mqh c21550Mqh = new AbstractC21540Mqg() { // from class: X.0Mqh
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C21550Mqh);
            }

            public final int hashCode() {
                return -546394050;
            }

            public final String toString() {
                return "Story";
            }
        };
        if (Intrinsics.LJI(str, c21550Mqh.LIZ)) {
            return c21550Mqh;
        }
        C21560Mqi c21560Mqi = new AbstractC21540Mqg() { // from class: X.0Mqi
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C21560Mqi);
            }

            public final int hashCode() {
                return 1506176131;
            }

            public final String toString() {
                return "Live";
            }
        };
        if (Intrinsics.LJI(str, c21560Mqi.LIZ)) {
            return c21560Mqi;
        }
        return null;
    }
}
