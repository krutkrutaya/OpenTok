package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49110Nu3 implements IEvent {
    public final boolean LIZ = true;
    public final List<Comment> LIZIZ;

    public C49110Nu3(List list) {
        this.LIZIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C49110Nu3)) {
            return false;
        }
        C49110Nu3 c49110Nu3 = (C49110Nu3) obj;
        return this.LIZ == c49110Nu3.LIZ && Intrinsics.LJI(this.LIZIZ, c49110Nu3.LIZIZ);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        List<Comment> list = this.LIZIZ;
        return iT2 + (list == null ? 0 : list.hashCode());
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CommentSecondarySyncEvent(isAddComment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
