package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.ability.SearchTopFragmentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;
import kotlin.jvm.internal.AwS429S0200000_28_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1B7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B7E extends 02zD implements Function2<SearchVideoPhotoCommentAnchorAssem<Object>, Comment, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B7E(View view) {
        super(2);
        this.LL = view;
    }

    public final Object invoke(Object obj, Object obj2) {
        SearchVideoPhotoCommentAnchorAssem searchVideoPhotoCommentAnchorAssem = (SearchVideoPhotoCommentAnchorAssem) obj;
        Comment comment = (Comment) obj2;
        if (!searchVideoPhotoCommentAnchorAssem.LLJJJIL) {
            02zH r1 = 02zF.LIZJ(new AwS522S0100000_32_I1(searchVideoPhotoCommentAnchorAssem, (SearchVideoPhotoCommentAnchorAssem<Object>) 1489));
            searchVideoPhotoCommentAnchorAssem.LLJJJIL = true;
            ViewGroup viewGroup = searchVideoPhotoCommentAnchorAssem.LLJJIJIL;
            if (viewGroup != null) {
                1ZAn.LIZIZ(viewGroup, new AwS522S0100000_32_I1(r1, (02zH<? extends SearchTopFragmentAbility>) 1488), 0.6f, new AwS388S0200000_16_I1(comment, this.LL, 42), false, (010s) null, new AwS429S0200000_28_I1(searchVideoPhotoCommentAnchorAssem, comment, 46), 24);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind comment ");
        sbLIZ.append(comment != null ? comment.getText() : null);
        02y4.LIZIZ(sbLIZ);
        searchVideoPhotoCommentAnchorAssem.Ts(comment);
        return Unit.LIZ;
    }
}
