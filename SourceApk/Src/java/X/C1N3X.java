package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel$publishCommentAfterPhotoControlCheck$2$1$resp$1", f = "CommentPublishViewModel.kt", l = {478, 479}, m = "invokeSuspend")
/* renamed from: X.1N3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3X extends 03z8 implements Function2<033M, 03z4<? super CommentResponse>, Object> {
    public int LL;
    public final /* synthetic */ CommentPublishViewModel LLJJIJI;
    public final /* synthetic */ Comment LLJJIJIIJIL;
    public final /* synthetic */ 0H57 LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;
    public final /* synthetic */ 10aS LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N3X(CommentPublishViewModel commentPublishViewModel, Comment comment, 0H57 r4, Aweme aweme, 10aS r6, 03z4<? super C1N3X> r7) {
        super(2, r7);
        this.LLJJIJI = commentPublishViewModel;
        this.LLJJIJIIJIL = comment;
        this.LLJJIJIL = r4;
        this.LLJJJ = aweme;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1N3X(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0152 A[PHI: r0
  0x0152: PHI (r0v20 java.lang.String) = (r0v17 java.lang.String), (r0v74 java.lang.String) binds: [B:82:0x014c, B:23:0x006e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0196  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 418
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N3X.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
