package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232850zp4 implements Serializable {
    public final int height;
    public final String previewUrl;
    public final String url;
    public final int width;

    public C232850zp4(String str, String str2, int i, int i2) {
        this.url = str;
        this.previewUrl = str2;
        this.width = i;
        this.height = i2;
    }

    public final C232850zp4 copy(String str, String str2, int i, int i2) {
        return new C232850zp4(str, str2, i, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C232850zp4)) {
            return false;
        }
        C232850zp4 c232850zp4 = (C232850zp4) obj;
        return Intrinsics.LJI(this.url, c232850zp4.url) && Intrinsics.LJI(this.previewUrl, c232850zp4.previewUrl) && this.width == c232850zp4.width && this.height == c232850zp4.height;
    }

    public int hashCode() {
        int iHashCode = this.url.hashCode() * 31;
        String str = this.previewUrl;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.width) * 31) + this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpMediaItem(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", previewUrl=");
        sbLIZ.append(this.previewUrl);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
