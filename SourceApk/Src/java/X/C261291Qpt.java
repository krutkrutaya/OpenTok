package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.ugc.aweme.commercialize.search.setting.SearchOutstreamPrefetchConfigSetting;
import com.ss.android.ugc.aweme.ad.subpage.ICommerceLandPageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Qpt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261291Qpt {
    public static final C261291Qpt LIZ = new C261291Qpt();
    public static final Map<String, 03LW> LIZIZ = new LinkedHashMap();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(202));

    public static void LIZ(Aweme aweme) {
        String aid;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        LIZ.getClass();
        03LW r1 = LIZIZ.remove(aid);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public static void LIZIZ(LifecycleOwner lifecycleOwner, Aweme aweme) {
        String aid;
        AwemeRawAd awemeRawAd;
        SearchOutstreamPrefetchConfigSetting.SearchOutstreamPrefetchConfig searchOutstreamPrefetchConfig = (SearchOutstreamPrefetchConfigSetting.SearchOutstreamPrefetchConfig) SearchOutstreamPrefetchConfigSetting.LIZIZ.getValue();
        if (!searchOutstreamPrefetchConfig.enableSearchPrefetch || aweme == null || (aid = aweme.getAid()) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        String webUrl = awemeRawAd.getWebUrl();
        if (webUrl == null || webUrl.length() == 0 || lifecycleOwner == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[tryPrefetch] skip: webUrlNullOrEmpty=");
            sbLIZ.append(webUrl == null || webUrl.length() == 0);
            sbLIZ.append(" lifecycleOwnerNull=");
            sbLIZ.append(lifecycleOwner == null);
            sbLIZ.append(", awemeId=");
            sbLIZ.append(aid);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
        if (Intrinsics.LJI(awemeRawAd2 != null ? awemeRawAd2.getType() : null, "app")) {
            return;
        }
        Map<String, 03LW> map = LIZIZ;
        03LW r0 = map.remove(aid);
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ICommerceLandPageService iCommerceLandPageService = (ICommerceLandPageService) LIZJ.getValue();
        if (iCommerceLandPageService != null) {
            iCommerceLandPageService.HD0(webUrl, "ready_to_start");
        }
        map.put(aid, 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new C261281Qps(searchOutstreamPrefetchConfig, aid, webUrl, aweme, awemeRawAd, null), 3));
    }
}
