package X;

import Y.ARunnableS87S0100000_38_I1;
import android.os.Handler;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1OSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290311OSf extends AbstractC290321OSg {
    public final ARunnableS87S0100000_38_I1 LJII;
    public final /* synthetic */ 09jo LJIIIIZZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290311OSf(Map map, 09jo r4, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        super("timer", awS528S0100000_38_I1, map, null);
        this.LJIIIIZZ = r4;
        this.LJII = new ARunnableS87S0100000_38_I1(this, 227);
    }

    @Override // X.AbstractC290321OSg
    public final void LIZIZ(VideoItemParams videoItemParams, Map<String, ? extends Object> map) {
        Handler handler;
        Double d;
        Object obj = map != null ? map.get("duration") : null;
        double dDoubleValue = (!(obj instanceof Double) || (d = (Double) obj) == null) ? 0.0d : d.doubleValue();
        09jo r0 = this.LJIIIIZZ;
        if (r0 == null || (handler = (Handler) r0.LJIIIIZZ.getValue()) == null) {
            return;
        }
        00fM.LJJZZI((long) dDoubleValue, handler, this.LJII);
    }

    @Override // X.AbstractC290321OSg
    public final void LJFF() {
        Handler handler;
        this.LJFF = true;
        09jo r0 = this.LJIIIIZZ;
        if (r0 == null || (handler = (Handler) r0.LJIIIIZZ.getValue()) == null) {
            return;
        }
        handler.removeCallbacks(this.LJII);
    }
}
