package com.ss.android.ugc.aweme.nxet.event;

import X.02zF;
import X.02zH;
import X.05L6;
import X.06aA;
import X.09uT;
import X.0E1w;
import X.0E2y;
import X.0EKm;
import X.0F9H;
import X.0FWZ;
import X.0FcQ;
import X.0FcT;
import X.0Fcb;
import X.0Fcd;
import X.0Fcg;
import X.0Fch;
import X.0Fck;
import X.0Feh;
import X.0Ffm;
import X.0FgF;
import X.0Yl1;
import X.0kux;
import X.C0D1A;
import X.C0DBM;
import X.C104660CkY;
import X.C104690Ckb;
import X.C128000fM;
import X.C753602y4;
import X.InterfaceC104190Cjn;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.nxet.vtree.v2.VTreeBuildManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EventDispatch {
    public static final ExposureHandler LIZ;
    public static final ArrayList<WeakReference<0Feh>> LIZIZ;
    public static final 02zH LIZJ;

    public static final class ExposureHandler extends BPEAHandler {
        public ExposureHandler(Looper looper) {
            super(looper);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:250:0x0156 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:261:0x0115 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:272:0x0297 A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:287:0x023c A[SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:90:0x014f  */
        /* JADX WARN: Removed duplicated region for block: B:96:0x0167  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void handleMessage(android.os.Message r24) {
            /*
                Method dump skipped, instructions count: 828
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.nxet.event.EventDispatch.ExposureHandler.handleMessage(android.os.Message):void");
        }
    }

    static {
        HandlerThread handlerThread = new HandlerThread("exposure_thread");
        LIZIZ = new ArrayList<>();
        02zH r2 = 02zF.LIZJ(new C0DBM());
        LIZJ = r2;
        handlerThread.start();
        LIZ = new ExposureHandler(C128000fM.Q2(handlerThread));
        ((06aA) r2.getValue()).LIZ(new InterfaceC104190Cjn() { // from class: X.0DCM
            public static volatile 0FME LIZIZ;

            @Override // X.InterfaceC104190Cjn
            public final void onVTreeChange(0E1e r22) {
                if (LIZIZ != null) {
                    0FME r0 = LIZIZ;
                    if (r0 != null) {
                        r0.LIZ();
                    }
                    LIZIZ = null;
                }
            }
        });
    }

    public static void LIZ(0Yl1 r5) {
        View view;
        WeakHashMap weakHashMap;
        0E2y r1;
        String event = r5.getEvent();
        if (event.length() == 0 || (view = (View) r5.LIZLLL.get()) == null || C104660CkY.LIZIZ(view) == null) {
            return;
        }
        if (05L6.LJIIIIZZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("doLog: event=");
            sbLIZ.append(event);
            C753602y4.LIZIZ(sbLIZ);
        }
        0E1w r0 = VTreeBuildManager.LJIIIIZZ();
        if (r0 != null && (weakHashMap = r0.LIZIZ) != null && (r1 = (0E2y) weakHashMap.get(view)) != null) {
            LIZIZ(r5.LIZ, r1, event);
            0FgF.LIZ(r5, r1, r5.LIZ);
        } else if (0FWZ.LIZ(view) != null) {
            ((ArrayList) VTreeBuildManager.LJIIIIZZ).add(r5);
            VTreeBuildManager.LJIIL(false);
        }
    }

    public static void LIZIZ(0F9H r3, 0E2y r4, String str) {
        Iterator<WeakReference<0Feh>> it = LIZIZ.iterator();
        while (it.hasNext()) {
            0Feh r0 = it.next().get();
            if (r0 == null) {
                it.remove();
            } else {
                C128000fM.LJJLJ(C0D1A.LIZ, new 0Ffm(r0, str, r3, r4));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZJ(View view, 0F9H r7, String str, boolean z) throws 09uT {
        WeakHashMap weakHashMap;
        0E2y r2;
        int i;
        0E1w r0;
        WeakHashMap weakHashMap2;
        if (z) {
            C104690Ckb c104690CkbLIZIZ = C104660CkY.LIZIZ(view);
            if ((c104690CkbLIZIZ != null && c104690CkbLIZIZ.LJIJJ) && (((r0 = VTreeBuildManager.LJIIIIZZ()) == null || (weakHashMap2 = r0.LIZIZ) == null || weakHashMap2.get(view) == null) && view.getVisibility() == 0 && C0D1A.LIZ())) {
                boolean z2 = 05L6.LJIIIIZZ;
                VTreeBuildManager.LJIIJ = 0L;
                VTreeBuildManager.LJ = 1;
                VTreeBuildManager.LJIIJJI();
            } else if (05L6.LJIIIIZZ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("preLog skip vtree build props.isValid=");
                C104690Ckb c104690CkbLIZIZ2 = C104660CkY.LIZIZ(view);
                sbLIZ.append(c104690CkbLIZIZ2 != null ? Boolean.valueOf(c104690CkbLIZIZ2.LJIJJ) : null);
                C753602y4.LIZIZ(sbLIZ);
            }
            0E1w r02 = VTreeBuildManager.LJIIIIZZ();
            if (r02 == null || (weakHashMap = r02.LIZIZ) == null || (r2 = (0E2y) weakHashMap.get(view)) == null) {
                0Fcb r5 = 0FcQ.LIZLLL;
                synchronized (r5) {
                    if (view != null) {
                        StringBuilder sb = new StringBuilder();
                        do {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(view.getClass().getSimpleName());
                            sbLIZ2.append('.');
                            sb.append(C753602y4.LIZIZ(sbLIZ2));
                            Object parent = view.getParent();
                            if (!(parent instanceof View)) {
                                break;
                            } else {
                                view = (View) parent;
                            }
                        } while (view != null);
                        0Fch r22 = new 0Fch(sb.substring(0, sb.length() - 1), System.currentTimeMillis(), 0Fck.UNDEFINED_XPATH);
                        if (r5.LIZ.size() > 10) {
                            r5.LIZ.removeLast();
                        }
                        r5.LIZ.addFirst(r22);
                    }
                }
                if (05L6.LJIIIIZZ) {
                    0Fcb r23 = 0FcQ.LIZLLL;
                    r23.getClass();
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("xpathList: ");
                    sbLIZ3.append(r23.LIZ);
                    C753602y4.LIZIZ(sbLIZ3);
                    return;
                }
                return;
            }
            if (r7 != null) {
                str = r2.LIZ.LIZIZ(r7);
            }
            String str2 = "";
            if (str == null) {
                str = "";
            }
            0EKm r03 = r2.LIZ.LIZJ;
            if (r03 != null && (i = 0kux.LIZ[r03.ordinal()]) != -1) {
                if (i == 1 || i == 2) {
                    str2 = "p";
                } else if (i == 3) {
                    str2 = "m";
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    str2 = "e";
                }
            }
            0Fcd r3 = new 0Fcd();
            r3.LJII((String) 0FcT.LIZJ.getValue());
            r3.LJIIIZ(str2);
            r3.LJFF(String.valueOf(0Fcg.LIZ.LIZ()));
            r3.LIZLLL(str);
            r3.LJIIIIZZ(r2.LJII());
            Pair pair = r2.LJIIL;
            r3.LJI((String) pair.getFirst());
            if (((Boolean) pair.getSecond()).booleanValue()) {
                r3.LJ(11, "er");
            }
            0FcQ.LIZ.LIZIZ(new 0Fch(r3.LIZ(), r7 == 0F9H.CLICK ? 0Fck.CLICK_EVENT : 0Fck.CUSTOM_EVENT));
            if (05L6.LJIIIIZZ) {
                0FcQ.LIZ();
            }
        }
    }
}
