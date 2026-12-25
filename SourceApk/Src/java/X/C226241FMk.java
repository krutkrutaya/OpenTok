package X;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226241FMk {
    public final String LIZ;
    public final byte[] LIZIZ;

    public C226241FMk(String str, byte[] bArr) {
        this.LIZ = str;
        this.LIZIZ = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226241FMk)) {
            return false;
        }
        C226241FMk c226241FMk = (C226241FMk) obj;
        return Intrinsics.LJI(this.LIZ, c226241FMk.LIZ) && Intrinsics.LJI(this.LIZIZ, c226241FMk.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        byte[] bArr = this.LIZIZ;
        return iHashCode + (bArr == null ? 0 : Arrays.hashCode(bArr));
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateChannelResp(channelId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", rspData=");
        sbLIZ.append(Arrays.toString(this.LIZIZ));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
