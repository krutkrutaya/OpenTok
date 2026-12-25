package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.ability.ISearchSevenSplitScreenRootFragmentAbility;
import com.ss.android.ugc.aweme.search.pages.sevensplitscreen.assem.SearchSevenSplitScreenBehaviorAssem;

/* renamed from: X.1Bc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC273131Bc3 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ SearchSevenSplitScreenBehaviorAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC273131Bc3(SearchSevenSplitScreenBehaviorAssem searchSevenSplitScreenBehaviorAssem, View view) {
        this.LL = searchSevenSplitScreenBehaviorAssem;
        this.LLJJIJI = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ISearchSevenSplitScreenRootFragmentAbility iSearchSevenSplitScreenRootFragmentAbilityLIZ;
        this.LL.Xs();
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null && (iSearchSevenSplitScreenRootFragmentAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ISearchSevenSplitScreenRootFragmentAbility.class, (String) null)) != null) {
            iSearchSevenSplitScreenRootFragmentAbilityLIZ.g0();
        }
        ViewTreeObserver viewTreeObserver = this.LLJJIJI.getViewTreeObserver();
        if (viewTreeObserver != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
    }
}
