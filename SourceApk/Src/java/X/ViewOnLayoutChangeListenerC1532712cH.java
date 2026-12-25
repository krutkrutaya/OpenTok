package X;

import android.view.View;
import android.widget.EditText;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;

/* renamed from: X.12cH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnLayoutChangeListenerC1532712cH implements View.OnLayoutChangeListener {
    public final /* synthetic */ EditText LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ SearchResultFragmentNew LLJJIJIIJIL;
    public final /* synthetic */ Runnable LLJJIJIL;

    public ViewOnLayoutChangeListenerC1532712cH(EditText editText, 05Kr r2, SearchResultFragmentNew searchResultFragmentNew, RunnableC1532612cG runnableC1532612cG) {
        this.LL = editText;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = searchResultFragmentNew;
        this.LLJJIJIL = runnableC1532612cG;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LL.getMaxLines() <= 1 || this.LLJJIJI.element) {
            return;
        }
        SearchResultFragmentNew searchResultFragmentNew = this.LLJJIJIIJIL;
        EditText editText = this.LL;
        int minHeight = editText.getMinHeight();
        searchResultFragmentNew.getClass();
        int iR10 = SearchResultFragmentNew.R10(minHeight, editText);
        if (this.LL.getPaddingTop() == iR10 && this.LL.getPaddingBottom() == iR10) {
            return;
        }
        this.LLJJIJI.element = HandlerHook.viewPost(this.LL, this.LLJJIJIL);
    }
}
