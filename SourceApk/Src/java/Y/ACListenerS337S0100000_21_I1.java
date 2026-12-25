package Y;

import X.02y4;
import X.04BV;
import X.09uT;
import X.0BWs;
import X.0Nze;
import X.0ajG;
import X.0dZL;
import X.C0mZF;
import X.C0n73;
import X.C0n7L;
import X.C131390n6w;
import X.C1L2A;
import X.C86480lUd;
import X.C86550lUk;
import X.C95500lm5;
import X.RunnableC86560lUl;
import X.RunnableC86660lUv;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.favorites.profile.CollectionMergeSharedVM;
import com.ss.android.ugc.aweme.mix.editplaylist.EditPlaylistFragmentAssem;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicCoverAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.label.ui.SearchTop1CardLabelAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.grid.DramaGridListAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListAssem;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoGenreTagAssem;
import com.ss.android.ugc.profile.business.profile.tab.CollectionMergePostListFragment;
import com.tts.oecverify.BdTuring;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ACListenerS337S0100000_21_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS337S0100000_21_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup;
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        int measuredWidth = (((SearchTop1CardLabelAssem) aCListenerS337S0100000_21_I1.l0).getContentView().getMeasuredWidth() - ((SearchTop1CardLabelAssem) aCListenerS337S0100000_21_I1.l0).getContentView().getPaddingStart()) - ((SearchTop1CardLabelAssem) aCListenerS337S0100000_21_I1.l0).getContentView().getPaddingEnd();
        View contentView = ((SearchTop1CardLabelAssem) aCListenerS337S0100000_21_I1.l0).getContentView();
        if ((contentView instanceof ViewGroup) && (viewGroup = (ViewGroup) contentView) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i9 = 0; i9 < childCount; i9++) {
                View childAt = viewGroup.getChildAt(i9);
                if (!Intrinsics.LJI(childAt, ((SearchTop1CardLabelAssem) aCListenerS337S0100000_21_I1.l0).LLJLIL) && childAt.getVisibility() == 0) {
                    int measuredWidth2 = childAt.getMeasuredWidth();
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    int marginStart = measuredWidth2 + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
                    ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                    measuredWidth -= marginStart + (layoutParams2 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams2).getMarginEnd() : 0);
                }
            }
        }
        AppCompatTextView appCompatTextView = ((SearchTop1CardLabelAssem) aCListenerS337S0100000_21_I1.l0).LLJLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setMaxWidth(measuredWidth);
        }
    }

    public static final void onLayoutChange$1(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        RecyclerView recyclerView;
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        ((FavoriteVideoTabRootFragment) aCListenerS337S0100000_21_I1.l0).jZ();
        0BWs r0 = ((FavoriteVideoTabRootFragment) aCListenerS337S0100000_21_I1.l0).RY();
        if (r0 == null || r0.LIZLLL()) {
            return;
        }
        RecyclerView recyclerViewLJJLIIJ = ((FavoriteVideoTabRootFragment) aCListenerS337S0100000_21_I1.l0).LJJLIIJ();
        if (!(recyclerViewLJJLIIJ instanceof RecyclerView) || (recyclerView = recyclerViewLJJLIIJ) == null) {
            return;
        }
        recyclerView.scrollToPosition(0);
    }

    public static final void onLayoutChange$10(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        MutableLiveData mutableLiveData;
        C131390n6w c131390n6w;
        int i9;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        FavoriteVideoTabRootFragment favoriteVideoTabRootFragment = (FavoriteVideoTabRootFragment) aCListenerS337S0100000_21_I1.l0;
        favoriteVideoTabRootFragment.LLJJLIIIJLLLLLLLZ = false;
        favoriteVideoTabRootFragment.NY();
        FavoriteVideoTabRootFragment favoriteVideoTabRootFragment2 = (FavoriteVideoTabRootFragment) aCListenerS337S0100000_21_I1.l0;
        CollectionMergeSharedVM collectionMergeSharedVM = favoriteVideoTabRootFragment2.LLJJJ;
        if (collectionMergeSharedVM != null && (mutableLiveData = collectionMergeSharedVM.LLJZ) != null && (c131390n6w = (C131390n6w) mutableLiveData.getValue()) != null && (i9 = c131390n6w.LIZ) > 0 && favoriteVideoTabRootFragment2.isAdded() && favoriteVideoTabRootFragment2.getView() != null && favoriteVideoTabRootFragment2.SY() == C0n73.LL) {
            RecyclerView recyclerViewLJJLIIJ = favoriteVideoTabRootFragment2.LJJLIIJ();
            if ((recyclerViewLJJLIIJ instanceof RecyclerView) && (recyclerView = recyclerViewLJJLIIJ) != null) {
                ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I1 = favoriteVideoTabRootFragment2.LLJLLL;
                if (aRunnableS10S0201000_21_I1 != null && (recyclerView2 = favoriteVideoTabRootFragment2.LLJZ) != null) {
                    HandlerHook.viewRemoveCallbacks(recyclerView2, aRunnableS10S0201000_21_I1);
                }
                ARunnableS10S0201000_21_I1 aRunnableS10S0201000_21_I12 = new ARunnableS10S0201000_21_I1(i9, favoriteVideoTabRootFragment2, recyclerView, 0);
                favoriteVideoTabRootFragment2.LLJLLL = aRunnableS10S0201000_21_I12;
                favoriteVideoTabRootFragment2.LLJZ = recyclerView;
                recyclerView.postOnAnimation(aRunnableS10S0201000_21_I12);
            }
        }
        ((FavoriteVideoTabRootFragment) aCListenerS337S0100000_21_I1.l0).xZ();
    }

    public static final void onLayoutChange$11(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        MutableLiveData mutableLiveData;
        C131390n6w c131390n6w;
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        CollectionMergeSharedVM collectionMergeSharedVM = ((CollectionMergePostListFragment) aCListenerS337S0100000_21_I1.l0).R;
        if (collectionMergeSharedVM == null || (mutableLiveData = collectionMergeSharedVM.LLJZ) == null || (c131390n6w = (C131390n6w) mutableLiveData.getValue()) == null) {
            return;
        }
        ((CollectionMergePostListFragment) aCListenerS337S0100000_21_I1.l0).f96X.LIZ(c131390n6w);
    }

    public static final void onLayoutChange$12(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        HandlerHook.viewPost((C1L2A) aCListenerS337S0100000_21_I1.l0, 0Nze.LL);
    }

    public static final void onLayoutChange$13(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        ((C86480lUd) aCListenerS337S0100000_21_I1.l0).LIZIZ();
        HandlerHook.viewPost((C86480lUd) aCListenerS337S0100000_21_I1.l0, 0dZL.LL);
    }

    public static final void onLayoutChange$14(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        Object parent = ((FeedCreativeLivePhotoGenreTagAssem) aCListenerS337S0100000_21_I1.l0).getContainerView().getParent();
        float width = (((parent instanceof ViewGroup ? (View) parent : null) != null ? r1.getWidth() : 0) - (((FeedCreativeLivePhotoGenreTagAssem) aCListenerS337S0100000_21_I1.l0).getContainerView().getVisibility() == 0 ? ((FeedCreativeLivePhotoGenreTagAssem) aCListenerS337S0100000_21_I1.l0).getContainerView().getWidth() : 0)) + ((FeedCreativeLivePhotoGenreTagAssem) aCListenerS337S0100000_21_I1.l0).E9() + 04BV.LIZIZ(4);
        FeedCreativeLivePhotoGenreTagAssem feedCreativeLivePhotoGenreTagAssem = (FeedCreativeLivePhotoGenreTagAssem) aCListenerS337S0100000_21_I1.l0;
        feedCreativeLivePhotoGenreTagAssem.u6(width >= ((float) ((Number) feedCreativeLivePhotoGenreTagAssem.LLLII.getValue()).intValue()));
    }

    public static final void onLayoutChange$15(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C95500lm5) aCListenerS337S0100000_21_I1.l0).LIZJ();
    }

    public static final void onLayoutChange$16(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C95500lm5) aCListenerS337S0100000_21_I1.l0).LIZIZ();
    }

    public static final void onLayoutChange$17(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C0mZF c0mZF = (C0mZF) aCListenerS337S0100000_21_I1.l0;
        int width = (c0mZF.LLJLIL.getWidth() - c0mZF.LLJLIL.getPaddingStart()) - c0mZF.LLJLIL.getPaddingEnd();
        if (width > 0) {
            Pair<String, String> pairLJIIL = c0mZF.LJIIL();
            String str = (String) pairLJIIL.getFirst();
            String str2 = (String) pairLJIIL.getSecond();
            int maxLines = c0mZF.LLJLIL.getMaxLines();
            if (c0mZF.LJFF(width, str, str2) <= maxLines) {
                CharSequence charSequenceLIZIZ = c0mZF.LIZIZ(str, str2);
                CharSequence text = c0mZF.LLJLIL.getText();
                if (Intrinsics.LJI(text != null ? text.toString() : null, charSequenceLIZIZ.toString())) {
                    return;
                }
                c0mZF.LLJLIL.setText(charSequenceLIZIZ);
                return;
            }
            int length = str.length();
            int i9 = 0;
            while (i9 < length) {
                int i10 = ((i9 + length) + 1) / 2;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0.LJLJL(str.substring(0, i10)).toString());
                sbLIZ.append(Typography.ellipsis);
                if (c0mZF.LJFF(width, 02y4.LIZIZ(sbLIZ), str2) <= maxLines) {
                    i9 = i10;
                } else {
                    length = i10 - 1;
                }
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c0.LJLJL(str.substring(0, i9)).toString());
            sbLIZ2.append(Typography.ellipsis);
            CharSequence charSequenceLIZIZ2 = c0mZF.LIZIZ(02y4.LIZIZ(sbLIZ2), str2);
            CharSequence text2 = c0mZF.LLJLIL.getText();
            if (Intrinsics.LJI(text2 != null ? text2.toString() : null, charSequenceLIZIZ2.toString())) {
                return;
            }
            c0mZF.LLJLIL.setText(charSequenceLIZIZ2);
        }
    }

    public static final void onLayoutChange$2(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((EditPlaylistFragmentAssem) aCListenerS337S0100000_21_I1.l0).gt()) {
            EditPlaylistFragmentAssem editPlaylistFragmentAssem = (EditPlaylistFragmentAssem) aCListenerS337S0100000_21_I1.l0;
            View.OnLayoutChangeListener onLayoutChangeListener = editPlaylistFragmentAssem.LLJLLIL;
            if (onLayoutChangeListener != null) {
                editPlaylistFragmentAssem.Ts().removeOnLayoutChangeListener(onLayoutChangeListener);
            }
            ((EditPlaylistFragmentAssem) aCListenerS337S0100000_21_I1.l0).LLJLLIL = null;
        }
    }

    public static final void onLayoutChange$3(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        MusicCoverAssem musicCoverAssem;
        MusicDetail musicDetail;
        if (i3 - i == i7 - i5 || (musicDetail = (musicCoverAssem = (MusicCoverAssem) aCListenerS337S0100000_21_I1.l0).LLJLIL) == null) {
            return;
        }
        musicCoverAssem.Ys(musicDetail);
    }

    public static final void onLayoutChange$4(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        HandlerHook.viewPost((ViewGroup) aCListenerS337S0100000_21_I1.l0, RunnableC86660lUv.LL);
    }

    public static final void onLayoutChange$5(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS337S0100000_21_I1);
        HandlerHook.viewPost((C86550lUk) aCListenerS337S0100000_21_I1.l0, RunnableC86560lUl.LL);
    }

    public static final void onLayoutChange$6(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewPost(((DramaGridListAssem) aCListenerS337S0100000_21_I1.l0).Ts(), new ARunnableS70S0100000_21_I1((DramaGridListAssem) aCListenerS337S0100000_21_I1.l0, 70));
    }

    public static final void onLayoutChange$7(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        HandlerHook.viewPost(((TrendingListAssem) aCListenerS337S0100000_21_I1.l0).Ts(), new ARunnableS70S0100000_21_I1((TrendingListAssem) aCListenerS337S0100000_21_I1.l0, 71));
    }

    public static final void onLayoutChange$8(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        C0n7L c0n7L = (C0n7L) aCListenerS337S0100000_21_I1.l0;
        C131390n6w c131390n6w = c0n7L.LIZIZ;
        if (c131390n6w != null) {
            c0n7L.LIZ(c131390n6w);
        }
    }

    public static final void onLayoutChange$9(ACListenerS337S0100000_21_I1 aCListenerS337S0100000_21_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        0ajG r0 = ((FavoriteVideoTabRootFragment) aCListenerS337S0100000_21_I1.l0).LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) throws 09uT {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onLayoutChange$7(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 8:
                onLayoutChange$8(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 9:
                onLayoutChange$9(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 10:
                onLayoutChange$10(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onLayoutChange$11(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 12:
                onLayoutChange$12(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onLayoutChange$13(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 14:
                onLayoutChange$14(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onLayoutChange$15(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 16:
                onLayoutChange$16(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 17:
                onLayoutChange$17(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
