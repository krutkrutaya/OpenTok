package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommonCommentKeyboard$prepareSelectedMediaAsync$1$previews$1", f = "CommonCommentKeyboard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208670ymm extends 03z8 implements Function2<033M, 03z4<? super List<? extends 1NEv>>, Object> {
    public final /* synthetic */ List<MediaModel> LL;
    public final /* synthetic */ CommonCommentKeyboard LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208670ymm(List<? extends MediaModel> list, CommonCommentKeyboard commonCommentKeyboard, Map<String, String> map, Set<String> set, 03z4<? super C208670ymm> r6) {
        super(2, r6);
        this.LL = list;
        this.LLJJIJI = commonCommentKeyboard;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208670ymm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonCommentKeyboard@e519.prepareSelectedMediaAsync$1$previews$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            0JH9.LIZJ((MediaModel) it.next());
        }
        List<MediaModel> list = this.LL;
        CommonCommentKeyboard commonCommentKeyboard = this.LLJJIJI;
        Map<String, String> map = this.LLJJIJIIJIL;
        Set<String> set = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (MediaModel mediaModel : list) {
            commonCommentKeyboard.getClass();
            arrayList.add(CommonCommentKeyboard.kt(mediaModel, map, set));
        }
        02xm.LIZIZ("CommonCommentKeyboard@e519.prepareSelectedMediaAsync$1$previews$1");
        return arrayList;
    }
}
