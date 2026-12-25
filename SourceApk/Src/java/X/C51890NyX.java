package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0NyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51890NyX extends 02zD implements Function2<UIAssem, 084X<? extends C55610OAv>, Unit> {
    public final /* synthetic */ CommentPageActionBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51890NyX(CommentPageActionBarAssem commentPageActionBarAssem) {
        super(2);
        this.LL = commentPageActionBarAssem;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8, java.lang.Object r9) {
        /*
            r7 = this;
            X.03e4 r8 = (X.03e4) r8
            X.084X r9 = (X.084X) r9
            if (r9 == 0) goto L7c
            java.lang.Object r2 = r9.LIZ
            X.0OAv r2 = (X.C55610OAv) r2
            if (r2 == 0) goto L7c
            java.lang.String r0 = r2.LIZ
            r5 = 0
            r6 = 1
            if (r0 == 0) goto L7c
            int r0 = r0.length()
            if (r0 == 0) goto L7c
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.ct()
            r4 = 0
            if (r0 == 0) goto Ldd
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto Ldd
            java.lang.String r1 = r0.getAid()
        L2b:
            java.lang.String r0 = r2.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7c
            long r1 = r2.LIZIZ
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.ct()
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.comment.model.CommentListModel r0 = r0.getListModel()
            if (r0 == 0) goto L46
            r0.setCommentCount(r1)
        L46:
            X.063X r0 = X.C49530Nuj.LIZ
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.ct()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            boolean r0 = X.C49530Nuj.LIZ(r0)
            if (r0 == 0) goto L7f
            X.02LM r1 = X.04tK.LIZ(r8)
            if (r1 == 0) goto L65
            r0 = 2131825436(0x7f11131c, float:1.9283728E38)
            java.lang.String r4 = r1.getString(r0)
        L65:
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJIL
            if (r0 == 0) goto L6e
            r0.setText(r4)
        L6e:
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            r0.pt()
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r1 = r7.LL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            r1.Yq0(r0)
        L7c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7f:
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.ct()
            boolean r0 = X.C47690Nrl.LIZIZ(r0)
            if (r0 == 0) goto Lb8
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.ct()
            if (r0 == 0) goto Lb6
            X.0Jmv r3 = r0.getCurrSortType()
        L97:
            X.0Jmv r0 = X.0Jmv.DEFAULT_SORT
            if (r3 == r0) goto Lb8
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r3 = r0.ct()
            X.02LM r2 = X.04tK.LIZ(r8)
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            X.07UB r0 = r0.LLLFF
            java.lang.Object r1 = r0.getValue()
            com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM r1 = (com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM) r1
            r0 = 8
            java.lang.CharSequence r4 = X.1Mjg.LIZ(r3, r2, r1, r4, r0)
            goto L65
        Lb6:
            r3 = r4
            goto L97
        Lb8:
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.ct()
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            com.ss.android.ugc.aweme.commentv2.actionbar.CommentPageActionBarAssem r0 = r7.LL
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.ct()
            if (r0 == 0) goto Ld4
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto Ld4
            boolean r5 = r0.isNoPermissionVideoFromCommentHistory()
        Ld4:
            X.02LM r0 = X.04tK.LIZ(r8)
            java.lang.CharSequence r4 = X.C55550OAp.LIZ(r3, r5, r1, r0)
            goto L65
        Ldd:
            r1 = r4
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51890NyX.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
