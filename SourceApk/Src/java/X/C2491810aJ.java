package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.util.AIPhotoCommentHelperKt$enterAIChatPage$1$result$1", f = "AIPhotoCommentHelper.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.10aJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2491810aJ extends 03z8 implements Function2<033M, 03z4<? super 0lGZ>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC2491610aH LLJJIJI;
    public final /* synthetic */ UrlModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2491810aJ(InterfaceC2491610aH interfaceC2491610aH, UrlModel urlModel, String str, 03z4<? super C2491810aJ> r5) {
        super(2, r5);
        this.LLJJIJI = interfaceC2491610aH;
        this.LLJJIJIIJIL = urlModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2491810aJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC2491610aH interfaceC2491610aH = this.LLJJIJI;
            UrlModel urlModel = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            obj = interfaceC2491610aH.LIZLLL(urlModel, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIPhotoCommentHelperKt@1fb1.enterAIChatPage$1$result$1");
        return obj;
    }
}
