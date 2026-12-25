package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.17Zm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2138617Zm extends AbstractC2138017Zg {
    public final 04GH LIZJ;
    public final /* synthetic */ 0BuM LIZLLL;

    public C2138617Zm(0BuM r1, 04GH r2) {
        this.LIZLLL = r1;
        this.LIZJ = r2;
    }

    @Override // X.AbstractC2138017Zg
    public final List<0Ctp> LIZ() {
        return 0304.LJIIJJI(new 0Ctp[]{0Ctp.LYNX, 0Ctp.WEB});
    }

    @Override // X.AbstractC2138017Zg
    public final boolean LIZIZ(Context context, String str, Map map) {
        Context context2 = (Context) 1DLo.LIZIZ(this.LIZJ, Context.class);
        this.LIZLLL.getClass();
        02LM r3 = 0BuM.LIZ(context2);
        if (!(r3 instanceof Activity)) {
            return false;
        }
        return ((IMainService) this.LIZLLL.LIZ.getValue()).startAdsAppActivity(r3, w.LJJII(str, "aweme", "sslocal", false), (String) null);
    }
}
