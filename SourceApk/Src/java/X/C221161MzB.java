package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221161MzB implements 07QX {
    public final String LL;
    public String LLJJIJI;

    public C221161MzB(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final boolean LIZ(Comment comment) {
        if (comment == null) {
            return false;
        }
        if (Intrinsics.LJI(comment.getFakeId(), this.LL)) {
            return true;
        }
        String cid = comment.getCid();
        if (cid == null || cid.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(cid, this.LL) || Intrinsics.LJI(cid, this.LLJJIJI);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return areItemTheSame(r2);
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C221161MzB) && Intrinsics.LJI(((C221161MzB) r3).LL, this.LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
