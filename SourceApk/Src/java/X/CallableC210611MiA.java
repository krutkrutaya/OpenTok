package X;

import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.concurrent.Callable;
import kotlin.Pair;

/* renamed from: X.1MiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CallableC210611MiA<V> implements Callable {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ ClientText LLJJIJIIJIL;

    public CallableC210611MiA(09BG r1, Aweme aweme, ClientText clientText) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = clientText;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Aweme aweme;
        02xm.LIZ("NewVideoDescDelegate@fb8f.refreshTranslatedLayout$2");
        09BG r0 = this.LL;
        Aweme aweme2 = this.LLJJIJI;
        ClientText clientText = this.LLJJIJIIJIL;
        0B79 r3 = r0.LLLIILIL.LJI;
        if (r3 == null) {
            r3 = 09BG.LJJLIL(aweme2, clientText);
        }
        09BG r2 = this.LL;
        Iterable<0BDO<0BEc>> iterableLIZ = r2.LLLIILIL.LJFF;
        if (iterableLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getOriginalTransComponents ");
            VideoItemParams videoItemParams = (VideoItemParams) r2.LLJJIJI.getItem();
            sbLIZ.append((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid());
            02y4.LIZIZ(sbLIZ);
            iterableLIZ = C210361Mhl.LIZ(r3);
        }
        Pair pair = new Pair(r3, iterableLIZ);
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshTranslatedLayout$2");
        return pair;
    }
}
