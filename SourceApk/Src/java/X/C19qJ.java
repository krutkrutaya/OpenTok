package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.router.model.AnswerInnerAnchor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19qJ {
    public final Message LIZ;
    public final AnswerInnerAnchor LIZIZ;

    public C19qJ(Message message, AnswerInnerAnchor answerInnerAnchor) {
        this.LIZ = message;
        this.LIZIZ = answerInnerAnchor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C19qJ)) {
            return false;
        }
        C19qJ c19qJ = (C19qJ) obj;
        return Intrinsics.LJI(this.LIZ, c19qJ.LIZ) && Intrinsics.LJI(this.LIZIZ, c19qJ.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingAnchor(answer=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
