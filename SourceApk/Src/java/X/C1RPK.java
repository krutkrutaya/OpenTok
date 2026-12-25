package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1RpK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RpK {
    public final Aweme LIZ;
    public final Comment LIZIZ;
    public final Context LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Function1<? super 19g3, Unit> LJFF;
    public Bitmap LJI;
    public final boolean LJII;

    public C1RpK(Aweme aweme, Comment comment, Context context, String str, String str2, int i) {
        boolean z = (i & 256) != 0;
        this.LIZ = aweme;
        this.LIZIZ = comment;
        this.LIZJ = context;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = z;
    }
}
