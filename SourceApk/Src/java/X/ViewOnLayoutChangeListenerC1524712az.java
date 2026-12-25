package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.common.searchcomment.ui.SearchBigCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.ISearchPhotoHolderAbility;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.SearchVideoPhotoCommentAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.ISearchVideoHolderAbility;

/* renamed from: X.12az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class ViewOnLayoutChangeListenerC1524712az implements View.OnLayoutChangeListener {
    public final /* synthetic */ SearchBigCommentAnchorAssem LL;

    public ViewOnLayoutChangeListenerC1524712az(SearchBigCommentAnchorAssem searchBigCommentAnchorAssem) {
        this.LL = searchBigCommentAnchorAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SearchBigCommentAnchorAssem searchBigCommentAnchorAssem = this.LL;
        if (!searchBigCommentAnchorAssem.LLLI || i8 - i6 == i4 - i2) {
            return;
        }
        ISearchVideoHolderAbility iSearchVideoHolderAbility = (ISearchVideoHolderAbility) ((SearchVideoPhotoCommentAnchorAssem) searchBigCommentAnchorAssem).LLJLILLLLZIIL.getValue();
        if (iSearchVideoHolderAbility != null) {
            iSearchVideoHolderAbility.Ij2((0ff9) null);
        }
        ISearchPhotoHolderAbility iSearchPhotoHolderAbility = (ISearchPhotoHolderAbility) ((SearchVideoPhotoCommentAnchorAssem) this.LL).LLJLL.getValue();
        if (iSearchPhotoHolderAbility != null) {
            iSearchPhotoHolderAbility.ng1((C1524812b0) null);
        }
    }
}
