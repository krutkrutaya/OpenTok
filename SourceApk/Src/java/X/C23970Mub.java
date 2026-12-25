package X;

import com.ss.android.ugc.aweme.social.thought.api.ThoughtApi;
import kotlin.Unit;

/* renamed from: X.0Mub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23970Mub {
    public static final C23970Mub LIZ = new C23970Mub();

    public static Object LIZIZ(String str, boolean z, 03z4 r4) {
        if (C21000Mpo.LIZ()) {
            Object objDiggThought = ThoughtApi.LIZIZ.diggThought(str, z ? 1 : 0, r4);
            return objDiggThought == 042Q.LJFF() ? objDiggThought : Unit.LIZ;
        }
        Object objInteractThought = ThoughtApi.LIZIZ.interactThought(str, z ? 1 : 2, r4);
        return objInteractThought == 042Q.LJFF() ? objInteractThought : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<java.lang.String> r7, X.0K6C r8, X.03z4<? super java.util.Map<java.lang.String, com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo>> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.1C1v
            if (r0 == 0) goto L93
            r5 = r9
            X.1C1v r5 = (X.1C1v) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L60
            if (r0 == r2) goto La3
            if (r0 != r3) goto L9b
            X.042g.LIZIZ(r1)
        L25:
            com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtResponse r1 = (com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtResponse) r1
            java.util.List r1 = r1.getThoughtInfos()
            if (r1 != 0) goto L2f
            X.03FD r1 = X.03FD.INSTANCE
        L2f:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            int r0 = r1.size()
            r4.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        L3c:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r1 = r3.next()
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtQueryResult r1 = (com.ss.android.ugc.aweme.social.thought.api.model.ThoughtQueryResult) r1
            java.lang.String r2 = r1.userId
            if (r2 == 0) goto L3c
            int r0 = r2.length()
            if (r0 <= 0) goto L3c
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r1 = r1.thoughtInfo
            if (r1 == 0) goto L3c
            boolean r0 = r4.containsKey(r2)
            if (r0 != 0) goto L3c
            r4.put(r2, r1)
            goto L3c
        L60:
            X.042g.LIZIZ(r1)
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L6e
            java.util.Map r0 = X.02y9.LJII()
            return r0
        L6e:
            com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtRequest r1 = new com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtRequest
            int r0 = r8.getValue()
            r1.<init>(r7, r0)
            boolean r0 = X.C21000Mpo.LIZ()
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.social.thought.api.ThoughtApi r0 = com.ss.android.ugc.aweme.social.thought.api.ThoughtApi.LIZIZ
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.batchGetThoughtV2(r1, r5)
            if (r1 != r4) goto La6
            return r4
        L88:
            com.ss.android.ugc.aweme.social.thought.api.ThoughtApi r0 = com.ss.android.ugc.aweme.social.thought.api.ThoughtApi.LIZIZ
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r0.batchGetThought(r1, r5)
            if (r1 != r4) goto L25
            return r4
        L93:
            X.1C1v r5 = new X.1C1v
            r5.<init>(r6, r9)
            goto L12
        L9a:
            return r4
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La3:
            X.042g.LIZIZ(r1)
        La6:
            com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtV2Response r1 = (com.ss.android.ugc.aweme.social.thought.api.model.BatchGetThoughtV2Response) r1
            java.util.List r1 = r1.getItems()
            if (r1 != 0) goto Lb0
            X.03FD r1 = X.03FD.INSTANCE
        Lb0:
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            int r0 = r1.size()
            r4.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        Lbd:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Le1
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = (com.ss.android.ugc.aweme.feed.model.Aweme) r2
            java.lang.String r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r2)
            int r0 = r1.length()
            if (r0 == 0) goto Lbd
            boolean r0 = r4.containsKey(r1)
            if (r0 != 0) goto Lbd
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r0 = X.C21010Mpp.LIZ(r2)
            r4.put(r1, r0)
            goto Lbd
        Le1:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23970Mub.LIZ(java.util.List, X.0K6C, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9 A[LOOP:0: B:39:0x00a3->B:41:0x00a9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r9, X.EnumC52430NzP r10, X.03z4<? super X.C0XxA> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.1C1u
            if (r0 == 0) goto L79
            r5 = r11
            X.1C1u r5 = (X.1C1u) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            java.lang.String r4 = ""
            r2 = 2
            r7 = 1
            if (r0 == 0) goto L52
            if (r0 == r7) goto L87
            if (r0 != r2) goto L7f
            X.042g.LIZIZ(r6)
        L27:
            com.ss.android.ugc.aweme.social.thought.api.model.FriendsThoughtFeedResponse r6 = (com.ss.android.ugc.aweme.social.thought.api.model.FriendsThoughtFeedResponse) r6
            X.0XxA r3 = new X.0XxA
            java.util.List r2 = r6.getFeedItems()
            if (r2 != 0) goto L33
            X.03FD r2 = X.03FD.INSTANCE
        L33:
            java.lang.String r0 = r6.getNextPageToken()
            if (r0 == 0) goto L3a
            r4 = r0
        L3a:
            java.lang.Boolean r1 = r6.getHasMore()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.util.List r0 = r6.getEntryAvatars()
            if (r0 != 0) goto L4e
            X.03FD r0 = X.03FD.INSTANCE
        L4e:
            r3.<init>(r4, r2, r0, r1)
            return r3
        L52:
            X.042g.LIZIZ(r6)
            boolean r0 = X.C21000Mpo.LIZ()
            if (r0 == 0) goto L6a
            com.ss.android.ugc.aweme.social.thought.api.ThoughtApi r1 = com.ss.android.ugc.aweme.social.thought.api.ThoughtApi.LIZIZ
            int r0 = r10.getValue()
            r5.LLJJIJIIJIL = r7
            java.lang.Object r6 = r1.getFriendsThoughtFeedV2(r9, r0, r5)
            if (r6 != r3) goto L8a
            return r3
        L6a:
            com.ss.android.ugc.aweme.social.thought.api.ThoughtApi r1 = com.ss.android.ugc.aweme.social.thought.api.ThoughtApi.LIZIZ
            int r0 = r10.getValue()
            r5.LLJJIJIIJIL = r2
            java.lang.Object r6 = r1.getFriendsThoughtFeed(r9, r0, r5)
            if (r6 != r3) goto L27
            return r3
        L79:
            X.1C1u r5 = new X.1C1u
            r5.<init>(r8, r11)
            goto L12
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L87:
            X.042g.LIZIZ(r6)
        L8a:
            com.ss.android.ugc.aweme.social.thought.api.model.FriendsThoughtFeedV2Response r6 = (com.ss.android.ugc.aweme.social.thought.api.model.FriendsThoughtFeedV2Response) r6
            java.util.List r1 = r6.getItems()
            if (r1 != 0) goto L94
            X.03FD r1 = X.03FD.INSTANCE
        L94:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r5.<init>(r0)
            java.util.Iterator r3 = r1.iterator()
        La3:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lc0
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel r2 = new com.ss.android.ugc.aweme.social.thought.api.model.ThoughtAggregatedModel
            com.ss.android.ugc.aweme.profile.model.User r1 = r0.getAuthor()
            com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo r0 = X.C21010Mpp.LIZ(r0)
            r2.<init>(r1, r0)
            r5.add(r2)
            goto La3
        Lc0:
            java.lang.String r0 = r6.getNextPageToken()
            if (r0 == 0) goto Lc7
            r4 = r0
        Lc7:
            java.lang.Boolean r1 = r6.getHasMore()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r7)
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.util.List r1 = r6.getEntryAvatars()
            if (r1 != 0) goto Ldb
            X.03FD r1 = X.03FD.INSTANCE
        Ldb:
            X.0XxA r0 = new X.0XxA
            r0.<init>(r4, r5, r1, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C23970Mub.LIZJ(java.lang.String, X.0NzP, X.03z4):java.lang.Object");
    }
}
