package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.Callable;

/* renamed from: X.0ln2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC96090ln2<V> implements Callable {
    public final /* synthetic */ Aweme LL;

    public CallableC96090ln2(Aweme aweme) {
        this.LL = aweme;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0072  */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object call() {
        /*
            r17 = this;
            java.lang.String r5 = "ProfilePreloadLogicKt@e28a.doPreloadProfile$1"
            X.02xm.LIZ(r5)
            r6 = 1
            r1 = r17
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            java.lang.String r7 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L1c
            java.lang.String r8 = r0.getSecUid()
            if (r8 != 0) goto L1e
        L1c:
            java.lang.String r8 = ""
        L1e:
            r10 = 0
            r12 = 20
            java.lang.String r13 = "profile_preload"
            X.0M1i r14 = new X.0M1i
            r14.<init>()
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.C153603j7.LJFF()
            X.03zI r0 = (X.AbstractC253903zI) r0
            java.lang.String r2 = r0.getCurUserId()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            boolean r15 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            java.lang.String r16 = "tab_on_node_show_preload"
            r9 = 0
            com.ss.android.ugc.aweme.feed.model.FeedItemList r4 = X.09a6.LJII(r6, r7, r8, r9, r10, r12, r13, r14, r15, r16)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            java.lang.String r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LL
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
            X.C153603j7.LJ()
            com.ss.android.ugc.aweme.IAccountService r0 = X.C153603j7.LIZ
            com.ss.android.ugc.aweme.AccountUserService r0 = r0.LJIIL()
            java.lang.String r0 = r0.getCurUserId()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto L72
            r0 = 1000(0x3e8, float:1.401E-42)
        L69:
            X.0M1B.LJJIJIIJI(r4, r2, r3, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L72:
            r0 = 2000(0x7d0, float:2.803E-42)
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC96090ln2.call():java.lang.Object");
    }
}
