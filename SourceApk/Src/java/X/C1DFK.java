package X;

import com.ss.android.socialbase.downloader.downloader.Downloader;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.assem.HighlightsAssem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightCellItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.model.HighlightVideoInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.highlights.viewmodel.HighlightsListViewModel;

/* renamed from: X.1DFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DFK implements 0wgr {
    public final /* synthetic */ HighlightsAssem LIZ;

    public C1DFK(HighlightsAssem highlightsAssem) {
        this.LIZ = highlightsAssem;
    }

    public final void LIZ(036A r15) {
        String str;
        HighlightVideoInfo highlightVideoInfo;
        HighlightVideoInfo highlightVideoInfo2;
        Long l;
        HighlightsListViewModel highlightsListViewModelXs = this.LIZ.Xs();
        String str2 = highlightsListViewModelXs.LLJJIJI;
        String str3 = highlightsListViewModelXs.LLJJIJIIJIL;
        boolean z = highlightsListViewModelXs.LLJJJJLIIL;
        HighlightCellItem highlightCellItem = highlightsListViewModelXs.LLJJL;
        long jLongValue = (highlightCellItem == null || (highlightVideoInfo2 = highlightCellItem.videoInfo) == null || (l = highlightVideoInfo2.length) == null) ? 0L : l.longValue();
        HighlightCellItem highlightCellItem2 = highlightsListViewModelXs.LLJJL;
        if (highlightCellItem2 == null || (highlightVideoInfo = highlightCellItem2.videoInfo) == null || (str = highlightVideoInfo.fragmentId) == null) {
            str = "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - highlightsListViewModelXs.LLJJLIIIJLLLLLLLZ;
        HighlightCellItem highlightCellItem3 = highlightsListViewModelXs.LLJJL;
        C152131D2i.LIZLLL(jLongValue, jCurrentTimeMillis, str2, str3, str, "stop_loading", highlightCellItem3 != null ? highlightCellItem3.daInfo : null, z);
        Integer num = highlightsListViewModelXs.LLJJJIL;
        if (num != null) {
            Downloader.com_ss_android_socialbase_downloader_downloader_Downloader_com_ss_android_ugc_aweme_utils_InitializeLancet_getInstance(07So.LIZ()).cancel(num.intValue());
        }
        HighlightsListViewModel.Na3(this.LIZ.Xs(), "download_cancel", null, null, 14);
    }
}
