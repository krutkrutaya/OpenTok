package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;

/* renamed from: X.1At6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C258221At6 extends AbstractC258251At9 {
    public Long LJ;
    public Long LJFF;
    public EnumC258241At8 LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    @Override // X.AbstractC258251At9
    public final void LIZIZ() {
        super.LIZIZ();
        if (this.LJI != EnumC258241At8.INFLOW_REQUEST_START || this.LJII) {
            return;
        }
        this.LJI = EnumC258241At8.INFLOW_REQUEST_END;
        LIZLLL();
    }

    @Override // X.AbstractC258251At9
    public final void LIZJ() {
        super.LIZJ();
        this.LJ = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = false;
        this.LJIIIIZZ = false;
    }

    public final void LIZLLL() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("inflow_loadmore_time", Integer.valueOf(LIZ()));
        linkedHashMap.put("is_request_error", this.LIZJ);
        Long l = this.LJ;
        Long l2 = this.LJFF;
        if (l != null && l2 != null) {
            linkedHashMap.put("outflow_data_render_time", Integer.valueOf((int) (l2.longValue() - l.longValue())));
            linkedHashMap.put("outflow_loadmore_has_singluar", Boolean.valueOf(this.LJIIIIZZ));
        }
        C258281AtC c258281AtC = this.LIZLLL;
        if (c258281AtC == null) {
            c258281AtC = new C258281AtC();
        }
        c258281AtC.LIZ(linkedHashMap);
        c258281AtC.LJIILJJIL();
        LIZJ();
    }

    public final void LJ() {
        LIZJ();
        this.LIZ = Long.valueOf(SystemClock.elapsedRealtime());
        this.LJI = EnumC258241At8.INFLOW_REQUEST_START;
    }
}
