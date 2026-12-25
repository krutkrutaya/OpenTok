package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$startS2SRecommendTaskIfNeeded$1", f = "Forward2StoryEnvironment.kt", l = {633}, m = "invokeSuspend")
/* renamed from: X.0cs2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207500cs2 extends 03z8 implements Function1<03z4<? super C207510cs3>, Object> {
    public int LL;
    public final /* synthetic */ ForwardMedia LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207500cs2(ForwardMedia forwardMedia, 03z4<? super C207500cs2> r3) {
        super(1, r3);
        this.LLJJIJI = forwardMedia;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C207500cs2(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "Forward2StoryEnvironment@d506.startS2SRecommendTaskIfNeeded$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LL
            r3 = 1
            r12 = 0
            if (r0 == 0) goto L6c
            if (r0 != r3) goto La3
            X.042g.LIZIZ(r14)
        L14:
            com.ss.android.ugc.aweme.comment.model.S2SFirstPageCommentResult r14 = (com.ss.android.ugc.aweme.comment.model.S2SFirstPageCommentResult) r14
            if (r14 == 0) goto L1c
            java.util.List<com.ss.android.ugc.aweme.comment.model.S2SCommentImageCandidate> r0 = r14.imageCandidates
            if (r0 != 0) goto L1e
        L1c:
            X.03FD r0 = X.03FD.INSTANCE
        L1e:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r5 = r0.iterator()
        L27:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r0 = r5.next()
            com.ss.android.ugc.aweme.comment.model.S2SCommentImageCandidate r0 = (com.ss.android.ugc.aweme.comment.model.S2SCommentImageCandidate) r0
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.urlModel
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L5b
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L44:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto L44
            r3.add(r1)
            goto L44
        L5b:
            X.03FD r3 = X.03FD.INSTANCE
        L5d:
            boolean r0 = r3.isEmpty()
            if (r0 != 0) goto L27
            X.0cs4 r0 = new X.0cs4
            r0.<init>(r3)
            r4.add(r0)
            goto L27
        L6c:
            X.042g.LIZIZ(r14)
            java.lang.Class<com.ss.android.ugc.aweme.comment.services.CommentService> r7 = com.ss.android.ugc.aweme.comment.services.CommentService.class
            r8 = 0
            r11 = 14
            r9 = r8
            r10 = r8
            java.lang.Object r2 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.comment.services.CommentService r2 = (com.ss.android.ugc.aweme.comment.services.CommentService) r2
            if (r2 == 0) goto L90
            com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r0 = r13.LLJJIJI
            java.lang.String r1 = r0.sourceId
            java.lang.String r0 = r0.eventType
            r13.LL = r3
            java.lang.Object r14 = r2.LJLJJLL(r1, r0, r13)
            if (r14 != r4) goto L14
            X.02xm.LIZIZ(r6)
            return r4
        L90:
            r14 = r12
            goto L1c
        L92:
            X.0cs3 r1 = new X.0cs3
            if (r14 == 0) goto L9a
            java.util.List<java.lang.String> r0 = r14.topComments
            if (r0 != 0) goto L9c
        L9a:
            X.03FD r0 = X.03FD.INSTANCE
        L9c:
            r1.<init>(r4, r0)
            X.02xm.LIZIZ(r6)
            return r1
        La3:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207500cs2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
