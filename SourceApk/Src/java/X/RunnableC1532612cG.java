package X;

import android.widget.EditText;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentNew;

/* renamed from: X.12cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RunnableC1532612cG implements Runnable {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ EditText LLJJIJI;
    public final /* synthetic */ SearchResultFragmentNew LLJJIJIIJIL;

    public RunnableC1532612cG(05Kr r1, EditText editText, SearchResultFragmentNew searchResultFragmentNew) {
        this.LL = r1;
        this.LLJJIJI = editText;
        this.LLJJIJIIJIL = searchResultFragmentNew;
    }

    public final void LIZ() {
        this.LL.element = false;
        if (!this.LLJJIJI.isAttachedToWindow() || this.LLJJIJI.getMaxLines() <= 1) {
            return;
        }
        SearchResultFragmentNew searchResultFragmentNew = this.LLJJIJIIJIL;
        EditText editText = this.LLJJIJI;
        int minHeight = editText.getMinHeight();
        searchResultFragmentNew.getClass();
        int iR10 = SearchResultFragmentNew.R10(minHeight, editText);
        if (this.LLJJIJI.getPaddingTop() == iR10 && this.LLJJIJI.getPaddingBottom() == iR10) {
            return;
        }
        EditText editText2 = this.LLJJIJI;
        editText2.setPaddingRelative(editText2.getPaddingStart(), iR10, editText2.getPaddingEnd(), iR10);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchResultFragmentNew@2882.initSearchBar$12$updateVerticalInset$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchResultFragmentNew@2882.initSearchBar$12$updateVerticalInset$1");
        }
        02xm.LIZIZ("SearchResultFragmentNew@2882.initSearchBar$12$updateVerticalInset$1");
    }
}
