package X;

import android.content.Context;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import jd9.a0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;

/* renamed from: X.1SUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SUD implements 0Qo6 {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0382 LIZJ;

    public C1SUD(Context context, String str, 0382 r3) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final void LIZ(Comment comment, int i, Aweme aweme) {
        C1RpH c1RpH;
        if (comment == null || aweme == null || (c1RpH = a0.LIZIZ) == null) {
            return;
        }
        c1RpH.LIZ(i, this.LIZ, comment, aweme, this.LIZIZ, this.LIZIZ, new AwS412S0200000_40_I1(comment, this.LIZJ, 103), true);
    }
}
