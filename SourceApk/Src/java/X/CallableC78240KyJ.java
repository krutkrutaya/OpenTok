package X;

import com.ss.android.ugc.aweme.editpost.ClientText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.concurrent.Callable;
import kotlin.Pair;

/* renamed from: X.0KyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CallableC78240KyJ<V> implements Callable {
    public final /* synthetic */ 09BG LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ ClientText LLJJIJIIJIL;

    public CallableC78240KyJ(09BG r1, Aweme aweme, ClientText clientText) {
        this.LL = r1;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = clientText;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("NewVideoDescDelegate@fb8f.refreshRichTextTranslatedLayout$2");
        09BG r0 = this.LL;
        Aweme aweme = this.LLJJIJI;
        ClientText clientText = this.LLJJIJIIJIL;
        0B79 r4 = r0.LLLIILIL.LJII;
        if (r4 == null) {
            r4 = 09BG.LJJLIL(aweme, clientText);
        }
        09BG r3 = this.LL;
        Aweme aweme2 = this.LLJJIJI;
        0B3M r1 = r3.LLLIIL;
        if (r1 == null) {
            r1 = r3.LJJIJLIJ(r4, aweme2, r3.LLLLLL);
        }
        Pair pair = new Pair(r4, r1);
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshRichTextTranslatedLayout$2");
        return pair;
    }
}
