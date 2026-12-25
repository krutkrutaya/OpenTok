package X;

import Y.ARunnableS70S0200000_41_I1;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.ecom.data.EcSearchBubbleInfo;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.1VNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C323411VNj implements Observer {
    public final /* synthetic */ SearchContainerFragment LL;

    public final void onChanged(Object obj) {
        Integer num;
        SearchContainerFragment searchContainerFragment = this.LL;
        0GVi r6 = (0GVi) obj;
        searchContainerFragment.getClass();
        EcSearchBubbleInfo ecSearchBubbleInfo = r6.LIZ;
        if (ecSearchBubbleInfo == null || ecSearchBubbleInfo.bubbleText == null || !r6.LIZIZ || !r6.LIZJ || r6.LIZLLL) {
            return;
        }
        03G6 r4 = searchContainerFragment.LLJJJJ;
        ARunnableS70S0200000_41_I1 aRunnableS70S0200000_41_I1 = new ARunnableS70S0200000_41_I1(searchContainerFragment, r6, 4);
        int iIntValue = 500;
        if (ecSearchBubbleInfo != null && (num = ecSearchBubbleInfo.bubbleTime) != null && num.intValue() > 500) {
            iIntValue = num.intValue();
        }
        HandlerHook.viewPostDelay(r4, aRunnableS70S0200000_41_I1, iIntValue);
    }
}
