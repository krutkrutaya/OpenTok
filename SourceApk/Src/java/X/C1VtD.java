package X;

import Y.AsS49S0100000_41_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.arch.widgets.ListItemWidget;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.WidgetManager;
import com.ss.android.ugc.aweme.choosemusic.widgets.ChallengeMusicWidget;
import com.ss.android.ugc.aweme.choosemusic.widgets.MusicClassWidget;
import com.ss.android.ugc.aweme.choosemusic.widgets.StickerMusicWidget;
import com.ss.android.ugc.aweme.choosemusic.widgets.ViewPager2MusicBoardWidget;

/* renamed from: X.1VTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VTD extends C1VTQ {
    public InterfaceC325101VTw LLJJIJIL;
    public final Fragment LLJJJ;
    public C1VSA LLJJJIL;
    public int LLJJJJ;
    public final int LLJJJJJIL;
    public RecyclerView LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;
    public final int LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final boolean LLJZ;
    public C1VUS<C1VS7> LLJZIJLIL;
    public C1VT4 LLL;

    public C1VTD(Fragment fragment, WidgetManager widgetManager, DataCenter dataCenter, InterfaceC325101VTw interfaceC325101VTw, C1VSA c1vsa, C1VUS<C1VS7> c1vus, int i, int i2, boolean z) {
        super(widgetManager, dataCenter);
        this.LLJJJ = fragment;
        this.LLJJIJIL = interfaceC325101VTw;
        this.LLJJJIL = c1vsa;
        this.LLJZIJLIL = c1vus;
        this.LLJJJJJIL = i;
        this.LLJLL = i2;
        this.LLJZ = z;
    }

    public static final View LLJLLIL(int i, LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return i == 1 ? 00fM.xe(2131563313, layoutInflater, viewGroup, false) : (i == 5 || i == 4) ? 00fM.xe(2131563155, layoutInflater, viewGroup, false) : 00fM.xe(2131563312, layoutInflater, viewGroup, false);
    }

    @Override // X.C1VTQ
    public final ListItemWidget LLJLIL(int i) {
        int itemViewType = getItemViewType(i);
        if (itemViewType == 1) {
            MusicClassWidget musicClassWidget = new MusicClassWidget(this.LLJLL, this.LLJJJ, this.LLJZ);
            if (this.LLJJLIIIJLLLLLLLZ) {
                i--;
            }
            musicClassWidget.LLJJJJLIIL = i;
            musicClassWidget.LLJJL = i + 10086;
            musicClassWidget.LLJLILLLLZIIL = this.LLJL;
            musicClassWidget.LLJLL = this.LLJLIL;
            musicClassWidget.LLJLLL = this.LLL;
            musicClassWidget.LLJLLIL = this.LLJLLL ? "more_song" : "recommend";
            return musicClassWidget;
        }
        if (itemViewType == 2) {
            ViewPager2MusicBoardWidget viewPager2MusicBoardWidget = new ViewPager2MusicBoardWidget(this.LLJJJ, this.LLJLL);
            viewPager2MusicBoardWidget.LLJJL = this.LLJJIJIL;
            viewPager2MusicBoardWidget.LLJJLIIIJLLLLLLLZ = this.LLL;
            viewPager2MusicBoardWidget.LLL = this.LLJZIJLIL;
            if (this.LLJJLIIIJLLLLLLLZ) {
                i--;
            }
            viewPager2MusicBoardWidget.LLJLILLLLZIIL = i;
            viewPager2MusicBoardWidget.LLJLL = i + 10086;
            viewPager2MusicBoardWidget.LLLFZ = this.LLJL;
            viewPager2MusicBoardWidget.LLLI = this.LLJLIL;
            viewPager2MusicBoardWidget.LLLII = this.LLJLLL;
            return viewPager2MusicBoardWidget;
        }
        if (itemViewType == 4) {
            StickerMusicWidget stickerMusicWidget = new StickerMusicWidget();
            stickerMusicWidget.LLJJL = this.LLJJIJIL;
            stickerMusicWidget.LLJLL = this.LLJZIJLIL;
            stickerMusicWidget.LLJJJJLIIL = this.LLJJJ;
            stickerMusicWidget.LLJLLIL = this.LLJJJIL;
            stickerMusicWidget.LLJLIL = -2;
            stickerMusicWidget.LLJLLL = this.LLJL;
            stickerMusicWidget.LLJZ = this.LLJLIL;
            return stickerMusicWidget;
        }
        if (itemViewType != 5) {
            return null;
        }
        ChallengeMusicWidget challengeMusicWidget = new ChallengeMusicWidget();
        challengeMusicWidget.LLJJLIIIJLLLLLLLZ = this.LLJJIJIL;
        challengeMusicWidget.LLJJJJLIIL = this.LLJJJ;
        challengeMusicWidget.LLJLLL = this.LLJZIJLIL;
        challengeMusicWidget.LLJZ = this.LLJJJIL;
        challengeMusicWidget.LLJLIL = -2;
        challengeMusicWidget.LLJLL = this.LLJL;
        challengeMusicWidget.LLJLLIL = this.LLJLIL;
        return challengeMusicWidget;
    }

    public final void LLJLL(boolean z) {
        LinearLayoutManager layoutManager = this.LLJJJJLIIL.getLayoutManager();
        if (layoutManager instanceof LinearLayoutManager) {
            LinearLayoutManager linearLayoutManager = layoutManager;
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0) {
                return;
            }
            int i = iFindFirstVisibleItemPosition;
            while (i <= iFindLastVisibleItemPosition) {
                View childAt = this.LLJJJJLIIL.getChildAt(i - iFindFirstVisibleItemPosition);
                if (childAt == null) {
                    return;
                }
                if (((0GRD) this).mShowFooter && i == getBasicItemCount()) {
                    return;
                }
                Object obj = i < this.LLJJIJIIJIL.size() ? (ListItemWidget) ListProtector.get(this.LLJJIJIIJIL, i) : null;
                if (obj instanceof InterfaceC325141VUa) {
                    if (z) {
                        ((InterfaceC325141VUa) obj).LJII();
                    }
                    int i2 = childAt.getTop() > 0 ? 0 : -childAt.getTop();
                    int measuredHeight = childAt.getMeasuredHeight();
                    int bottom = childAt.getBottom();
                    int i3 = this.LLJJL;
                    ((InterfaceC325141VUa) obj).LJFF(i2, bottom > i3 ? (measuredHeight + i3) - childAt.getBottom() : childAt.getMeasuredHeight());
                }
                i++;
            }
        }
    }

    public final int getBasicItemCount() {
        return this.LLJJLIIIJLLLLLLLZ ? this.LLJJJJ + 1 : this.LLJJJJ;
    }

    public final int getBasicItemViewType(int i) {
        return C324371VRb.LIZJ(this.LLJZ) ? (i == 0 && this.LLJLLIL) ? 1 : 2 : this.LLJJLIIIJLLLLLLLZ ? i == 0 ? this.LLJLILLLLZIIL : (i == 2 && this.LLJLLIL) ? 1 : 2 : (i == 1 && this.LLJLLIL) ? 1 : 2;
    }

    @Override // X.C1VTQ
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJLIIL = recyclerView;
        recyclerView.addOnScrollListener(new AsS49S0100000_41_I1(this, 0));
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        if (i == 1) {
            return new C1VTM(LLJLLIL(i, 00fM.gf(viewGroup.getContext()), viewGroup), this.LLJZ);
        }
        if (i != 4) {
            if (i != 5) {
                return new C1VTJ(this.LLJJJJJIL, LLJLLIL(i, 00fM.gf(viewGroup.getContext()), viewGroup), ((Boolean) this.LLJJIJI.get("key_show_lyric_tag")).booleanValue());
            }
            final View viewLLJLLIL = LLJLLIL(i, 00fM.gf(viewGroup.getContext()), viewGroup);
            final int i2 = this.LLJJJJJIL;
            return new C1VTN(i2, viewLLJLLIL) { // from class: X.1VUW
            };
        }
        final View viewLLJLLIL2 = LLJLLIL(i, 00fM.gf(viewGroup.getContext()), viewGroup);
        final int i3 = this.LLJJJJJIL;
        C1VTK c1vtk = new C1VTK(i3, viewLLJLLIL2) { // from class: X.1VUX
        };
        c1vtk.LLJJL = ((Boolean) this.LLJJIJI.get("mvtheme_music_type")).booleanValue();
        c1vtk.LLJJLIIIJLLLLLLLZ = ((Boolean) this.LLJJIJI.get("is_photo_mv_type")).booleanValue();
        return c1vtk;
    }
}
