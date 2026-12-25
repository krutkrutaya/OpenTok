package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300251UWh<T> {
    public final EnumC300241UWg LIZ;
    public final T LIZIZ;

    public C300251UWh() {
        this((EnumC300241UWg) null, 3);
    }

    public /* synthetic */ C300251UWh(EnumC300241UWg enumC300241UWg, int i) {
        this((i & 1) != 0 ? EnumC300241UWg.UNKNOWN : enumC300241UWg, (Object) null);
    }

    public C300251UWh(EnumC300241UWg enumC300241UWg, T t) {
        this.LIZ = enumC300241UWg;
        this.LIZIZ = t;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C300251UWh)) {
            return false;
        }
        C300251UWh c300251UWh = (C300251UWh) obj;
        return this.LIZ == c300251UWh.LIZ && Intrinsics.LJI(this.LIZIZ, c300251UWh.LIZIZ);
    }
}
