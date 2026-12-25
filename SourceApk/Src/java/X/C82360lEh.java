package X;

import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0lEh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82360lEh extends C02zD implements Function2<WeakReference<09jr>, String, Map<String, String>> {
    public C82360lEh() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> invoke(java.lang.ref.WeakReference<X.09jr> r11, java.lang.String r12) {
        /*
            r10 = this;
            java.lang.ref.Reference r11 = (java.lang.ref.Reference) r11
            r3 = 0
            if (r11 == 0) goto L8a
            java.lang.Object r0 = r11.get()
            X.09jr r0 = (X.09jr) r0
            if (r0 == 0) goto L8a
            kotlin.jvm.functions.Function0 r0 = r0.LIZLLL
            if (r0 == 0) goto L8a
            java.lang.Object r0 = r0.invoke()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r0.getAweme()
            if (r6 == 0) goto L8b
            com.ss.android.ugc.aweme.ogc.podcast.model.PodcastAnchorInfo r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getTt2DspPodcastInfo(r6)
            if (r0 == 0) goto L8b
            java.util.List r0 = r0.dspEntityInfos
            if (r0 == 0) goto L8b
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.ogc.podcast.model.PodcastDspEntityInfo r0 = (com.ss.android.ugc.aweme.ogc.podcast.model.PodcastDspEntityInfo) r0
            if (r0 == 0) goto L8b
            java.lang.String r5 = r0.dspEntityId
        L33:
            java.util.List r9 = r6.getAnchors()
        L37:
            r8 = 1
            r7 = 0
            if (r9 == 0) goto L88
            java.util.Iterator r4 = r9.iterator()
        L3f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r0
            int r1 = r0.getType()
            X.0971 r0 = X.AnonymousClass0971.PODCAST
            int r0 = r0.getTYPE()
            if (r1 != r0) goto L3f
        L58:
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct) r2
        L5a:
            kotlin.jvm.internal.AwS233S0300000_21_I1 r1 = new kotlin.jvm.internal.AwS233S0300000_21_I1
            r0 = 3
            r1.<init>(r9, r2, r6, r0)
            r0 = 2
            kotlin.Pair[] r2 = new kotlin.Pair[r0]
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "spotify_episode_id"
            r1.<init>(r0, r5)
            r2[r7] = r1
            if (r6 == 0) goto L78
            com.ss.android.ugc.aweme.profile.model.User r0 = r6.getAuthor()
            if (r0 == 0) goto L78
            java.lang.String r3 = r0.getUid()
        L78:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "author_id"
            r1.<init>(r0, r3)
            r2[r8] = r1
            java.util.Map r0 = X.02y9.LJIILJJIL(r2)
            return r0
        L86:
            r2 = r3
            goto L58
        L88:
            r2 = r3
            goto L5a
        L8a:
            r6 = r3
        L8b:
            r5 = r3
            if (r6 != 0) goto L33
            r9 = r3
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C82360lEh.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
