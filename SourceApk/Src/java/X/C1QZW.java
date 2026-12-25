package X;

import android.net.Uri;
import android.os.SystemClock;
import android.text.TextUtils;
import android.webkit.WebBackForwardList;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.internal.r;
import com.google.gson.n;
import com.ss.android.ugc.aweme.experiment.MusicThirdPartyPerformanceConfigModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.ui.MusicLandingPageViewModel;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1QZW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QZW extends 0C7y {
    public final String LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C1QZW(String str) {
        this.LLJJIJI = str;
    }

    public final void LJJIL(03GF r2, String str, String str2) {
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        C1QZF.LIZLLL = true;
    }

    public final void LJJJ(03GF r6) {
        final WebKitView webKitView;
        if (Intrinsics.LJI(C1QZF.LIZ, "safe") || Intrinsics.LJI(C1QZF.LIZ, "loading")) {
            String str = this.LLJJIJI;
            MusicThirdPartyPerformanceConfigModel musicThirdPartyPerformanceConfigModel = (MusicThirdPartyPerformanceConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("music_third_party_performance_config", MusicThirdPartyPerformanceConfigModel.class, C1QZY.LIZ);
            if (musicThirdPartyPerformanceConfigModel == null) {
                musicThirdPartyPerformanceConfigModel = new MusicThirdPartyPerformanceConfigModel();
            }
            if (musicThirdPartyPerformanceConfigModel.enable && musicThirdPartyPerformanceConfigModel.subType.contains(str) && (r6 instanceof WebKitView) && r6 != null && (webKitView = (WebKitView) r6) != null) {
                String url = webKitView.getUrl();
                if (TextUtils.isEmpty(url)) {
                    return;
                }
                final Uri uri = UriProtector.parse(url);
                06GY.LIZIZ(webKitView, new 10Ng() { // from class: X.1QZX
                    public final void LJIIJJI(Object obj) {
                        if (!(obj instanceof JSONObject)) {
                            obj = null;
                        }
                        String strValueOf = String.valueOf(obj);
                        Uri uri2 = uri;
                        WebBackForwardList webBackForwardListCopyBackForwardList = webKitView.copyBackForwardList();
                        if (strValueOf.length() != 0) {
                            063X r3 = new 063X();
                            if (C1QZZ.LIZ > 0) {
                                MusicThirdPartyPerformanceConfigModel musicThirdPartyPerformanceConfigModel2 = (MusicThirdPartyPerformanceConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("music_third_party_performance_config", MusicThirdPartyPerformanceConfigModel.class, C1QZY.LIZ);
                                if (musicThirdPartyPerformanceConfigModel2 == null) {
                                    musicThirdPartyPerformanceConfigModel2 = new MusicThirdPartyPerformanceConfigModel();
                                }
                                boolean z = false;
                                for (String str2 : musicThirdPartyPerformanceConfigModel2.host) {
                                    String host = uri2.getHost();
                                    if (host != null && c0.LJJIJIIJI(host, str2, false)) {
                                        z = true;
                                    }
                                }
                                if (z) {
                                    long jElapsedRealtime = SystemClock.elapsedRealtime() - C1QZZ.LIZ;
                                    if (jElapsedRealtime > 0) {
                                        r3.LIZLLL(jElapsedRealtime, "click_to_page_show");
                                    }
                                    C1QZZ.LIZ = 0L;
                                }
                            }
                            for (Map.Entry entry : new 0OYG((n) GsonProtectorUtils.fromJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), strValueOf, n.class)).entrySet()) {
                                if (Intrinsics.LJI(entry.getKey(), "url") || Intrinsics.LJI(entry.getKey(), "eventName")) {
                                    r3.LJFF((String) entry.getKey(), String.valueOf(entry.getValue()));
                                } else {
                                    r3.LIZLLL(((r) entry.getValue()).longValue(), (String) entry.getKey());
                                }
                            }
                            r3.LIZJ(webBackForwardListCopyBackForwardList.getCurrentIndex() + 1, "pageDepth");
                            047M.LJIIZILJ("music_third_party_performance", r3.LIZ);
                        }
                    }
                });
            }
        }
    }

    public final void LJJJJIZL(03GF r3, String str) {
        if (this.LLJJIJIIJIL) {
            if (Intrinsics.LJI(C1QZF.LIZ, "no_internet")) {
                C1QZF.LIZ = "safe";
                MusicLandingPageViewModel musicLandingPageViewModel = C1QZF.LJI;
                if (musicLandingPageViewModel == null) {
                    musicLandingPageViewModel = null;
                }
                musicLandingPageViewModel.Ka3("safe");
                C1QZF.LIZLLL = true;
            }
            this.LLJJIJIIJIL = false;
            C1QZF.LIZLLL = false;
        }
    }
}
