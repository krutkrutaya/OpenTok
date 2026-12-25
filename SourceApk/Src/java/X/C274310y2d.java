package X;

import Y.AfS135S0100000_26_I1;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS34S1400000_26_I1;

/* renamed from: X.0y2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274310y2d extends 02zD implements Function1<ArrayList<MediaModel>, Unit> {
    public final /* synthetic */ C0y2Z LL;
    public final /* synthetic */ MvCreateVideoData LLJJIJI;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274310y2d(C0y2Z c0y2Z, MvCreateVideoData mvCreateVideoData, Pair<Integer, Integer> pair, String str) {
        super(1);
        this.LL = c0y2Z;
        this.LLJJIJI = mvCreateVideoData;
        this.LLJJIJIIJIL = pair;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj) {
        C0y2Z c0y2Z = this.LL;
        final AwS34S1400000_26_I1 awS34S1400000_26_I1 = new AwS34S1400000_26_I1(c0y2Z, (C0y2Z) this.LLJJIJI, (MvCreateVideoData) this.LLJJIJIIJIL, (Pair<Integer, Integer>) obj, (ArrayList<MediaModel>) this.LLJJIJIL, (String) 1);
        ShortVideoContext shortVideoContext = c0y2Z.LJIIIZ;
        String str = (shortVideoContext == null ? null : shortVideoContext).creativeModel.imageEffectTemplateData.templateId;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        if (shortVideoContext.LJJIJIIJIL() && 03Tx.LIZ(str)) {
            06pK.LJII(new 1HNk(new 1HNs(), str)).LJJI(04oH.LIZIZ()).LJIIJJI(new 03CI() { // from class: X.0y2p
                public final void run() {
                    awS34S1400000_26_I1.invoke();
                }
            }).LJJIJIIJI(new AfS135S0100000_26_I1(c0y2Z, 233), 0Yeo.LL);
        } else {
            awS34S1400000_26_I1.invoke();
        }
        return Unit.LIZ;
    }
}
