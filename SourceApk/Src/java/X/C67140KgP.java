package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.socialpublish.viewmodel.InboxSocPubStatusViewModelImpl;
import com.ss.android.ugc.aweme.model.StoryStatusResponse;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67140KgP extends 02zD implements Function1<Pair<? extends String, ? extends StoryStatusResponse>, Unit> {
    public final /* synthetic */ InboxSocPubStatusViewModelImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67140KgP(InboxSocPubStatusViewModelImpl inboxSocPubStatusViewModelImpl) {
        super(1);
        this.LL = inboxSocPubStatusViewModelImpl;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r16) {
        /*
            r15 = this;
            r0 = r16
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r2 = r0.getFirst()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r6 = r0.getSecond()
            com.ss.android.ugc.aweme.model.StoryStatusResponse r6 = (com.ss.android.ugc.aweme.model.StoryStatusResponse) r6
            com.ss.android.ugc.aweme.im.sdk.chat.feature.socialpublish.viewmodel.InboxSocPubStatusViewModelImpl r9 = r15.LL
            r9.getClass()
            java.util.List r8 = r6.statusList
            if (r8 == 0) goto Ld9
            boolean r0 = X.0ADa.LIZIZ()
            r7 = -1
            r5 = 0
            if (r0 == 0) goto L77
            int r0 = r6.status_code
            if (r0 != 0) goto Ld9
            java.util.List r1 = r6.statusList
            if (r1 == 0) goto Ld9
            if (r2 == 0) goto L77
            long r10 = android.os.SystemClock.elapsedRealtime()
            java.lang.Object r4 = r9.LLJJJJ
            monitor-enter(r4)
            r9.La3()     // Catch: java.lang.Throwable -> L73
            java.lang.String r0 = r9.LLJJJJLIIL     // Catch: java.lang.Throwable -> L73
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> L73
            if (r0 != 0) goto L3f
            goto Ld8
        L3f:
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L73
            if (r0 <= 0) goto L76
            java.util.Iterator r3 = r1.iterator()     // Catch: java.lang.Throwable -> L73
        L49:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L76
            java.lang.Object r0 = r3.next()     // Catch: java.lang.Throwable -> L73
            com.ss.android.ugc.aweme.model.SocPubStatus r0 = (com.ss.android.ugc.aweme.model.SocPubStatus) r0     // Catch: java.lang.Throwable -> L73
            java.lang.String r2 = r0.uid     // Catch: java.lang.Throwable -> L73
            java.lang.Integer r1 = r0.status     // Catch: java.lang.Throwable -> L73
            if (r2 == 0) goto L49
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L73
            if (r0 == 0) goto L49
            if (r1 == 0) goto L49
            int r0 = r1.intValue()     // Catch: java.lang.Throwable -> L73
            if (r0 == r7) goto L49
            X.00X3<java.lang.String, java.lang.Long> r1 = r9.LLJJJJJIL     // Catch: java.lang.Throwable -> L73
            java.lang.Long r0 = java.lang.Long.valueOf(r10)     // Catch: java.lang.Throwable -> L73
            r1.LIZLLL(r2, r0)     // Catch: java.lang.Throwable -> L73
            goto L49
        L73:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L76:
            monitor-exit(r4)
        L77:
            java.util.ArrayList r9 = new java.util.ArrayList
            r9.<init>()
            int r4 = r8.size()
        L80:
            if (r5 >= r4) goto Lc5
            boolean r0 = X.0ADa.LIZIZ()
            if (r0 == 0) goto Lb8
            java.util.List r0 = r6.allStoryMetadata
            if (r0 == 0) goto Lc3
            java.lang.Object r3 = X.03SI.LJJLIIIJ(r5, r0)
            com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata r3 = (com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata) r3
        L92:
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r5)
            com.ss.android.ugc.aweme.model.SocPubStatus r2 = (com.ss.android.ugc.aweme.model.SocPubStatus) r2
            com.ss.android.ugc.aweme.profile.model.User r1 = new com.ss.android.ugc.aweme.profile.model.User
            r1.<init>()
            java.lang.String r0 = r2.uid
            r1.setUid(r0)
            java.lang.Integer r0 = r2.status
            if (r0 == 0) goto Lb6
            int r0 = r0.intValue()
        Laa:
            r1.setStoryStatus(r0)
            r1.setAllStoryMetadata(r3)
            r9.add(r1)
            int r5 = r5 + 1
            goto L80
        Lb6:
            r0 = -1
            goto Laa
        Lb8:
            java.util.List r0 = r6.allStoryMetadata
            if (r0 == 0) goto Lc3
            java.lang.Object r3 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
            com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata r3 = (com.ss.android.ugc.aweme.profile.model.UserAllStoryMetadata) r3
            goto L92
        Lc3:
            r3 = 0
            goto L92
        Lc5:
            X.0AuL r7 = X.0AuL.LIZIZ
            X.0ArL r8 = X.0ArL.STORY
            java.util.List r10 = r6.filterStoryInfo
            X.0Atb r11 = X.0Atb.DM
            X.0Mur r14 = new X.0Mur
            r14.<init>()
            r12 = 0
            r13 = r12
            r7.LIZJ(r8, r9, r10, r11, r12, r13, r14)
            goto Ld9
        Ld8:
            monitor-exit(r4)
        Ld9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C67140KgP.invoke(java.lang.Object):java.lang.Object");
    }
}
