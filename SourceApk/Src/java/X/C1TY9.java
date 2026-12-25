package X;

import com.bytedance.ies.im.core.api.model.RichTextInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TY9 {
    public final CharSequence LIZ;
    public final List<RichTextInfo> LIZIZ;

    public C1TY9(CharSequence charSequence, List<RichTextInfo> list) {
        this.LIZ = charSequence;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TY9)) {
            return false;
        }
        C1TY9 c1ty9 = (C1TY9) obj;
        return Intrinsics.LJI(this.LIZ, c1ty9.LIZ) && Intrinsics.LJI(this.LIZIZ, c1ty9.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiDisplay(text=");
        sbLIZ.append((Object) this.LIZ);
        sbLIZ.append(", mentionInfo=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
