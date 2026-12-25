package X;

import com.ss.android.ugc.aweme.story.inbox.StoryInsertCard;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.story.feed.guideuploadcard.ResourcesPreloadStat$preloadCoversAndAvatar$3", f = "ResourcesPreloadStat.kt", l = {90, 94, 99}, m = "invokeSuspend")
/* renamed from: X.0cbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197040cbA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C118670Jir LLJJIJIL;
    public final /* synthetic */ StoryInsertCard LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197040cbA(C118670Jir c118670Jir, StoryInsertCard storyInsertCard, 03z4<? super C197040cbA> r4) {
        super(2, r4);
        this.LLJJIJIL = c118670Jir;
        this.LLJJJ = storyInsertCard;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197040cbA(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) throws java.lang.Throwable {
        /*
            r9 = this;
            java.lang.String r8 = "ResourcesPreloadStat@d1f2.preloadCoversAndAvatar$3"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r6 = 3
            r4 = 1
            r5 = 2
            if (r0 == 0) goto L26
            if (r0 == r4) goto L45
            if (r0 == r5) goto L23
            if (r0 != r6) goto L1b
            int r2 = r9.LLJJIJI
            int r3 = r9.LL
            goto L93
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            int r3 = r9.LL
            goto L6b
        L26:
            X.042g.LIZIZ(r10)
            X.0Jir r2 = r9.LLJJIJIL     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.story.inbox.StoryInsertCard r0 = r9.LLJJJ     // Catch: java.lang.Exception -> La9
            java.util.List<com.ss.android.ugc.aweme.base.model.UrlModel> r1 = r0.coverUrls     // Catch: java.lang.Exception -> La9
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0     // Catch: java.lang.Exception -> La9
            r9.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> La9
            r2.getClass()     // Catch: java.lang.Exception -> La9
            java.lang.Object r10 = X.C118670Jir.LIZ(r0, r9)     // Catch: java.lang.Exception -> La9
            if (r10 != r7) goto L48
            X.02xm.LIZIZ(r8)
            return r7
        L45:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> La9
        L48:
            java.lang.Number r10 = (java.lang.Number) r10     // Catch: java.lang.Exception -> La9
            int r3 = r10.intValue()     // Catch: java.lang.Exception -> La9
            X.0Jir r1 = r9.LLJJIJIL     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.story.inbox.StoryInsertCard r0 = r9.LLJJJ     // Catch: java.lang.Exception -> La9
            java.util.List<com.ss.android.ugc.aweme.base.model.UrlModel> r0 = r0.coverUrls     // Catch: java.lang.Exception -> La9
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r4, r0)     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0     // Catch: java.lang.Exception -> La9
            r9.LL = r3     // Catch: java.lang.Exception -> La9
            r9.LLJJIJIIJIL = r5     // Catch: java.lang.Exception -> La9
            r1.getClass()     // Catch: java.lang.Exception -> La9
            java.lang.Object r10 = X.C118670Jir.LIZ(r0, r9)     // Catch: java.lang.Exception -> La9
            if (r10 != r7) goto L6e
            X.02xm.LIZIZ(r8)
            return r7
        L6b:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> La9
        L6e:
            java.lang.Number r10 = (java.lang.Number) r10     // Catch: java.lang.Exception -> La9
            int r2 = r10.intValue()     // Catch: java.lang.Exception -> La9
            X.0Jir r1 = r9.LLJJIJIL     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.story.inbox.StoryInsertCard r0 = r9.LLJJJ     // Catch: java.lang.Exception -> La9
            java.util.List<com.ss.android.ugc.aweme.base.model.UrlModel> r0 = r0.coverUrls     // Catch: java.lang.Exception -> La9
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r5, r0)     // Catch: java.lang.Exception -> La9
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0     // Catch: java.lang.Exception -> La9
            r9.LL = r3     // Catch: java.lang.Exception -> La9
            r9.LLJJIJI = r2     // Catch: java.lang.Exception -> La9
            r9.LLJJIJIIJIL = r6     // Catch: java.lang.Exception -> La9
            r1.getClass()     // Catch: java.lang.Exception -> La9
            java.lang.Object r10 = X.C118670Jir.LIZ(r0, r9)     // Catch: java.lang.Exception -> La9
            if (r10 != r7) goto L96
            X.02xm.LIZIZ(r8)
            return r7
        L93:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> La9
        L96:
            java.lang.Number r10 = (java.lang.Number) r10     // Catch: java.lang.Exception -> La9
            int r1 = r10.intValue()     // Catch: java.lang.Exception -> La9
            X.0Jir r0 = r9.LLJJIJIL     // Catch: java.lang.Exception -> La9
            if (r3 != r5) goto La5
            if (r2 != r5) goto La5
            if (r1 != r5) goto La5
            goto La6
        La5:
            r5 = 1
        La6:
            r0.LIZLLL = r5     // Catch: java.lang.Exception -> La9
            goto Lad
        La9:
            X.0Jir r0 = r9.LLJJIJIL
            r0.LIZLLL = r4
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197040cbA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
