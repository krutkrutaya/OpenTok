package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.ecommerce.bubble.EcSearchBubbleVM;
import com.ss.android.ugc.aweme.search.pages.core.ui.fragment.SearchContainerFragment;

/* renamed from: X.1VNp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C323471VNp implements Observer {
    public final /* synthetic */ SearchContainerFragment LL;

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        EcSearchBubbleVM ecSearchBubbleVM = this.LL.LLLJIL;
        if (ecSearchBubbleVM != null) {
            ecSearchBubbleVM.Ka3(!bool.booleanValue());
        }
    }
}
