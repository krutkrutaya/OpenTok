package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1KAh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214671KAh {
    public final String LIZ;
    public final String LIZIZ;

    public C214671KAh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C214671KAh)) {
            return false;
        }
        C214671KAh c214671KAh = (C214671KAh) obj;
        return Intrinsics.LJI(this.LIZ, c214671KAh.LIZ) && Intrinsics.LJI(this.LIZIZ, c214671KAh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChannelChangedData(channelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupChannelId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
