package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.upload.CommentMultiPhotoUploadCoordinator$upload$2$6", f = "CommentMultiPhotoUploadCoordinator.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.0yqa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209590yqa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03LW LLJJIJI;
    public final /* synthetic */ ArrayList<1Y2G> LLJJIJIIJIL;
    public final /* synthetic */ List<CommentImageModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209590yqa(03LW r2, ArrayList<1Y2G> arrayList, List<CommentImageModel> list, 03z4<? super C209590yqa> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = arrayList;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C209590yqa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentMultiPhotoUploadCoordinator@e42c.upload$2$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03LW r0 = this.LLJJIJI;
            this.LL = 1;
            if (r0.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("CommentMultiPhotoUploadCoordinator@e42c.upload$2$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterator<1Y2G> it = this.LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZJ();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        for (final CommentImageModel commentImageModel : this.LLJJIJIL) {
            synchronized (1Y2J.LIZ) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentMultiPhotoUploadCoordinator@e42c.upload$2$6");
        return unit;
    }
}
