package com.ss.android.ugc.aweme.minidrama.common.component.tab;

import X.02y4;
import X.063X;
import X.063x;
import X.063z;
import X.0AD0;
import X.0B2S;
import X.C85200lPf;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHomeTabStayTimeComponent implements GenericLifecycleObserver {
    public final Fragment LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final String LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;

    public /* synthetic */ SeriesHomeTabStayTimeComponent(Fragment fragment, String str, String str2) {
        this(fragment, str, str2, null, null, null, null, null);
    }

    public SeriesHomeTabStayTimeComponent(Fragment fragment, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LL = fragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = str6;
        this.LLJJJJJIL = str7;
        this.LLJJJJLIIL = -1L;
        this.LLJJL = true;
        this.LLJJLIIIJLLLLLLLZ = UUID.randomUUID().toString();
        fragment.getLifecycle().addObserver(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        Object objAppendSeriesInnerFeedMobParam;
        if (this.LLJJJJLIIL != -1) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJLIIL;
            if (jCurrentTimeMillis > 100) {
                String str = C85200lPf.LIZ;
                if (!(str == null || str.length() == 0)) {
                    0B2S r6 = 0B2S.LIZIZ;
                    063X r8 = new 063X();
                    String strValueOf = String.valueOf(jCurrentTimeMillis);
                    063z r7 = 063x.LIZ;
                    r8.LJI("duration", strValueOf, r7);
                    r8.LJI("enter_from", "homepage_series", r7);
                    r8.LJI("series_session_id", str, r7);
                    r8.LJI("series_tab_location", this.LLJJIJI, r7);
                    r8.LJI("current_page", this.LLJJIJIIJIL, r7);
                    r8.LJI("series_enter_entrance", this.LLJJIJIL, r7);
                    r6.onEventV3("homepage_series_stay_time", r8.LIZ);
                }
                if (Intrinsics.LJI(this.LLJJIJIIJIL, "innerfeed")) {
                    0B2S r62 = 0B2S.LIZIZ;
                    063X r72 = new 063X();
                    String str2 = this.LLJJJ;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    063z r82 = 063x.LIZ;
                    r72.LJI("enter_from", str2, r82);
                    r72.LJI("series_enter_entrance", this.LLJJIJIL, r82);
                    r72.LIZLLL(jCurrentTimeMillis, "duration");
                    r72.LJI("source_series_card_type", this.LLJJJIL, r82);
                    r72.LJI("session_id", this.LLJJLIIIJLLLLLLLZ, r82);
                    r72.LJI("source_video_id", this.LLJJJJ, r82);
                    r72.LJI("source_series_card_id", this.LLJJJJJIL, r82);
                    ISeriesCommonETService.LIZ.getClass();
                    ISeriesCommonETService iSeriesCommonETServiceLIZ = 0AD0.LIZ();
                    if (iSeriesCommonETServiceLIZ != null && (objAppendSeriesInnerFeedMobParam = iSeriesCommonETServiceLIZ.appendSeriesInnerFeedMobParam((Aweme) null, r72)) != 0) {
                        r72 = objAppendSeriesInnerFeedMobParam;
                    }
                    r62.onEventV3("series_innerfeed_stay_time", r72.LIZ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((char) 12304);
                sbLIZ.append(this.LL.getClass().getSimpleName());
                sbLIZ.append("】   stopCalTime() called with: ");
                sbLIZ.append(jCurrentTimeMillis);
                02y4.LIZIZ(sbLIZ);
            }
            this.LLJJJJLIIL = -1L;
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        if (this.LLJJL) {
            LIZ();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public final void onResume() {
        if (this.LLJJL) {
            this.LLJJJJLIIL = System.currentTimeMillis();
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
