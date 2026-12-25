package X;

import Y.ARunnableS91S0100000_42_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior;

/* renamed from: X.1W9R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1W9R extends 00Ke {
    public final 08Q8 LL;
    public final SearchBottomSheetBehavior LLJJIJI;

    public C1W9R(08Q8 r1, SearchBottomSheetBehavior searchBottomSheetBehavior) {
        this.LL = r1;
        this.LLJJIJI = searchBottomSheetBehavior;
    }

    public final void onPageSelected(int i) {
        HandlerHook.viewPost(this.LL, new ARunnableS91S0100000_42_I1(this, 126));
    }
}
