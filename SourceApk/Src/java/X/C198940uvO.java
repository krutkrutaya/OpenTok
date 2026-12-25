package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198940uvO implements 07QX {
    public final C32220Eoa LL;

    public C198940uvO(C32220Eoa c32220Eoa) {
        this.LL = c32220Eoa;
    }

    public final boolean areContentsTheSame(07QX r3) {
        return (r3 instanceof C198940uvO) && ((C198940uvO) r3).LL == this.LL;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C198940uvO) && Intrinsics.LJI(((C198940uvO) r3).LL.getUuid(), this.LL.getUuid());
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
