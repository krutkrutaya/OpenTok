package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishComment$2$shouldBlockPhotoPost$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ymn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208680ymn extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ List<CommentImageModel> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208680ymn(String str, List list, 03z4 r4) {
        super(2, r4);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208680ymn(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("CommentPublishViewModel@7f7.publishComment$2$shouldBlockPhotoPost$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<CommentImageModel> list = this.LL;
        String str = this.LLJJIJI;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (1Myb.LIZIZ((CommentImageModel) it.next(), str)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("CommentPublishViewModel@7f7.publishComment$2$shouldBlockPhotoPost$1");
        return boolValueOf;
    }
}
