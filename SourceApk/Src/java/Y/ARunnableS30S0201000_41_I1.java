package Y;

import X.00IL;
import X.02xm;
import X.060E;
import X.06uV;
import X.079B;
import X.0Glf;
import X.1OAn;
import X.C1Tl7;
import X.C1VSP;
import X.C1VT6;
import X.C1VT7;
import X.C319101V6u;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.gson.n;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixFloatingLayerAssem;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.sticker.poll.ViewPagerBottomSheetBehavior;
import com.ss.android.ugc.aweme.visualsearch.components.bottomsheet.SearchBottomSheetBehavior;
import java.io.IOException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS30S0201000_41_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS30S0201000_41_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS30S0201000_41_I1 aRunnableS30S0201000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("ViewPagerBottomSheetBehavior@9e5a.setState$1");
        try {
            ((ViewPagerBottomSheetBehavior) aRunnableS30S0201000_41_I1.l1).startSettlingAnimation((View) aRunnableS30S0201000_41_I1.l0, aRunnableS30S0201000_41_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ViewPagerBottomSheetBehavior@9e5a.setState$1");
        }
        02xm.LIZIZ("ViewPagerBottomSheetBehavior@9e5a.setState$1");
    }

    public static final void run$1(ARunnableS30S0201000_41_I1 aRunnableS30S0201000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("MixFloatingLayerAssem@4df5.onReceiveJsEvent$1$1");
        try {
            aRunnableS30S0201000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MixFloatingLayerAssem@4df5.onReceiveJsEvent$1$1");
        }
        02xm.LIZIZ("MixFloatingLayerAssem@4df5.onReceiveJsEvent$1$1");
    }

    public static final void run$2(ARunnableS30S0201000_41_I1 aRunnableS30S0201000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchBottomSheetBehavior@c506.setState$2");
        try {
            ((SearchBottomSheetBehavior) aRunnableS30S0201000_41_I1.l1).startSettlingAnimation((View) aRunnableS30S0201000_41_I1.l0, aRunnableS30S0201000_41_I1.i2);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchBottomSheetBehavior@c506.setState$2");
        }
        02xm.LIZIZ("SearchBottomSheetBehavior@c506.setState$2");
    }

    public static final void run$3(ARunnableS30S0201000_41_I1 aRunnableS30S0201000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("SheetSessionController@393e.runAfterImeHidden$complete$1");
        try {
            if (aRunnableS30S0201000_41_I1.i2 == ((C319101V6u) aRunnableS30S0201000_41_I1.l0).LIZJ) {
                ((Function0) aRunnableS30S0201000_41_I1.l1).invoke();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SheetSessionController@393e.runAfterImeHidden$complete$1");
        }
        02xm.LIZIZ("SheetSessionController@393e.runAfterImeHidden$complete$1");
    }

    public static final void run$4(ARunnableS30S0201000_41_I1 aRunnableS30S0201000_41_I1) {
        C1VSP c1vsp = (C1VSP) aRunnableS30S0201000_41_I1.l0;
        int i = aRunnableS30S0201000_41_I1.i2;
        MusicModel musicModel = (MusicModel) aRunnableS30S0201000_41_I1.l1;
        c1vsp.getClass();
        02xm.LIZ("MusicListView@adf0.tryAutoPlay$1L");
        1OAn r1 = new 1OAn(c1vsp.LJ);
        ((00IL) r1).LIZ = i;
        RecyclerView.LayoutManager layoutManager = c1vsp.LIZIZ.getLayoutManager();
        if (layoutManager != null) {
            layoutManager.startSmoothScroll(r1);
        }
        HandlerHook.viewPost(c1vsp.LIZIZ, new ARunnableS30S0201000_41_I1(i, c1vsp, musicModel, 5));
        02xm.LIZIZ("MusicListView@adf0.tryAutoPlay$1L");
    }

    public static final void run$5(ARunnableS30S0201000_41_I1 aRunnableS30S0201000_41_I1) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        C1VSP c1vsp = (C1VSP) aRunnableS30S0201000_41_I1.l0;
        int i = aRunnableS30S0201000_41_I1.i2;
        MusicModel musicModel = (MusicModel) aRunnableS30S0201000_41_I1.l1;
        c1vsp.getClass();
        02xm.LIZ("MusicListView@adf0.tryAutoPlay$1L$1L");
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = c1vsp.LIZIZ.findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition instanceof C1VT7) {
            ((C1VT6) c1vsp.LJFF).LLJLL((C1VT7) viewHolderFindViewHolderForAdapterPosition, musicModel);
        }
        02xm.LIZIZ("MusicListView@adf0.tryAutoPlay$1L$1L");
    }

    public final void LIZ$0() {
        String strLIZJ;
        try {
            if (this.i2 > 0) {
                060E.LJIILL(0, (View) this.l0);
                ((View) this.l0).setCount(this.i2);
            } else {
                060E.LJIILL(4, (View) this.l0);
            }
            SearchResultParam searchResultParam = ((MixFloatingLayerAssem) this.l1).LLJJJJLIIL;
            0Glf searchEnterParam = searchResultParam != null ? searchResultParam.getSearchEnterParam() : null;
            int i = this.i2;
            n nVar = (n) ((MixFloatingLayerAssem) this.l1).bt().LLJLIL.getValue();
            if (nVar == null || (strLIZJ = 06uV.LIZJ(nVar, "search_id")) == null) {
                strLIZJ = "";
            }
            C1Tl7.LIZ(searchEnterParam, i, strLIZJ);
        } catch (Exception e) {
            079B.LIZLLL(new AwS531S0100000_41_I1(e, 189));
        }
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
