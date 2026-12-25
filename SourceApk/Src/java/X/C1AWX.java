package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.Top1LoadMoreStruct;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardActionBar;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixCardProfile;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;

/* renamed from: X.1AWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AWX {
    public final SearchMixFeed LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<Aweme> LJ;
    public final List<Aweme> LJFF;
    public final List<ImageData> LJI;
    public final List<0FvC> LJII;
    public final String LJIIIIZZ;
    public final List<RefSource> LJIIIZ;
    public final SearchMixCardActionBar LJIIJ;
    public final boolean LJIIJJI;
    public final SearchMixCardProfile LJIIL;
    public final Object LJIILIIL;
    public final Top1LoadMoreStruct LJIILJJIL;
    public final C248721Adm LJIILL;

    public C1AWX(SearchMixFeed searchMixFeed, String str, String str2, String str3, List<? extends Aweme> list, List<? extends Aweme> list2, List<ImageData> list3, List<? extends 0FvC> list4, String str4, List<RefSource> list5, SearchMixCardActionBar searchMixCardActionBar, boolean z, SearchMixCardProfile searchMixCardProfile, Object obj, Top1LoadMoreStruct top1LoadMoreStruct, C248721Adm c248721Adm) {
        this.LIZ = searchMixFeed;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = list;
        this.LJFF = list2;
        this.LJI = list3;
        this.LJII = list4;
        this.LJIIIIZZ = str4;
        this.LJIIIZ = list5;
        this.LJIIJ = searchMixCardActionBar;
        this.LJIIJJI = z;
        this.LJIIL = searchMixCardProfile;
        this.LJIILIIL = obj;
        this.LJIILJJIL = top1LoadMoreStruct;
        this.LJIILL = c248721Adm;
    }

    public /* synthetic */ C1AWX(String str, String str2, List list, List list2, List list3, List list4, int i) {
        this(null, null, (i & 4) != 0 ? null : str, (i & 8) != 0 ? EnumC256361Aq6.MULTI_VIDEO.getValue() : str2, (i & 16) != 0 ? null : list, (i & 32) != 0 ? null : list2, null, list3, null, (i & 512) != 0 ? null : list4, null, false, null, null, null, null);
    }
}
