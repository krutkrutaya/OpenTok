package X;

import com.ss.android.ugc.aweme.comment.model.Comment;

/* renamed from: X.1Mnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C214061Mnj {
    public final Comment LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C214061Mnj() {
        this(null, null, 7);
    }

    public C214061Mnj(Comment comment, String str, int i) {
        comment = (i & 1) != 0 ? null : comment;
        str = (i & 2) != 0 ? "" : str;
        boolean z = (i & 4) != 0;
        this.LIZ = comment;
        this.LIZIZ = str;
        this.LIZJ = z;
    }
}
