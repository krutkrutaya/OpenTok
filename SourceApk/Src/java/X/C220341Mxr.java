package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.IStoryService;
import com.ss.android.ugc.aweme.story.model.ContentReuseResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Mxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C220341Mxr {
    public static final C220341Mxr LIZ = new C220341Mxr();
    public static final 0KAX LIZIZ;
    public static 0ZMS<ContentReuseResponse> LIZJ;

    static {
        IStoryService iStoryService = (IStoryService) PluggableExtentionKt.pluggableSpi$default(IStoryService.class, false, false, false, 14, (Object) null);
        LIZIZ = iStoryService != null ? iStoryService.LJJIZ() : null;
    }

    public static Object LIZ(Comment comment, 03z4 r4) {
        0ZMS<ContentReuseResponse> r0 = LIZJ;
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, LIZLLL(comment))) {
            0ZMS<ContentReuseResponse> r02 = LIZJ;
            if (r02 != null) {
                return r02.LIZ(r4);
            }
            return null;
        }
        LIZIZ(comment);
        0ZMS<ContentReuseResponse> r03 = LIZJ;
        if (r03 != null) {
            return r03.LIZ(r4);
        }
        return null;
    }

    public static void LIZIZ(Comment comment) {
        0ZMS<ContentReuseResponse> r0 = LIZJ;
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, LIZLLL(comment))) {
            return;
        }
        LIZJ = new 0ZMS<>(new C220351Mxs(comment, null), LIZLLL(comment));
    }

    public static ContentReuseResponse LIZJ(Comment comment) {
        0ZMS<ContentReuseResponse> r3 = LIZJ;
        Object objLJJJIL = null;
        if (r3 == null || !Intrinsics.LJI(r3.LIZ, LIZLLL(comment))) {
            return null;
        }
        try {
            09dY r0 = r3.LIZJ;
            if (r0 != null) {
                objLJJJIL = r0.LJJJIL();
            }
        } catch (Exception unused) {
        }
        return (ContentReuseResponse) objLJJJIL;
    }

    public static String LIZLLL(Comment comment) {
        String uid;
        User user = comment.getUser();
        return (user == null || (uid = user.getUid()) == null) ? "" : uid;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.comment.model.Comment r7, X.03z4<? super com.ss.android.ugc.aweme.story.model.ContentReuseResponse> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C220361Mxt
            if (r0 == 0) goto L53
            r5 = r8
            X.1Mxt r5 = (X.C220361Mxt) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r2 = 2
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 == r0) goto L61
            if (r1 != r2) goto L59
            X.042g.LIZIZ(r4)
        L25:
            if (r4 != 0) goto L31
        L27:
            com.ss.android.ugc.aweme.story.model.ContentReuseResponse r4 = new com.ss.android.ugc.aweme.story.model.ContentReuseResponse
            r0 = 5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.<init>(r0)
        L31:
            return r4
        L32:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.profile.model.User r1 = r7.getUser()
            if (r1 != 0) goto L46
            com.ss.android.ugc.aweme.story.model.ContentReuseResponse r1 = new com.ss.android.ugc.aweme.story.model.ContentReuseResponse
            r0 = 5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r1.<init>(r0)
            return r1
        L46:
            X.0KAX r0 = X.C220341Mxr.LIZIZ
            if (r0 == 0) goto L27
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r0.LIZLLL(r1, r5)
            if (r4 != r3) goto L25
            return r3
        L53:
            X.1Mxt r5 = new X.1Mxt
            r5.<init>(r6, r8)
            goto L12
        L59:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L61:
            X.042g.LIZIZ(r4)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220341Mxr.LJ(com.ss.android.ugc.aweme.comment.model.Comment, X.03z4):java.lang.Object");
    }
}
