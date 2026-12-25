package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.search.pages.common.theme.activitybg.SearchActivityCardBgController;

/* renamed from: X.1BDQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDQ implements View.OnLayoutChangeListener {
    public final /* synthetic */ SearchActivityCardBgController LL;
    public final /* synthetic */ 0GXG LLJJIJI;
    public final /* synthetic */ GlobalDoodleConfig LLJJIJIIJIL;
    public final /* synthetic */ RecyclerView LLJJIJIL;

    public C1BDQ(RecyclerView recyclerView, GlobalDoodleConfig globalDoodleConfig, SearchActivityCardBgController searchActivityCardBgController, 0GXG r4) {
        this.LL = searchActivityCardBgController;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = globalDoodleConfig;
        this.LLJJIJIL = recyclerView;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (!this.LL.LLJLL && this.LL.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL)) {
            this.LL.LIZ(this.LLJJIJIL);
        }
    }
}
