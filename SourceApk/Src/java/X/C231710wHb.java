package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231710wHb implements InterfaceC231830wHn {
    public final StickerItem LIZ;
    public final int LIZIZ;

    public C231710wHb(int i, StickerItem stickerItem) {
        this.LIZ = stickerItem;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C231710wHb)) {
            return false;
        }
        C231710wHb c231710wHb = (C231710wHb) obj;
        return Intrinsics.LJI(this.LIZ, c231710wHb.LIZ) && this.LIZIZ == c231710wHb.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SuggestedStickerItem(data=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", size=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
