package X;

import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206261Jqk {
    public static final /* synthetic */ int LIZIZ = 0;
    public final UUID LIZ;

    public /* synthetic */ C206261Jqk(UUID uuid) {
        this.LIZ = uuid;
    }

    public static final /* synthetic */ C206261Jqk LIZ(UUID uuid) {
        return new C206261Jqk(uuid);
    }

    public final /* synthetic */ UUID LIZJ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C206261Jqk) && Intrinsics.LJI(this.LIZ, ((C206261Jqk) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        return this.LIZ.toString();
    }
}
