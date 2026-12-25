package X;

import com.ss.android.ugc.aweme.comment.exposedcmt.FypExposedCommentVM;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import h3s.a;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.comment.exposedcmt.FypExposedCommentVM$onBind$3$1$resp$1", f = "FypExposedCommentVM.kt", l = {99}, m = "invokeSuspend")
/* renamed from: X.0lNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84870lNy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super CommentItemList>, Object> {
    public int LL;
    public final /* synthetic */ FypExposedCommentVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ VideoItemParams LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84870lNy(FypExposedCommentVM fypExposedCommentVM, String str, VideoItemParams videoItemParams, InterfaceC252503z4<? super C84870lNy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = fypExposedCommentVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = videoItemParams;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84870lNy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super CommentItemList> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLLD = obj;
        02xm.LIZ("FypExposedCommentVM@7d93.onBind$3$1$resp$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLLD);
            InterfaceC84850lNw interfaceC84850lNw = (InterfaceC84850lNw) ((06ZR) this.LLJJIJI.LL.getValue()).getOperator();
            String str = this.LLJJIJIIJIL;
            Aweme aweme = this.LLJJIJIL.getAweme();
            String str2 = this.LLJJIJIL.mEventType;
            ArrayList arrayList = new ArrayList();
            Long lLJFF = 07Hl.LJFF(0Jqn.LIZIZ(this.LLJJIJIL.getAweme()));
            Integer numLJ = 07Hl.LJ(32);
            this.LL = 1;
            objLLD = interfaceC84850lNw.LLD(str, 0L, 20, _UrlKt.FRAGMENT_ENCODE_SET, 0, 0, aweme, str2, arrayList, null, lLJFF, numLJ, null, false, null, false, null, null, false, this);
            if (objLLD == objLJFF) {
                02xm.LIZIZ("FypExposedCommentVM@7d93.onBind$3$1$resp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLLD);
        }
        02xm.LIZIZ("FypExposedCommentVM@7d93.onBind$3$1$resp$1");
        return objLLD;
    }
}
