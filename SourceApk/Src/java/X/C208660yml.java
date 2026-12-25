package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard$prepareSelectedMediaAsync$1$preparedImages$1", f = "CommonCommentKeyboard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208660yml extends 03z8 implements Function2<033M, 03z4<? super List<? extends CommentImageModel>>, Object> {
    public final /* synthetic */ List<MediaModel> LL;
    public final /* synthetic */ CommonCommentKeyboard LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Map<Long, CommentImageModel> LLJJIJIL;
    public final /* synthetic */ Set<String> LLJJJ;
    public final /* synthetic */ Map<String, Pair<Integer, Integer>> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208660yml(List<? extends MediaModel> list, CommonCommentKeyboard commonCommentKeyboard, Map<String, String> map, Map<Long, CommentImageModel> map2, Set<String> set, Map<String, Pair<Integer, Integer>> map3, 03z4<? super C208660yml> r8) {
        super(2, r8);
        this.LL = list;
        this.LLJJIJI = commonCommentKeyboard;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = map2;
        this.LLJJJ = set;
        this.LLJJJIL = map3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C208660yml(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonCommentKeyboard@e519.prepareSelectedMediaAsync$1$preparedImages$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<MediaModel> list = this.LL;
        CommonCommentKeyboard commonCommentKeyboard = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        Map<Long, CommentImageModel> map2 = this.LLJJIJIL;
        Set<String> set = this.LLJJJ;
        Map<String, Pair<Integer, Integer>> map3 = this.LLJJJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MediaModel mediaModel : list) {
            commonCommentKeyboard.getClass();
            arrayList.add(CommonCommentKeyboard.ct(mediaModel, map, map2, set, map3));
        }
        02xm.LIZIZ("CommonCommentKeyboard@e519.prepareSelectedMediaAsync$1$preparedImages$1");
        return arrayList;
    }
}
