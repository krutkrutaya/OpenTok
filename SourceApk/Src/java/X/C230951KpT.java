package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.tools.MultiCanvasUtils;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C230951KpT {
    public static final int LJIILL;
    public long LIZJ;
    public boolean LJIIJJI;
    public String LJIILIIL;
    public boolean LJIILJJIL;
    public int LIZ = 2;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LJFF = true;
    public List<C231821Kqs> LJI = new ArrayList();
    public String LJII = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LJIIIIZZ = 1;
    public String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJIIJ = _UrlKt.FRAGMENT_ENCODE_SET;
    public Long LJIIL = 0L;

    static {
        Integer num = (Integer) C03SI.LJJLIIIJ(0, C232201KrU.LIZ);
        LJIILL = num != null ? num.intValue() : -1;
    }

    public final C230951KpT LIZ(int i) {
        C230951KpT c230951KpT = (C230951KpT) 05YG.LJ(toString(), C230951KpT.class);
        if (c230951KpT == null) {
            return null;
        }
        c230951KpT.LIZIZ = 00cu.LIZ();
        c230951KpT.LIZ = i;
        c230951KpT.LIZJ = System.currentTimeMillis();
        if (!c0.LJJJJJ(c230951KpT.LJ)) {
            02xh r3 = new 02xh(c230951KpT.LJ);
            IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c230951KpT.LIZIZ());
            sbLIZ.append(File.separator);
            sbLIZ.append("content_image.");
            sbLIZ.append(C08OQ.LJIJ(r3));
            File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), false);
            MultiCanvasUtils.LIZ.getClass();
            MultiCanvasUtils.LJ(r3, fileF83);
            c230951KpT.LJ = fileF83.getAbsolutePath();
        }
        if (c230951KpT.LIZLLL.length() > 0) {
            02xh r32 = new 02xh(c230951KpT.LIZLLL);
            IHostMultiCanvas iHostMultiCanvasLIZJ2 = 04jJ.LIZJ(IHostMultiCanvas.class);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(c230951KpT.LIZIZ());
            sbLIZ2.append(File.separator);
            sbLIZ2.append("origin_image.");
            sbLIZ2.append(C08OQ.LJIJ(r32));
            File fileF832 = iHostMultiCanvasLIZJ2.f83(02y4.LIZIZ(sbLIZ2), false);
            MultiCanvasUtils.LIZ.getClass();
            MultiCanvasUtils.LJ(r32, fileF832);
            c230951KpT.LIZLLL = fileF832.getAbsolutePath();
        }
        return c230951KpT;
    }

    public final String LIZIZ() {
        int i = this.LIZ;
        if (i == 1) {
            return "preview_id";
        }
        if (i != 2 && i == 3) {
            return this.LIZIZ;
        }
        return this.LIZIZ;
    }

    public final void LIZJ() {
        IHostMultiCanvas iHostMultiCanvasLIZJ = 04jJ.LIZJ(IHostMultiCanvas.class);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ());
        sbLIZ.append(File.separator);
        sbLIZ.append("content_image.webp");
        File fileF83 = iHostMultiCanvasLIZJ.f83(02y4.LIZIZ(sbLIZ), false);
        if (fileF83.exists()) {
            this.LJ = fileF83.getAbsolutePath();
        }
    }

    public final String toString() {
        try {
            String strLJIIIIZZ = 05YG.LJIIIIZZ(this);
            return strLJIIIIZZ != null ? strLJIIIIZZ : _UrlKt.FRAGMENT_ENCODE_SET;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
