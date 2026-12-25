package X;

import com.ss.android.ugc.aweme.comment.audio.model.CommentASRResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$tryFetchAudioASRIFNeed$1$3$1", f = "CommentPublishViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ynl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208920ynl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentPublishViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CommentASRResponse LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208920ynl(CommentPublishViewModel commentPublishViewModel, long j, CommentASRResponse commentASRResponse, 03z4<? super C208920ynl> r6) {
        super(2, r6);
        this.LL = commentPublishViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = commentASRResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208920ynl(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CommentPublishViewModel commentPublishViewModel = this.LL;
        long j = this.LLJJIJI;
        CommentASRResponse commentASRResponse = this.LLJJIJIIJIL;
        commentPublishViewModel.lb3(commentASRResponse.asrStatus, commentASRResponse.asrText, j, commentASRResponse.asrLang);
        CommentPublishViewModel commentPublishViewModel2 = this.LL;
        long j2 = this.LLJJIJI;
        CommentASRResponse commentASRResponse2 = this.LLJJIJIIJIL;
        commentPublishViewModel2.fb3(j2, commentASRResponse2.asrLang, commentASRResponse2.asrStatus);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentPublishViewModel@7f7.tryFetchAudioASRIFNeed$1$3$1");
        return unit;
    }
}
