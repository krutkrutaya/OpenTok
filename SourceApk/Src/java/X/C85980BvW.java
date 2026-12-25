package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService;
import com.ss.android.ugc.aweme.search.service.SearchCommentSceneServiceDowngradeImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C85980BvW implements ISearchCommentSceneService {
    public static final C85980BvW LIZIZ = new C85980BvW();
    public final /* synthetic */ ISearchCommentSceneService LIZ;

    public C85980BvW() {
        SearchCommentSceneServiceDowngradeImpl searchCommentSceneServiceDowngradeImpl;
        if (03lT.LIZ() || (searchCommentSceneServiceDowngradeImpl = (ISearchCommentSceneService) PluggableExtentionKt.pluggableSpi$default(ISearchCommentSceneService.class, false, false, false, 14, null)) == null) {
            searchCommentSceneServiceDowngradeImpl = new SearchCommentSceneServiceDowngradeImpl();
        }
        this.LIZ = searchCommentSceneServiceDowngradeImpl;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final Integer LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final Map<String, String> LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LIZJ(Comment comment, Aweme aweme, String str) {
        this.LIZ.LIZJ(comment, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LIZLLL(Integer num, String str) {
        this.LIZ.LIZLLL(num, str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LJ(ViewGroup viewGroup, Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, Integer num) {
        this.LIZ.LJ(viewGroup, context, aweme, str, str2, z, j, z2, num);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final 039i<? extends ReusedUIAssem<? extends 03dv>> LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final boolean LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final boolean LJII(Aweme aweme) {
        return this.LIZ.LJII(aweme);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final 1Ume LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final void LJIIIZ(Aweme aweme, Integer num, String str, String str2, boolean z) {
        this.LIZ.LJIIIZ(aweme, num, str, str2, z);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchCommentSceneService
    public final View LJIIJ(Context context, Aweme aweme, String str, String str2, boolean z, long j, boolean z2, boolean z3, Function0<Unit> function0, Integer num) {
        return this.LIZ.LJIIJ(context, aweme, str, str2, z, j, z2, z3, function0, num);
    }
}
