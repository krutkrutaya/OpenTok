package X;

import android.os.Handler;
import com.ss.android.ugc.tiktok.commercialize.dispatcher.impl.settings.CommonDispatchConfigModel;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0CNz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C94990CNz implements InterfaceC94970CNx {
    public final InterfaceC90290C5x LIZ;
    public int LIZIZ;
    public 0H7M LJFF;
    public final 02zH LIZJ = 02zF.LIZJ(new C0CO0());
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final 02zH LJ = 02zF.LIZJ(new C0CO1());
    public final 02zH LJI = 02zF.LIZJ(new C95080COi());
    public final AtomicBoolean LJII = new AtomicBoolean(true);

    public C94990CNz(InterfaceC90290C5x interfaceC90290C5x) {
        this.LIZ = interfaceC90290C5x;
    }

    @Override // X.InterfaceC94970CNx
    public final void LIZ(0F2D r6, 0F2D r7) {
        if (r6 == r7) {
            return;
        }
        int iOrdinal = 0;
        for (0F2A r2 : (List) this.LJI.getValue()) {
            iOrdinal += r2.LIZIZ().ordinal() * r2.LIZLLL().getValue();
        }
        this.LIZ.LIZIZ(iOrdinal);
        this.LIZIZ = iOrdinal;
    }

    public final void LIZIZ() {
        0H7M r3 = this.LJFF;
        if (r3 != null) {
            Handler handler = (Handler) this.LJ.getValue();
            Long l = ((CommonDispatchConfigModel) this.LIZJ.getValue()).taskDispatchInterval;
            C128000fM.LJJZZI(l != null ? l.longValue() : 3000L, handler, r3);
        }
    }
}
