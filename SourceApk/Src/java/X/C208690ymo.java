package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$recordPhotoPostTimes$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208690ymo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<CommentImageModel> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208690ymo(String str, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208690ymo(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.recordPhotoPostTimes$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<CommentImageModel> list = this.LL;
        String str = this.LLJJIJI;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            1Myb.LIZ((CommentImageModel) it.next(), str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.recordPhotoPostTimes$1");
        return unit;
    }
}
