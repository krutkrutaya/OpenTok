package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ngq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C67530ngq {
    public final TextStickerModel LIZ;
    public final TextStickerModel LIZIZ;

    public C67530ngq(TextStickerModel textStickerModel, TextStickerModel textStickerModel2) {
        this.LIZ = textStickerModel;
        this.LIZIZ = textStickerModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67530ngq)) {
            return false;
        }
        C67530ngq c67530ngq = (C67530ngq) obj;
        return Intrinsics.LJI(this.LIZ, c67530ngq.LIZ) && Intrinsics.LJI(this.LIZIZ, c67530ngq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WriteTextStickerModel(sourceModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", writeModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
