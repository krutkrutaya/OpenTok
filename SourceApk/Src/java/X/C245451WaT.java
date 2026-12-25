package X;

import Y.ARunnableS14S1000000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minidrama.image.DramaImagePerfCenterService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS67S1000000_42_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1WaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245451WaT {
    public static InterfaceC232871VvH LIZJ;
    public static Function0<Integer> LIZLLL;
    public static final Object LIZ = new Object();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final List<C245461WaU> LJ = new ArrayList();

    public static int LIZ() {
        Function0<Integer> function0;
        int iIntValue;
        synchronized (LIZ) {
            function0 = LIZLLL;
        }
        if (function0 == null || (iIntValue = ((Number) function0.invoke()).intValue()) <= 0) {
            return 300;
        }
        return iIntValue;
    }

    public static void LIZIZ(List list, InterfaceC232871VvH interfaceC232871VvH) {
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            C245471WaV c245471WaV = (C245471WaV) it.next();
            if (c245471WaV != null && interfaceC232871VvH != null) {
                String str = c245471WaV.LIZ;
                boolean z = c245471WaV.LIZIZ;
                interfaceC232871VvH.LIZ(c245471WaV.LIZLLL, c245471WaV.LJ, c245471WaV.LJFF, c245471WaV.LJI, c245471WaV.LJII, str, c245471WaV.LIZJ, z);
            }
        }
    }

    public static C245471WaV LIZJ(C245461WaU c245461WaU, 0lPF r14) {
        if (c245461WaU.LJIIJ <= 0) {
            if (c245461WaU.LJIILIIL) {
                return LJIIJJI(c245461WaU, SystemClock.elapsedRealtime());
            }
            c245461WaU.LJIILJJIL = true;
            ((ArrayList) LJ).remove(c245461WaU);
            return null;
        }
        c245461WaU.LJIILJJIL = true;
        ((ArrayList) LJ).remove(c245461WaU);
        Long l = c245461WaU.LJII;
        if (l == null || c245461WaU.LJIIJ <= 0) {
            return null;
        }
        return new C245471WaV(Math.max(0, (int) (SystemClock.elapsedRealtime() - l.longValue())), c245461WaU.LJIIIZ, c245461WaU.LJIIJJI, c245461WaU.LJIIL, c245461WaU.LJIIJ, c245461WaU.LIZJ, r14.getValue(), false);
    }

    public static void LIZLLL(C245501WaY c245501WaY, boolean z) {
        List listLJII;
        InterfaceC232871VvH interfaceC232871VvH;
        if (c245501WaY == null) {
            return;
        }
        synchronized (LIZ) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!c245501WaY.LIZIZ) {
                c245501WaY.LIZIZ = true;
                c245501WaY.LIZ.invoke(Boolean.valueOf(z), Long.valueOf(jElapsedRealtime));
            }
            listLJII = LJII(jElapsedRealtime);
            interfaceC232871VvH = LIZJ;
        }
        LIZIZ(listLJII, interfaceC232871VvH);
    }

    public static void LJ(Set set, 0lPF r10) {
        Object objPrevious;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(LJFF(set), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            ArrayList arrayList = (ArrayList) LJ;
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                C245461WaU c245461WaU = (C245461WaU) objPrevious;
                if (Intrinsics.LJI(c245461WaU.LIZJ, strLJJLIIIJLJLI) && !c245461WaU.LJIILJJIL) {
                    break;
                }
            }
            C245461WaU c245461WaU2 = (C245461WaU) objPrevious;
            if (c245461WaU2 == null) {
                return;
            }
            C245471WaV c245471WaVLIZJ = LIZJ(c245461WaU2, r10);
            if (r10 == 0lPF.PAGE_DISAPPEAR) {
                c245461WaU2.LJI = true;
            } else {
                LJI(c245461WaU2);
            }
            InterfaceC232871VvH interfaceC232871VvH = LIZJ;
            if (c245471WaVLIZJ == null || interfaceC232871VvH == null) {
                return;
            }
            String str = c245471WaVLIZJ.LIZ;
            boolean z = c245471WaVLIZJ.LIZIZ;
            interfaceC232871VvH.LIZ(c245471WaVLIZJ.LIZLLL, c245471WaVLIZJ.LJ, c245471WaVLIZJ.LJFF, c245471WaVLIZJ.LJI, c245471WaVLIZJ.LJII, str, c245471WaVLIZJ.LIZJ, z);
        }
    }

    public static List LJFF(Set set) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(set, 10));
        Iterator it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        return 03SI.LJZL(arrayList2);
    }

    public static void LJI(C245461WaU c245461WaU) {
        Function0<Unit> function0 = c245461WaU.LJ;
        if (function0 == null || c245461WaU.LJFF || c245461WaU.LJI) {
            return;
        }
        c245461WaU.LJFF = true;
        00fM.LJJLJ(LIZIZ, new ARunnableS71S0200000_42_I1(c245461WaU, function0, 65));
    }

    public static List LJII(long j) {
        List<C245461WaU> list = LJ;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C245461WaU c245461WaU = (C245461WaU) next;
            if (c245461WaU.LJIILIIL && !c245461WaU.LJIILJJIL && c245461WaU.LJIIJ == 0 && c245461WaU.LJII != null) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C245471WaV c245471WaVLJIIJJI = LJIIJJI((C245461WaU) it2.next(), j);
            if (c245471WaVLJIIJJI != null) {
                arrayList2.add(c245471WaVLJIIJJI);
            }
        }
        return arrayList2;
    }

    public static void LJIIIIZZ(AFwS175S0000000_42_I1 aFwS175S0000000_42_I1) {
        synchronized (LIZ) {
            LIZLLL = aFwS175S0000000_42_I1;
        }
    }

    public static void LJIIIZ() {
        C1Vv6 c1Vv6 = new InterfaceC232871VvH() { // from class: X.1Vv6
            @Override // X.InterfaceC232871VvH
            public final void LIZ(int i, int i2, int i3, int i4, int i5, String str, String str2, boolean z) throws JSONException {
                if (C05tN.LIZ().LJ) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("scene_tags", str);
                    jSONObject.put("duration", i);
                    jSONObject.put("success", z ? 1 : 0);
                    if (str2 == null) {
                        str2 = "";
                    }
                    jSONObject.put("end_reason", str2);
                    jSONObject.put("total_count", i2);
                    jSONObject.put("success_count", i3);
                    jSONObject.put("fail_count", i4);
                    jSONObject.put("pending_count", i5);
                    0B2S.LIZIZ.onEventV3("micro_series_image_first_screen", jSONObject);
                }
            }
        };
        synchronized (LIZ) {
            LIZJ = c1Vv6;
        }
    }

    public static void LJIIJ(Set set, AwS393S0200000_21_I1 awS393S0200000_21_I1, long j, int i) {
        String strLIZIZ;
        long j2 = j;
        AwS393S0200000_21_I1 awS393S0200000_21_I12 = awS393S0200000_21_I1;
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            awS393S0200000_21_I12 = null;
        }
        if ((i & 8) != 0) {
            j2 = 0;
        }
        DramaImagePerfCenterService dramaImagePerfCenterService = (DramaImagePerfCenterService) PluggableExtentionKt.pluggableSpi$default(DramaImagePerfCenterService.class, false, false, false, 14, (Object) null);
        if (dramaImagePerfCenterService != null) {
            dramaImagePerfCenterService.LIZIZ();
        }
        List listLJFF = LJFF(set);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(listLJFF, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (strLJJLIIIJLJLI.length() != 0) {
            synchronized (LIZ) {
                Iterator it = ((ArrayList) LJ).iterator();
                while (it.hasNext()) {
                    C245461WaU c245461WaU = (C245461WaU) it.next();
                    if (Intrinsics.LJI(c245461WaU.LIZJ, strLJJLIIIJLJLI)) {
                        c245461WaU.LJIILJJIL = true;
                        c245461WaU.LJI = true;
                    }
                }
                List<C245461WaU> list = LJ;
                03S5.LJJIIJ(list, true, new AwS67S1000000_42_I1(strLJJLIIIJLJLI, 1));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append('_');
                sbLIZ.append(UUID.randomUUID());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                Set setLLILII = 03SI.LLILII(listLJFF);
                SystemClock.elapsedRealtime();
                ((ArrayList) list).add(new C245461WaU(strLIZIZ, setLLILII, strLJJLIIIJLJLI, z, awS393S0200000_21_I12));
            }
            if (awS393S0200000_21_I12 == null || j2 <= 0 || strLIZIZ == null) {
                return;
            }
            00fM.LJJZZI(j2, LIZIZ, new ARunnableS14S1000000_42_I1(strLIZIZ, 1));
        }
    }

    public static C245471WaV LJIIJJI(C245461WaU c245461WaU, long j) {
        Long l = c245461WaU.LJII;
        if (!c245461WaU.LJIILIIL || c245461WaU.LJIILJJIL || c245461WaU.LJIIJ != 0 || l == null) {
            return null;
        }
        c245461WaU.LJIILJJIL = true;
        ((ArrayList) LJ).remove(c245461WaU);
        LJI(c245461WaU);
        Long l2 = c245461WaU.LJIIIIZZ;
        if (l2 != null) {
            j = l2.longValue();
        }
        return new C245471WaV(Math.max(0, (int) (j - l.longValue())), c245461WaU.LJIIIZ, c245461WaU.LJIIJJI, c245461WaU.LJIIL, 0, c245461WaU.LIZJ, null, true);
    }
}
