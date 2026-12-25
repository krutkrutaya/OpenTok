package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;

/* renamed from: X.0FOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnLayoutChangeListenerC45610FOh implements View.OnLayoutChangeListener {
    public final /* synthetic */ AbstractC40090F3b LL;
    public final /* synthetic */ ViewGroup LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 0D5f LLJJIJIL;
    public final /* synthetic */ AnoleComponentLayoutModel LLJJJ;

    public ViewOnLayoutChangeListenerC45610FOh(AbstractC40090F3b abstractC40090F3b, ViewGroup viewGroup, View view, 0D5f r4, AnoleComponentLayoutModel anoleComponentLayoutModel) {
        this.LL = abstractC40090F3b;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
        this.LLJJJ = anoleComponentLayoutModel;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        AbstractC40090F3b abstractC40090F3b = this.LL;
        if (abstractC40090F3b.LLLFF != null) {
            abstractC40090F3b.LLLI = new 1RJc(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } else {
            0OMk.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true);
        }
    }
}
