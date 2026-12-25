package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0lr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98550lr0 {
    public final InterfaceC98570lr2 LIZ;
    public final C033M LIZIZ;
    public volatile String LJ;
    public volatile List<? extends Aweme> LJFF;
    public final AtomicLong LIZJ = new AtomicLong(0);
    public final C138803gj LIZLLL = C138703gi.LIZ(0L);
    public final C227503v2 LJI = C224203uV.LIZ();

    public C98550lr0(C98460lqr c98460lqr, C033M c033m) {
        this.LIZ = c98460lqr;
        this.LIZIZ = c033m;
    }

    public static String LIZIZ() {
        Object c030f;
        try {
            c030f = ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str = (String) c030f;
        if (str != null) {
            if (str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    public static boolean LIZJ(InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod) {
        List dataList;
        List listExtractStories = inboxHorizontalTopListCombinePod.extractStories();
        if (listExtractStories != null && !listExtractStories.isEmpty()) {
            return false;
        }
        List listExtractLiveUsers = inboxHorizontalTopListCombinePod.extractLiveUsers();
        if (listExtractLiveUsers != null && !listExtractLiveUsers.isEmpty()) {
            return false;
        }
        SkylightDataResponse skylightData = inboxHorizontalTopListCombinePod.getSkylightData();
        return skylightData == null || (dataList = skylightData.getDataList()) == null || dataList.isEmpty();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(java.util.List r5) {
        /*
            if (r5 == 0) goto L4d
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r5.iterator()
        Lb:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4f
            java.lang.Object r2 = r3.next()
            X.07QX r2 = (X.C07QX) r2
            boolean r0 = r2 instanceof X.0Iut
            if (r0 == 0) goto L32
            r1 = r2
            X.0Iut r1 = (X.0Iut) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getStoryCollection()
            boolean r0 = X.C4359080l.LJJIIJ(r0)
            if (r0 != 0) goto L32
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getStoryCollection()
        L2c:
            if (r0 == 0) goto Lb
            r4.add(r0)
            goto Lb
        L32:
            boolean r0 = r2 instanceof X.0LA7
            if (r0 == 0) goto Lb
            X.0LA7 r2 = (X.0LA7) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getHighlightCollection()
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r0.getUserStory()
            if (r0 == 0) goto Lb
            java.util.List r0 = r0.getStories()
            if (r0 == 0) goto Lb
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getHighlightCollection()
            goto L2c
        L4d:
            X.03FD r4 = X.C03FD.INSTANCE
        L4f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98550lr0.LJ(java.util.List):java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(long r6, long r8, X.InterfaceC252503z4<? super java.lang.Boolean> r10) {
        /*
            r5 = this;
            boolean r0 = r10 instanceof X.0ZAy
            if (r0 == 0) goto L43
            r4 = r10
            X.0ZAy r4 = (X.0ZAy) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L43
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L49
            X.C2641042g.LIZIZ(r1)
        L22:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L2f
            boolean r0 = r1.booleanValue()
        L2a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L2f:
            r0 = 0
            goto L2a
        L31:
            X.C2641042g.LIZIZ(r1)
            X.0ZAx r1 = new X.0ZAx
            r0 = 0
            r1.<init>(r5, r6, r0)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = X.0EJW.LIZLLL(r8, r1, r4)
            if (r1 != r3) goto L22
            return r3
        L43:
            X.0ZAy r4 = new X.0ZAy
            r4.<init>(r5, r10)
            goto L12
        L49:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98550lr0.LIZ(long, long, X.03z4):java.lang.Object");
    }

    public final void LIZLLL() {
        Object value;
        C138803gj c138803gj = this.LIZLLL;
        do {
            value = c138803gj.getValue();
        } while (!c138803gj.compareAndSet(value, Long.valueOf(((Number) value).longValue() + 1)));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00eb A[Catch: all -> 0x0148, TryCatch #1 {all -> 0x0148, blocks: (B:46:0x00de, B:47:0x00e1, B:49:0x00eb, B:50:0x00ef, B:52:0x00fa, B:54:0x0100, B:56:0x0106, B:63:0x0138, B:57:0x0112, B:59:0x011f, B:60:0x0127, B:61:0x0131), top: B:72:0x00de }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106 A[Catch: all -> 0x0148, TryCatch #1 {all -> 0x0148, blocks: (B:46:0x00de, B:47:0x00e1, B:49:0x00eb, B:50:0x00ef, B:52:0x00fa, B:54:0x0100, B:56:0x0106, B:63:0x0138, B:57:0x0112, B:59:0x011f, B:60:0x0127, B:61:0x0131), top: B:72:0x00de }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011f A[Catch: all -> 0x0148, TryCatch #1 {all -> 0x0148, blocks: (B:46:0x00de, B:47:0x00e1, B:49:0x00eb, B:50:0x00ef, B:52:0x00fa, B:54:0x0100, B:56:0x0106, B:63:0x0138, B:57:0x0112, B:59:0x011f, B:60:0x0127, B:61:0x0131), top: B:72:0x00de }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138 A[Catch: all -> 0x0148, TRY_LEAVE, TryCatch #1 {all -> 0x0148, blocks: (B:46:0x00de, B:47:0x00e1, B:49:0x00eb, B:50:0x00ef, B:52:0x00fa, B:54:0x0100, B:56:0x0106, B:63:0x0138, B:57:0x0112, B:59:0x011f, B:60:0x0127, B:61:0x0131), top: B:72:0x00de }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r12, long r13, java.lang.String r15, X.InterfaceC252503z4<? super java.lang.Boolean> r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 333
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98550lr0.LJFF(com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod, long, java.lang.String, X.03z4):java.lang.Object");
    }
}
