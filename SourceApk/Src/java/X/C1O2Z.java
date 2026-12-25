package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import org.json.JSONObject;

/* renamed from: X.1O2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O2Z implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ AwemeRawAd LLJJIJIIJIL;
    public final /* synthetic */ CommerceVideoDelegateKt LLJJIJIL;

    public C1O2Z(int i, List<String> list, AwemeRawAd awemeRawAd, CommerceVideoDelegateKt commerceVideoDelegateKt) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = awemeRawAd;
        this.LLJJIJIL = commerceVideoDelegateKt;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cpv_");
        sbLIZ.append(this.LL);
        sbLIZ.append('s');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        List<String> list = this.LLJJIJI;
        List listLLIIL = list != null ? 03SI.LLIIL(03SI.LJJJLL(list)) : null;
        Long creativeId = this.LLJJIJIIJIL.getCreativeId();
        String logExtra = this.LLJJIJIIJIL.getLogExtra();
        new AwS590S0100000_38_I1(this.LLJJIJIL, 56);
        0FOk.LIZIZ(strLIZIZ, listLLIIL, creativeId, logExtra, (JSONObject) null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommerceVideoDelegateKt@740c.initPlayProgressTrack$4");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommerceVideoDelegateKt@740c.initPlayProgressTrack$4");
        }
        02xm.LIZIZ("CommerceVideoDelegateKt@740c.initPlayProgressTrack$4");
    }
}
