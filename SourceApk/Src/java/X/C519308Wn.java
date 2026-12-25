package X;

import android.app.Activity;
import android.os.Process;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.lang.Thread;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.08Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C519308Wn {
    public static final C519308Wn LIZ = new C519308Wn();

    public static List LIZ() {
        05qG r2 = AnonymousClass0303.LIZIZ();
        C02zH c02zH = 1F0H.LIZ;
        if ((((Number) c02zH.getValue()).intValue() & 1) == 1) {
            r2.add(0q6J.LJFF);
        }
        if ((((Number) c02zH.getValue()).intValue() & 2) == 2) {
            r2.add(0q5v.LJFF);
        }
        if ((((Number) c02zH.getValue()).intValue() & 4) == 4) {
            r2.add(0q6N.LJFF);
        }
        return AnonymousClass0303.LIZ(r2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ() throws 09uT {
        0q61 r1;
        C02zH c02zH = C519408Wo.LIZ;
        if (((Number) c02zH.getValue()).intValue() > 0) {
            if ((((Number) c02zH.getValue()).intValue() & 2) == 2) {
                Activity activityLIZ = 07Du.LIZ();
                if (activityLIZ == null) {
                    02yS.LJ().schedule((Runnable) 0q6C.LL, NotificationChannelRestoreDowngradeExp.DEFAULT, TimeUnit.MILLISECONDS);
                } else {
                    0q18.LIZJ(new 0q6O(activityLIZ));
                }
            }
            Npth.registerPreCrashCallback(new InterfaceC519608Wq() { // from class: X.08Wr
                @Override // X.InterfaceC519608Wq
                public final void LIZ() {
                    try {
                        String strLIZ = 0rCx.LIZ();
                        if (strLIZ.length() > 0) {
                            Npth.addTag("top_page_class", strLIZ);
                        }
                        Npth.addTag("32_kernel_type", String.valueOf(((Number) 0TDI.LJJ.getValue()).intValue()));
                        C02zH c02zH2 = C519408Wo.LIZ;
                        if ((((Number) c02zH2.getValue()).intValue() & 1) == 1) {
                            Pair pairLIZIZ = 0rCx.LIZIZ();
                            if (((CharSequence) pairLIZIZ.getFirst()).length() > 0) {
                                Npth.addTag("main_top_tab_name", (String) pairLIZIZ.getFirst());
                            }
                            if (((CharSequence) pairLIZIZ.getSecond()).length() > 0) {
                                Npth.addTag("main_bottom_tab_name", (String) pairLIZIZ.getSecond());
                            }
                        }
                        if ((((Number) c02zH2.getValue()).intValue() & 2) == 2) {
                            String str = 0q6Z.LIZIZ;
                            if (str.length() > 0) {
                                Npth.addTag("top_fragment_class", str);
                            }
                        }
                    } catch (Throwable unused) {
                    }
                }
            }, CrashType.JAVA);
        }
        if (!((Boolean) C519808Ws.LIZ.getValue()).booleanValue()) {
            if (!((Boolean) C520308Wx.LIZ.getValue()).booleanValue() || ((Number) 1F0H.LIZ.getValue()).intValue() <= 0) {
                return;
            }
            List<0q60> listLIZ = LIZ();
            if (listLIZ.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLIZ, 10));
            Iterator it = listLIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(((0q60) it.next()).LIZIZ());
            }
            for (0q60 r2 : listLIZ) {
                try {
                    if (r2.LIZLLL.compareAndSet(false, true)) {
                        r2.LJ();
                        Npth.addAttachUserData(new 0q5x(r2), CrashType.ALL);
                    }
                    C030D.m2constructorimpl(Unit.LIZ);
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            Npth.registerPreCrashCallback(new 0q69(listLIZ), CrashType.ALL);
            return;
        }
        if (((Boolean) 0qty.LIZIZ.getValue()).booleanValue()) {
            return;
        }
        0q63 r12 = 0q63.LIZ;
        synchronized (0q65.class) {
            if (!0q65.LIZIZ) {
                0q65.LIZIZ = true;
                0q65.LIZLLL = r12;
                0q65.LJ = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(0q65.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init listener:");
                sbLIZ.append(true);
                sbLIZ.append(" previous:");
                Thread.UncaughtExceptionHandler uncaughtExceptionHandler = 0q65.LJ;
                sbLIZ.append(uncaughtExceptionHandler != null ? uncaughtExceptionHandler.getClass().getName() : null);
                02y4.LIZIZ(sbLIZ);
            }
        }
        if (((Number) 1F0H.LIZ.getValue()).intValue() > 0) {
            HashMap map = new HashMap();
            04ex r8 = new 04ex();
            0q66 r13 = 0q66.OOM_JAVA;
            0q60 r9 = 0q6J.LJFF;
            0q60 r3 = 0q6N.LJFF;
            r8.put(r13, AnonymousClass0304.LJIIJJI(r9, r3));
            if (Process.is64Bit()) {
                r8.put(0q66.OOM_FRESCO, AnonymousClass0304.LJIIJJI(r9, 0q5v.LJFF, r3));
            }
            r8.put(0q66.OOM_OTHERS, Collections.singletonList(0q5v.LJFF));
            for (Map.Entry entry : 02y8.LIZIZ(r8).entrySet()) {
                Object key = entry.getKey();
                for (Object obj : (List) entry.getValue()) {
                    Object linkedHashSet = map.get(obj);
                    if (linkedHashSet == null) {
                        linkedHashSet = new LinkedHashSet();
                        map.put(obj, linkedHashSet);
                    }
                    ((Set) linkedHashSet).add(key);
                }
            }
            List<0q60> listLIZ2 = LIZ();
            for (0q60 r22 : listLIZ2) {
                Set set = (Set) map.get(r22);
                if (set == null) {
                    set = C03D8.INSTANCE;
                }
                if (r22.LIZJ.compareAndSet(false, true)) {
                    r22.LJ = set;
                    r22.LJ();
                    int i = 0q5z.LIZ[r22.LIZLLL().ordinal()];
                    if (i == 1) {
                        r1 = new 0q5w(r22);
                    } else {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        r1 = new 0q61(r22);
                    }
                    Npth.addAttachUserData(r1, CrashType.JAVA);
                }
            }
            Npth.registerPreCrashCallback(new 0q62(listLIZ2), CrashType.JAVA);
        }
    }
}
