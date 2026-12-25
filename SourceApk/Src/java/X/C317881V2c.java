package X;

import Y.ARunnableS90S0100000_41_I1;
import Y.AsS49S0100000_41_I1;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.ranges.IntRange;

/* renamed from: X.1V2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317881V2c extends MusicShowOverChecker {
    public final RecyclerView LLJJL;
    public final LinearLayoutManager LLJJLIIIJLLLLLLLZ;
    public final AsS49S0100000_41_I1 LLJL;

    public /* synthetic */ C317881V2c(RecyclerView recyclerView, MusicModel musicModel, int i, int i2) {
        this(recyclerView, musicModel, i, false, null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C317881V2c(RecyclerView recyclerView, MusicModel musicModel, int i, boolean z, C1VRE c1vre) {
        long id = musicModel.getId();
        String name = musicModel.getName();
        super(id, name == null ? "" : name, musicModel.getRecommendTag(), Integer.valueOf(i), z, c1vre);
        this.LLJJL = recyclerView;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        this.LLJJLIIIJLLLLLLLZ = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        this.LLJL = new AsS49S0100000_41_I1(this, 13);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final boolean LIZ() {
        LinearLayoutManager linearLayoutManager = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayoutManager == null) {
            return false;
        }
        IntRange intRange = new IntRange(linearLayoutManager.findFirstCompletelyVisibleItemPosition(), this.LLJJLIIIJLLLLLLLZ.findLastCompletelyVisibleItemPosition());
        Integer num = this.LLJJIJIL;
        return num != null && intRange.LJLI(num.intValue()) && this.LLJJL.getVisibility() == 0;
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final void LIZIZ() {
        this.LLJJL.removeOnScrollListener(this.LLJL);
    }

    @Override // com.ss.android.ugc.aweme.choosemusic.utils.showlistener.MusicShowOverChecker
    public final void LIZJ() {
        if (this.LLJJLIIIJLLLLLLLZ == null) {
            03yQ.LIZIZ();
            return;
        }
        this.LLJJL.addOnScrollListener(this.LLJL);
        LJ();
        HandlerHook.viewPostDelay(this.LLJJL, new ARunnableS90S0100000_41_I1(this, 159), 200L);
    }
}
