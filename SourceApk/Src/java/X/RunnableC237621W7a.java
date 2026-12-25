package X;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.util.Pair;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.base.TraceEvent;
import dk7.d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.1W7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC237621W7a implements Runnable {
    public final /* synthetic */ u LL;
    public final /* synthetic */ 0Jp7 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0Jip LLJJIJIL;
    public final /* synthetic */ Handler LLJJJ;
    public final /* synthetic */ d LLJJJIL;

    public RunnableC237621W7a(d dVar, u uVar, 0Jp7 r3, int i, 0Jip r5, BPEAHandler bPEAHandler) {
        this.LLJJJIL = dVar;
        this.LL = uVar;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = bPEAHandler;
    }

    public final void LIZ() {
        Object obj;
        Object obj2;
        d dVar = this.LLJJJIL;
        u uVar = this.LL;
        0Jp7 r4 = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        final 0Jip r3 = this.LLJJIJIL;
        Handler handler = this.LLJJJ;
        C1W60 c1w60LIZLLL = dVar.LIZLLL(r4);
        if (c1w60LIZLLL != null) {
            r4.LIZIZ = c1w60LIZLLL;
            dVar.LIZIZ(r4, c1w60LIZLLL);
            if (r3 != null) {
                if (Build.VERSION.SDK_INT < 28) {
                    d.LJFF(handler, r3, c1w60LIZLLL, i);
                    return;
                } else {
                    final Typeface typefaceLIZ = c1w60LIZLLL.LIZ(i);
                    00fM.LJJLJ(handler, new Runnable() { // from class: X.0Okc
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("FontFaceManager@c8f5.findOrLoadFontFace$1");
                            try {
                                LynxLog.i("Lynx", "load font success");
                                r3.LIZ(typefaceLIZ, i);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("FontFaceManager@c8f5.findOrLoadFontFace$1");
                            }
                            02xm.LIZIZ("FontFaceManager@c8f5.findOrLoadFontFace$1");
                        }
                    });
                    return;
                }
            }
            return;
        }
        synchronized (dVar.LIZIZ) {
            C1W60 c1w60LIZLLL2 = dVar.LIZLLL(r4);
            if (c1w60LIZLLL2 != null) {
                r4.LIZIZ = c1w60LIZLLL2;
                dVar.LIZIZ(r4, c1w60LIZLLL2);
                if (r3 == null) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 28) {
                    final Typeface typefaceLIZ2 = c1w60LIZLLL2.LIZ(i);
                    00fM.LJJLJ(handler, new Runnable() { // from class: X.0Okd
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("FontFaceManager@c8f5.findOrLoadFontFace$2");
                            try {
                                LynxLog.i("Lynx", "load font success");
                                r3.LIZ(typefaceLIZ2, i);
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("FontFaceManager@c8f5.findOrLoadFontFace$2");
                            }
                            02xm.LIZIZ("FontFaceManager@c8f5.findOrLoadFontFace$2");
                        }
                    });
                } else {
                    d.LJFF(handler, r3, c1w60LIZLLL2, i);
                }
                return;
            }
            1Pvo r2 = dVar.LIZJ(r4);
            if (r2 != null) {
                r2.LIZIZ.add(r4);
                r2.LIZ.offer(new Pair(r3, Integer.valueOf(i)));
                return;
            }
            1Pvo r9 = new 1Pvo();
            r9.LIZ.offer(new Pair(r3, Integer.valueOf(i)));
            r9.LIZIZ.add(r4);
            Iterator it = ((ArrayList) r4.LIZ).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                if (pair != null && (obj = pair.first) != null && (obj2 = pair.second) != null) {
                    ((HashMap) dVar.LIZJ).put(d.LJIILIIL((1Eh8) obj, (String) obj2), r9);
                }
            }
            Iterator it2 = ((ArrayList) r4.LIZ).iterator();
            Iterator it3 = ((ArrayList) r4.LIZ).iterator();
            if (uVar.LLLL == null) {
                TraceEvent.LIZLLL("FontFaceManager.loadTypeface");
                dVar.LJII(uVar, r9, it2, handler);
                TraceEvent.LJIIIIZZ("FontFaceManager.loadTypeface");
            } else {
                TraceEvent.LIZLLL("FontFaceManager.loadTypefaceWithGenericLynxResourceFetcher");
                LynxLog.i("FontFaceManager", "Try to loadTypeface with GenericLynxResourceFetcher.");
                dVar.LJIIIIZZ(uVar, r9, it2, it3, handler);
                TraceEvent.LJIIIIZZ("FontFaceManager.loadTypefaceWithGenericLynxResourceFetcher");
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FontFaceManager@c8f5.getTypeface$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FontFaceManager@c8f5.getTypeface$2");
        }
        02xm.LIZIZ("FontFaceManager@c8f5.getTypeface$2");
    }
}
