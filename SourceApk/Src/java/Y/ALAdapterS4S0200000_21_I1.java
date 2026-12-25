package Y;

import X.0Q4v;
import X.C03SI;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.favorites.business.video.FavoriteVideoTabRootFragment;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellCollectIconAssem;
import com.ss.android.ugc.aweme.music.vm.MusicCellCollectIconViewModel;
import com.ss.android.ugc.aweme.poi.PoiAnchorCardSecondLineCarousel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS187S0000000_13_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class ALAdapterS4S0200000_21_I1 extends AnimatorListenerAdapter {
    public final int $t;
    public Object l0;
    public Object l1;

    public ALAdapterS4S0200000_21_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onAnimationEnd$0(ALAdapterS4S0200000_21_I1 aLAdapterS4S0200000_21_I1, Animator animator) {
        if (((FavoriteVideoTabRootFragment) aLAdapterS4S0200000_21_I1.l0).isAdded()) {
            ((FavoriteVideoTabRootFragment) aLAdapterS4S0200000_21_I1.l0).OY((Fragment) aLAdapterS4S0200000_21_I1.l1);
        }
        ((FavoriteVideoTabRootFragment) aLAdapterS4S0200000_21_I1.l0).LLLI = null;
    }

    public static final void onAnimationEnd$1(ALAdapterS4S0200000_21_I1 aLAdapterS4S0200000_21_I1, Animator animator) {
        String strLJJLIIIJLJLI;
        List list = ((PoiAnchorCardSecondLineCarousel) aLAdapterS4S0200000_21_I1.l0).labels;
        if (list == null || (strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(list, _UrlKt.FRAGMENT_ENCODE_SET, null, null, 0, null, AFwS187S0000000_13_I1.get$arr$(22), 30)) == null) {
            strLJJLIIIJLJLI = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strLJJLIIIJLJLI.length() <= 0 || ((ArrayList) ((0Q4v) aLAdapterS4S0200000_21_I1.l1).LLLIZZ).contains(strLJJLIIIJLJLI)) {
            return;
        }
        ((ArrayList) ((0Q4v) aLAdapterS4S0200000_21_I1.l1).LLLIZZ).add(strLJJLIIIJLJLI);
    }

    public static final void onAnimationEnd$2(ALAdapterS4S0200000_21_I1 aLAdapterS4S0200000_21_I1, Animator animator) {
        ((AnimatorSet) aLAdapterS4S0200000_21_I1.l0).start();
        MusicCellCollectIconViewModel musicCellCollectIconViewModelLt = ((MusicCellCollectIconAssem) aLAdapterS4S0200000_21_I1.l1).lt();
        musicCellCollectIconViewModelLt.getClass();
        musicCellCollectIconViewModelLt.setState(AFwS197S0000000_21_I1.get$arr$(488));
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        switch (this.$t) {
            case 0:
                onAnimationEnd$0(this, animator);
                break;
            case 1:
                onAnimationEnd$1(this, animator);
                break;
            case 2:
                onAnimationEnd$2(this, animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }
}
