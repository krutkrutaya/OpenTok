package Y;

import X.02LM;
import X.04Ae;
import X.06FY;
import X.0QEz;
import X.0Yay;
import X.1TnF;
import X.C0Dj4;
import X.C282421Br2;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopContainerVerticalAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchFragment;
import com.ss.android.ugc.aweme.search.ecommerce.viewmodel.SearchContainerHeaderVM;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchToolsEnterParams;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AObserverS166S0200000_32_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS166S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final void onChanged$0(AObserverS166S0200000_32_I1 aObserverS166S0200000_32_I1, Object obj) {
        if (((Integer) obj).intValue() != 0) {
            if (((06FY) aObserverS166S0200000_32_I1.l0).isShowing()) {
                ((06FY) aObserverS166S0200000_32_I1.l0).dismiss();
            }
            ((SearchContainerFragment) aObserverS166S0200000_32_I1.l1).LLJLILLLLZIIL.Ma3().removeObserver(aObserverS166S0200000_32_I1);
        }
    }

    public static final void onChanged$1(AObserverS166S0200000_32_I1 aObserverS166S0200000_32_I1, Object obj) {
        MixShopContainerVerticalAssem mixShopContainerVerticalAssem;
        1TnF r0;
        if (((Boolean) obj).booleanValue() && (r0 = (mixShopContainerVerticalAssem = (MixShopContainerVerticalAssem) aObserverS166S0200000_32_I1.l0).LLLLIIIILLL) != null && r0.LIZ) {
            FrameLayout frameLayout = mixShopContainerVerticalAssem.LLLII;
            if (frameLayout != null) {
                0QEz.LJIIJ(((SearchContainerHeaderVM) aObserverS166S0200000_32_I1.l1).Ka3(), frameLayout);
            }
            new AwS522S0100000_32_I1((SearchContainerHeaderVM) aObserverS166S0200000_32_I1.l1, 61);
            C282421Br2.LIZ();
        }
    }

    public static final void onChanged$2(AObserverS166S0200000_32_I1 aObserverS166S0200000_32_I1, Object obj) {
        Integer num = (Integer) obj;
        int iLJIJJLI = C0Dj4.LJIJJLI();
        if (num == null || num.intValue() != iLJIJJLI) {
            IAVPublishService iAVPublishService = ((SearchHelpPostCardContentAssem) aObserverS166S0200000_32_I1.l0).LLLLIIIILLL;
            if (iAVPublishService != null) {
                iAVPublishService.hideProgress(04Ae.LIZIZ(((View) aObserverS166S0200000_32_I1.l1).getContext()));
                return;
            }
            return;
        }
        IAVPublishService iAVPublishService2 = ((SearchHelpPostCardContentAssem) aObserverS166S0200000_32_I1.l0).LLLLIIIILLL;
        if (iAVPublishService2 != null) {
            iAVPublishService2.showProgress(04Ae.LIZIZ(((View) aObserverS166S0200000_32_I1.l1).getContext()), false);
        }
    }

    public static final void onChanged$3(AObserverS166S0200000_32_I1 aObserverS166S0200000_32_I1, Object obj) {
        String str;
        PhotoSearchToolsEnterParams photoSearchToolsEnterParams;
        PhotoSearchBaseVM photoSearchBaseVM = ((PhotoSearchFragment) aObserverS166S0200000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
        if (photoSearchBaseVM != null) {
            PhotoSearchEnterParams photoSearchEnterParams = photoSearchBaseVM.LLJJIJIIJIL;
            if (photoSearchEnterParams == null || (photoSearchToolsEnterParams = photoSearchEnterParams.toolsParams) == null || (str = photoSearchToolsEnterParams.localFilePath) == null) {
                str = "";
            }
            PhotoSearchBaseVM.La3(str).LJLI(new AfS120S0200000_32_I1((PhotoSearchFragment) aObserverS166S0200000_32_I1.l0, (02LM) aObserverS166S0200000_32_I1.l1, 5), 0Yay.LL);
        }
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
