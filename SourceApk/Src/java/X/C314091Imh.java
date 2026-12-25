package X;

import android.content.Context;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.1Imh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C314091Imh extends 07ZH {
    public final SparseArray<ConcurrentLinkedQueue<View>> LLLIIIIL;

    public C314091Imh(Context context, LayoutInflater layoutInflater, 0583 r4, Fragment fragment, 07bT r6, BaseFeedPageParams baseFeedPageParams, 058U r8) {
        super(context, layoutInflater, r4, fragment, r6, baseFeedPageParams, r8);
        this.LLLIIIIL = new SparseArray<>();
    }

    public final View LJJJI(int i, View view, ViewGroup viewGroup) {
        View viewPoll;
        if (view == null) {
            ConcurrentLinkedQueue<View> concurrentLinkedQueue = this.LLLIIIIL.get(LJJIL(i));
            if (concurrentLinkedQueue != null && (viewPoll = concurrentLinkedQueue.poll()) != null) {
                return super.LJJJI(i, viewPoll, viewGroup);
            }
        }
        return super.LJJJI(i, view, viewGroup);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<04Bv> LJJJJIZL() {
        04Vo r4 = 04Vo.LIZIZ;
        if (r4.LJJJLL().LJIIIIZZ(((07ZH) this).LLJJL.param.getFrom())) {
            return 0304.LJIILJJIL(new 04Bv[]{04EA.LJ});
        }
        List<04Bv> listLJIILJJIL = 0304.LJIILJJIL(new 04Bv[]{04GB.LJ, 04Fr.LJ});
        Object objLJJ = r4.LJJJLL().LJJ();
        if (!(objLJJ instanceof 04Bv) || objLJJ == null) {
            return listLJIILJJIL;
        }
        listLJIILJJIL.add(objLJJ);
        return listLJIILJJIL;
    }

    public final String LJJJLIIL() {
        return "story_immersive_feed";
    }

    public final 04Bv LJJLI() {
        return 04Vo.LIZIZ.LJJJLL().LJIIIIZZ(((07ZH) this).LLJJL.param.getFrom()) ? 04EA.LJ : 04Fr.LJ;
    }

    public final void LJJLIIIJILLIZJL(int i, int i2, List list) {
    }

    public final void LJJLIIIJJI(int i, Aweme aweme) {
    }
}
