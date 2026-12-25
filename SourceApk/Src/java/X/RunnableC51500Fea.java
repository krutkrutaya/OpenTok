package X;

import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0Fea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC51500Fea implements Runnable {
    public final /* synthetic */ OnUIPlayListener LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08IE LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Map LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ JSONObject LLJJJJJIL;
    public final /* synthetic */ 04Ao LLJJJJLIIL;

    public RunnableC51500Fea(04Ao r1, OnUIPlayListener onUIPlayListener, String str, 08IE r4, boolean z, Map map, long j, long j2, JSONObject jSONObject) {
        this.LLJJJJLIIL = r1;
        this.LL = onUIPlayListener;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = z;
        this.LLJJJ = map;
        this.LLJJJIL = j;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = jSONObject;
    }

    public final void LIZ() {
        OnUIPlayListener onUIPlayListener;
        if (06mi.LIZ(this.LLJJJJLIIL.LIZ.LJI) || (onUIPlayListener = this.LL) == null) {
            return;
        }
        onUIPlayListener.onPlayStop(this.LLJJIJI);
        OnUIPlayListener onUIPlayListener2 = this.LL;
        String str = this.LLJJIJI;
        this.LLJJJJLIIL.LIZ.LJIIJ();
        onUIPlayListener2.onPlayStop(str, false);
        08IE r6 = this.LLJJIJIIJIL;
        if (!this.LLJJIJIL) {
            04Ao r5 = this.LLJJJJLIIL;
            Map map = this.LLJJJ;
            long j = this.LLJJJIL;
            long j2 = this.LLJJJJ;
            r5.getClass();
            r6.LIZLLL = j;
            r6.LJFF = j;
            r6.LJ = j2;
            if (map != null) {
                r6.LJIIL.putAll(map);
            }
        }
        this.LL.onPlayStop(this.LLJJIJI, this.LLJJJJJIL, r6);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPlayStop$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPlayStop$1");
        }
        02xm.LIZIZ("SimplifyPlayerImpl@37de.initPlayer$1$onPlayStop$1");
    }
}
