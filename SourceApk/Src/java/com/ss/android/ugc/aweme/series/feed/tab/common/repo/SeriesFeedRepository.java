package com.ss.android.ugc.aweme.series.feed.tab.common.repo;

import X.05Fe;
import X.C0lAE;
import X.C0lZF;
import X.C87760lZb;
import X.C87780lZd;
import X.C89760lcp;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightCommonItem;
import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SeriesFeedRepository {
    public static final SeriesFeedRepository LIZ = new SeriesFeedRepository();

    /* loaded from: D:\OpenTok\work\dex\classes23.dex */
    public interface AppDiffProtocol {
        public static final C0lZF LIZ = C0lZF.LIZ;

        public static final class DowngradeInstance implements AppDiffProtocol {
            @Override // com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository.AppDiffProtocol
            public final SeriesFeedResp LIZ(C87780lZd c87780lZd) {
                return (SeriesFeedResp) c87780lZd.invoke();
            }

            @Override // com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository.AppDiffProtocol
            public final Object LIZIZ(C87760lZb c87760lZb, C0lAE c0lAE) {
                return c87760lZb.invoke(c0lAE);
            }
        }

        SeriesFeedResp LIZ(C87780lZd c87780lZd);

        Object LIZIZ(C87760lZb c87760lZb, C0lAE c0lAE);
    }

    public static Boolean LIZ() {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("mini_drama_tab_enable_non_personalized_param", true)) {
            return Boolean.valueOf(Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE));
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks LIZJ(X.C88080la7 r23) {
        /*
            Method dump skipped, instructions count: 335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository.LIZJ(X.0la7):com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.model.SkylightBlocks");
    }

    public static final SkylightCommonItem LIZLLL(C89760lcp c89760lcp) {
        Long l = c89760lcp.collection_id;
        Long lValueOf = Long.valueOf(c89760lcp.category != null ? r0.intValue() : 0L);
        Boolean bool = c89760lcp.is_limited_free;
        String str = c89760lcp.title;
        05Fe r0 = c89760lcp.cover;
        return new SkylightCommonItem(l, lValueOf, bool, str, r0 != null ? new UrlModel(r0.uri, r0.url_list, r0.width, r0.height, r0.url_key) : null, c89760lcp.last_watched, c89760lcp.num_videos, c89760lcp.genre_force_mode);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r22, boolean r23, boolean r24, java.lang.String r25, java.lang.String r26, java.lang.Integer r27, java.util.List<java.lang.String> r28, java.util.List<java.lang.String> r29, java.util.List<java.lang.String> r30, java.util.List<java.lang.String> r31, java.lang.Integer r32, boolean r33, int r34, boolean r35, boolean r36, int r37, java.lang.String r38, java.lang.Integer r39, java.lang.Integer r40, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp> r41) {
        /*
            r21 = this;
            r3 = r41
            boolean r0 = r3 instanceof X.C0lAE
            if (r0 == 0) goto L63
            r4 = r3
            X.0lAE r4 = (X.C0lAE) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L63
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L73
            X.C2641042g.LIZIZ(r3)
        L24:
            if (r3 == 0) goto L6b
            return r3
        L27:
            X.C2641042g.LIZIZ(r3)
            X.0lZF r0 = com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository.AppDiffProtocol.LIZ
            r0.getClass()
            X.02zH<com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$AppDiffProtocol> r0 = X.C0lZF.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$AppDiffProtocol r0 = (com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository.AppDiffProtocol) r0
            X.0lZb r5 = new X.0lZb
            r20 = 0
            r18 = r40
            r17 = r39
            r19 = r38
            r16 = r35
            r14 = r30
            r13 = r29
            r11 = r28
            r10 = r27
            r9 = r25
            r8 = r24
            r15 = r33
            r6 = r22
            r12 = r32
            r7 = r26
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.LIZIZ(r5, r4)
            if (r3 != r2) goto L24
            return r2
        L63:
            X.0lAE r4 = new X.0lAE
            r0 = r21
            r4.<init>(r0, r3)
            goto L14
        L6b:
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            java.lang.String r0 = "fetchFeedList -> resp is null"
            r1.<init>(r0)
            throw r1
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository.LIZIZ(int, boolean, boolean, java.lang.String, java.lang.String, java.lang.Integer, java.util.List, java.util.List, java.util.List, java.util.List, java.lang.Integer, boolean, int, boolean, boolean, int, java.lang.String, java.lang.Integer, java.lang.Integer, X.03z4):java.lang.Object");
    }
}
