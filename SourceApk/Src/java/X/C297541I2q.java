package X;

import com.ss.android.ugc.aweme.im.message.template.card.PlayableCardTemplate;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297541I2q {
    public final PlayableCardTemplate LIZ;
    public final List<0IX1> LIZIZ;

    public C297541I2q(PlayableCardTemplate playableCardTemplate, List<0IX1> list) {
        this.LIZ = playableCardTemplate;
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C297541I2q)) {
            return false;
        }
        C297541I2q c297541I2q = (C297541I2q) obj;
        return Intrinsics.LJI(this.LIZ, c297541I2q.LIZ) && Intrinsics.LJI(this.LIZIZ, c297541I2q.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableCardSendPayload(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
