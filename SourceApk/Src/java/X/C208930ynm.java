package X;

import com.ss.android.ugc.aweme.comment.audio.model.CommentASRResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$tryFetchAudioASRIFNeed$1$4", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ynm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208930ynm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 03KJ<CommentASRResponse> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208930ynm(CommentPublishViewModel commentPublishViewModel, long j, 03KJ<CommentASRResponse> r5, 03z4<? super C208930ynm> r6) {
        super(2, r6);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208930ynm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.lb3(07Hl.LJ(EnumC265731NLt.FAILED.getCode()), (String) null, this.LLJJIJI, (String) null);
        CommentPublishViewModel commentPublishViewModel = this.LL;
        long j = this.LLJJIJI;
        Object obj2 = this.LLJJIJIIJIL.element;
        CommentASRResponse commentASRResponse = (CommentASRResponse) obj2;
        CommentASRResponse commentASRResponse2 = (CommentASRResponse) obj2;
        commentPublishViewModel.fb3(j, commentASRResponse2 != null ? commentASRResponse2.asrLang : null, commentASRResponse != null ? commentASRResponse.asrStatus : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$4");
        return unit;
    }
}
