package X;

import com.bytedance.android.live.liveinteract.match.service.ILiveMatchService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveMatchThemeConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.MatchThemeDisplayResource;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1JPO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JPO {
    public static final boolean LIZ(ILiveMatchService iLiveMatchService, ActivePlaybook activePlaybook, DataChannel dataChannel) {
        0SC5 r0;
        GiftModeMeta giftModeMetaQm;
        String str;
        C1JPC c1jpc;
        MatchThemeDisplayResource matchThemeDisplayResource;
        if (!iLiveMatchService.Cb2()) {
            LiveMatchThemeConfigSetting liveMatchThemeConfigSetting = LiveMatchThemeConfigSetting.INSTANCE;
            0SC5 r1 = iLiveMatchService.G21(false);
            if (liveMatchThemeConfigSetting.isConfiguredTheme(Integer.valueOf((!(r1 instanceof C1JPC) || (c1jpc = (C1JPC) r1) == null || (matchThemeDisplayResource = c1jpc.LJIIIIZZ) == null) ? 0 : matchThemeDisplayResource.matchTheme)) || iLiveMatchService.m01() || iLiveMatchService.bi0()) {
                return false;
            }
            if (LIZIZ(iLiveMatchService) || (r0 = iLiveMatchService.G21(false)) == null || (giftModeMetaQm = r0.Qm()) == null || giftModeMetaQm.giftId == 0 || (str = giftModeMetaQm.giftNameKey) == null || c0.LJJJJJ(str)) {
                return true;
            }
            Map mapLJIIZILJ = PlaybookUtilKt.LJIIZILJ(activePlaybook);
            if (mapLJIIZILJ != null) {
                Set setKeySet = ((LinkedHashMap) mapLJIIZILJ).keySet();
                if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
                    Iterator it = setKeySet.iterator();
                    while (it.hasNext()) {
                        if (0sfm.LIZJ.contains(it.next())) {
                            return true;
                        }
                    }
                }
            }
            Playbook playbook = activePlaybook.playbook;
            if (playbook != null) {
                Set set = 0sfm.LIZJ;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it2 = set.iterator();
                    while (it2.hasNext()) {
                        if (PlaybookUtilKt.LIZIZ(playbook, (String) it2.next(), dataChannel)) {
                            return true;
                        }
                    }
                }
            }
            return false;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r7) {
        /*
            X.0RXi r1 = r7.VW1()
            X.0RXi r0 = X.0RXi.MATCH_TYPE_INDIVIDUAL
            r7 = 0
            if (r1 == r0) goto La
            return r7
        La:
            X.0AFA r0 = X.0HDc.Bb
            java.lang.Object r5 = r0.LIZIZ()
            java.lang.Long r5 = (java.lang.Long) r5
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 1
            if (r0 <= 0) goto L35
            long r0 = r5.longValue()
            boolean r0 = android.text.format.DateUtils.isToday(r0)
            if (r0 == 0) goto L35
            X.0AFA r0 = X.0HDc.Cb
            java.lang.Object r0 = r0.LIZIZ()
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            if (r4 >= 0) goto L36
        L35:
            r4 = 0
        L36:
            com.bytedance.android.live_settings.SettingsManager r1 = com.bytedance.android.live_settings.SettingsManager.INSTANCE
            java.lang.String r0 = "live_match_individual_guide_merge_hybrid_quota"
            boolean r0 = r1.getBooleanValue(r0, r2)
            if (r0 == 0) goto Laf
            android.content.Context r6 = com.bytedance.android.livesdk.util.GlobalContext.getApplicationContext()     // Catch: java.lang.Throwable -> L48
            X.C030D.m2constructorimpl(r6)     // Catch: java.lang.Throwable -> L48
            goto L51
        L48:
            r0 = move-exception
            X.030F r6 = new X.030F
            r6.<init>(r0)
            X.C030D.m2constructorimpl(r6)
        L51:
            boolean r0 = X.C030D.m7isFailureimpl(r6)
            r5 = 0
            if (r0 == 0) goto L59
            r6 = r5
        L59:
            android.content.Context r6 = (android.content.Context) r6
            if (r6 == 0) goto Lad
            java.lang.Class<com.bytedance.android.live.browser.IHybridLegacyStorageService> r0 = com.bytedance.android.live.browser.IHybridLegacyStorageService.class
            X.04jR r5 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L63
        L63:
            com.bytedance.android.live.browser.IHybridLegacyStorageService r5 = (com.bytedance.android.live.browser.IHybridLegacyStorageService) r5
            if (r5 == 0) goto Lad
            java.lang.String r0 = "KGBLFirstGuideContentDateKey"
            java.lang.String r0 = r5.Ac2(r6, r0)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r3 = r0.toString()
            int r0 = r3.length()
            if (r0 == 0) goto Lad
            java.text.SimpleDateFormat r2 = new java.text.SimpleDateFormat
            java.lang.String r1 = "yyyy-MM-dd"
            java.util.Locale r0 = java.util.Locale.US
            r2.<init>(r1, r0)
            java.util.Date r0 = new java.util.Date
            r0.<init>()
            java.lang.String r0 = r2.format(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto Lad
            java.lang.String r0 = "KGBLFirstGuideContentCountKey"
            java.lang.String r0 = r5.Ac2(r6, r0)
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto Lad
            int r0 = r0.intValue()
            if (r0 >= 0) goto Lae
        Lad:
            r0 = 0
        Lae:
            int r4 = r4 + r0
        Laf:
            r0 = 3
            if (r4 >= r0) goto Lb3
            r7 = 1
        Lb3:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JPO.LIZIZ(com.bytedance.android.live.liveinteract.match.service.ILiveMatchService):boolean");
    }
}
