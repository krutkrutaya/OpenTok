package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I1Q implements Serializable {
    public static final C1I1R Companion = new Object() { // from class: X.1I1R
    };
    public final String decryptKey;
    public final int heightPx;
    public final String imageId;
    public final String url;
    public final int widthPx;

    public C1I1Q(String str, int i, int i2, String str2, String str3) {
        this.url = str;
        this.widthPx = i;
        this.heightPx = i2;
        this.imageId = str2;
        this.decryptKey = str3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1I1Q)) {
            return false;
        }
        C1I1Q c1i1q = (C1I1Q) obj;
        return Intrinsics.LJI(this.url, c1i1q.url) && this.widthPx == c1i1q.widthPx && this.heightPx == c1i1q.heightPx && Intrinsics.LJI(this.imageId, c1i1q.imageId) && Intrinsics.LJI(this.decryptKey, c1i1q.decryptKey);
    }

    public int hashCode() {
        return (((((((this.url.hashCode() * 31) + this.widthPx) * 31) + this.heightPx) * 31) + this.imageId.hashCode()) * 31) + this.decryptKey.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableCoverInfo(url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", widthPx=");
        sbLIZ.append(this.widthPx);
        sbLIZ.append(", heightPx=");
        sbLIZ.append(this.heightPx);
        sbLIZ.append(", imageId=");
        sbLIZ.append(this.imageId);
        sbLIZ.append(", decryptKey=");
        sbLIZ.append(this.decryptKey);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
