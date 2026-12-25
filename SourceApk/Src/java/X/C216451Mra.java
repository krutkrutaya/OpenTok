package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Mra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C216451Mra {
    public final Set<String> LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Map<String, Comment> LIZLLL;
    public final Map<String, String> LJ;
    public final 0n4k LJFF;
    public final WeakReference<Fragment> LJI;
    public final WeakReference<View> LJII;
    public final WeakReference<CommentContextSource> LJIIIIZZ;
    public final WeakReference<02LM> LJIIIZ;
    public final 02LM LJIIJ;
    public final boolean LJIIJJI;

    public C216451Mra(Set<String> set, int i, String str, Map<String, ? extends Comment> map, Map<String, String> map2, 0n4k r6, WeakReference<Fragment> weakReference, WeakReference<View> weakReference2, WeakReference<CommentContextSource> weakReference3, WeakReference<02LM> weakReference4, 02LM r11, boolean z) {
        this.LIZ = set;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = map;
        this.LJ = map2;
        this.LJFF = r6;
        this.LJI = weakReference;
        this.LJII = weakReference2;
        this.LJIIIIZZ = weakReference3;
        this.LJIIIZ = weakReference4;
        this.LJIIJ = r11;
        this.LJIIJJI = z;
    }

    public final boolean LIZ() {
        return this.LJFF != null;
    }
}
