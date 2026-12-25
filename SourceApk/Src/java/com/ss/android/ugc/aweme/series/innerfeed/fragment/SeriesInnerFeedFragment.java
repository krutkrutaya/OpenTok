package com.ss.android.ugc.aweme.series.innerfeed.fragment;

import X.04H7;
import X.04iJ;
import X.C02zF;
import X.C02zH;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.InterfaceC120703do;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.minidrama.common.component.eventlog.staytime.DramaStayTimeComponent;
import com.ss.android.ugc.aweme.minidrama.common.component.tab.SeriesHomeTabStayTimeComponent;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS76S1000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesInnerFeedFragment extends DetailFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2slJyE2OiHELIOSMpLCt9LjctLiI2JjFiGiohISA/ACE9LTcKLCo3DjctLiI2JjE=";
    public SeriesHomeTabStayTimeComponent LLLII;
    public DramaStayTimeComponent LLLIIII;
    public final C02zH LLLIIIIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(257));

    public final Class<? extends CommonPageFragment> OY() {
        return SeriesInnerFeedDetailPageFragment.class;
    }

    public final String getSeriesEnterEntrance() {
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("series_enter_entrance") : null;
        boolean z = false;
        if (string != null && string.length() != 0) {
            return string;
        }
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("enter_from") : null;
        Bundle arguments3 = getArguments();
        boolean z2 = arguments3 != null && arguments3.getBoolean("is_from_anchor");
        Bundle arguments4 = getArguments();
        boolean z3 = arguments4 != null && arguments4.getBoolean("is_from_bottom_banner");
        Bundle arguments5 = getArguments();
        if (arguments5 != null && arguments5.getBoolean("is_ads")) {
            z = true;
        }
        Bundle arguments6 = getArguments();
        Boolean boolValueOf = arguments6 != null ? Boolean.valueOf(arguments6.getBoolean("is_from_hot_zone")) : null;
        Bundle arguments7 = getArguments();
        Boolean boolValueOf2 = arguments7 != null ? Boolean.valueOf(arguments7.getBoolean("is_from_drama_component")) : null;
        Bundle arguments8 = getArguments();
        String string3 = arguments8 != null ? arguments8.getString("source_card") : null;
        ISeriesCommonETService iSeriesCommonETService = (ISeriesCommonETService) this.LLLIIIIL.getValue();
        if (string2 == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return iSeriesCommonETService.getSeriesEnterEntrance(string2, Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z), boolValueOf, boolValueOf2, string3);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        InterfaceC120703do interfaceC120703doLIZ;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        String strLJIJI = (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : interfaceC120703doLIZ.LJIJI();
        String seriesEnterEntrance = getSeriesEnterEntrance();
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("enter_from") : null;
        Bundle arguments3 = getArguments();
        String string3 = arguments3 != null ? arguments3.getString("source_series_card_type") : null;
        Bundle arguments4 = getArguments();
        String string4 = arguments4 != null ? arguments4.getString("source_video_id") : null;
        Bundle arguments5 = getArguments();
        this.LLLII = new SeriesHomeTabStayTimeComponent(this, strLJIJI, "innerfeed", seriesEnterEntrance, string2, string3, string4, arguments5 != null ? arguments5.getString("source_series_card_id") : null);
        String seriesEnterEntrance2 = getSeriesEnterEntrance();
        Bundle arguments6 = getArguments();
        this.LLLIIII = new DramaStayTimeComponent(this, string, seriesEnterEntrance2, arguments6 != null ? arguments6.getString("event_tracking") : null, new AwS76S1000000_21_I1(string, 2));
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wqRMbbsU21Za8g7u6W0fZx3SQFpBQst+9mRR7kB+qyzNfuxuiJl9huVU+x5w2EmhxTMP3shjwfFGRZlzgnb9aN5pw=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        SeriesHomeTabStayTimeComponent seriesHomeTabStayTimeComponent = this.LLLII;
        if (seriesHomeTabStayTimeComponent != null) {
            seriesHomeTabStayTimeComponent.LLJJL = z;
            if (z) {
                seriesHomeTabStayTimeComponent.LLJJJJLIIL = System.currentTimeMillis();
            } else {
                seriesHomeTabStayTimeComponent.LIZ();
            }
        }
        DramaStayTimeComponent dramaStayTimeComponent = this.LLLIIII;
        if (dramaStayTimeComponent != null) {
            dramaStayTimeComponent.LLJJJJJIL = z;
            if (z) {
                dramaStayTimeComponent.LLJJJJ = System.currentTimeMillis();
            } else {
                dramaStayTimeComponent.LIZ();
            }
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(SeriesInnerFeedFragment.class);
        }
    }
}
