package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.SearchProsConsJSBRequestModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsPanelFragment;

/* renamed from: X.1Ama, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C254181Ama {
    public static void LIZ(FragmentManager fragmentManager, SearchProsConsJSBRequestModel searchProsConsJSBRequestModel) {
        SearchProsConsPanelFragment searchProsConsPanelFragment = new SearchProsConsPanelFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, ":model", searchProsConsJSBRequestModel);
        searchProsConsPanelFragment.setArguments(bundle);
        0QwJ r6 = new 0QwJ(false);
        r6.LJIIL(1);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(04AQ.LIZLLL() * 0.75d)));
        TuxSheet tuxSheet = r6.LIZ;
        tuxSheet.LLLII = iLIZJ;
        tuxSheet.LLLIILIL = true;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZ = searchProsConsPanelFragment;
        tuxSheet.show(fragmentManager, "SRAProsConsPanel");
    }
}
