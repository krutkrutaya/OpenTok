package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvSwipeGalleryLayoutManager;

/* renamed from: X.1UXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UXN extends 00IG {
    public int LL;
    public boolean LLJJIJI;
    public final /* synthetic */ LiveSfvSwipeGalleryLayoutManager LLJJIJIIJIL;

    public C1UXN(LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManager) {
        this.LLJJIJIIJIL = liveSfvSwipeGalleryLayoutManager;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        this.LL = i;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrollStateChanged: ");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        if (this.LL == 0) {
            View viewLJFF = this.LLJJIJIIJIL.LLJJJJ.LJFF(recyclerView.getLayoutManager());
            if (viewLJFF == null) {
                06BL.LIZ("LiveSfvSwipeGalleryLayoutManager", "onScrollStateChanged: snap null");
                return;
            }
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJIIJIL.LLJJIJIL;
            if (numValueOf != null && numValueOf.intValue() == i3) {
                this.LLJJIJIIJIL.getClass();
                LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManager = this.LLJJIJIIJIL;
                C1UXI c1uxi = liveSfvSwipeGalleryLayoutManager.LLJLILLLLZIIL;
                if (c1uxi == null || !this.LLJJIJI) {
                    return;
                }
                this.LLJJIJI = false;
                c1uxi.LIZ(liveSfvSwipeGalleryLayoutManager.LLJJIJIL, recyclerView);
                return;
            }
            View view = this.LLJJIJIIJIL.LLJJJ;
            if (view != null) {
                view.setSelected(false);
            }
            this.LLJJIJIIJIL.LLJJJ = viewLJFF;
            viewLJFF.setSelected(true);
            if (numValueOf != null) {
                this.LLJJIJIIJIL.LLJJIJIL = numValueOf.intValue();
            }
            LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManager2 = this.LLJJIJIIJIL;
            C1UXI c1uxi2 = liveSfvSwipeGalleryLayoutManager2.LLJLILLLLZIIL;
            if (c1uxi2 != null) {
                c1uxi2.LIZ(liveSfvSwipeGalleryLayoutManager2.LLJJIJIL, recyclerView);
            }
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        View viewLJFF = this.LLJJIJIIJIL.LLJJJJ.LJFF(recyclerView.getLayoutManager());
        if (viewLJFF != null) {
            RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
            Integer numValueOf = layoutManager != null ? Integer.valueOf(layoutManager.getPosition(viewLJFF)) : null;
            int i3 = this.LLJJIJIIJIL.LLJJIJIL;
            if (numValueOf == null || numValueOf.intValue() != i3) {
                View view = this.LLJJIJIIJIL.LLJJJ;
                if (view != null) {
                    view.setSelected(false);
                }
                this.LLJJIJIIJIL.LLJJJ = viewLJFF;
                viewLJFF.setSelected(true);
                if (numValueOf != null) {
                    this.LLJJIJIIJIL.LLJJIJIL = numValueOf.intValue();
                }
                this.LLJJIJIIJIL.getClass();
                if (this.LL != 0) {
                    int i4 = 03Sb.LIZ;
                    this.LLJJIJI = true;
                    return;
                } else {
                    LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManager = this.LLJJIJIIJIL;
                    C1UXI c1uxi = liveSfvSwipeGalleryLayoutManager.LLJLILLLLZIIL;
                    if (c1uxi != null) {
                        c1uxi.LIZ(liveSfvSwipeGalleryLayoutManager.LLJJIJIL, recyclerView);
                    }
                }
            }
        }
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScrolled: dx:");
        sbLIZ.append(i);
        sbLIZ.append(",dy:");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
    }
}
