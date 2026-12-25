package X;

import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07Ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C287507Ph {
    public Context LIZ;
    public 0B0m LIZIZ;
    public C288607Ps LIZJ;
    public 0B38 LIZLLL;
    public 0B2o LJ;
    public 0B10 LJFF;
    public C288607Ps LJI;
    public boolean LJIIJ;
    public final CopyOnWriteArraySet<C07RK> LJII = new CopyOnWriteArraySet<>();
    public final Map<String, Long> LJIIIIZZ = new LinkedHashMap();
    public final LinkedHashSet<String> LJIIIZ = new LinkedHashSet<>();
    public final C288107Pn LJIIJJI = new Object() { // from class: X.07Pn
    };

    public final void LIZ(Context context, 0B0m r19) {
        this.LIZ = context;
        this.LIZIZ = r19;
        0B10 r4 = new 0B10();
        this.LJFF = r4;
        0B2o r3 = new 0B2o(r4);
        this.LJ = r3;
        long j = r19.LJ;
        if (j > 0) {
            0B1O r32 = r3.LIZIZ;
            r32.LLJJIJI = j;
            BPEAHandler bPEAHandler = r4.LIZ;
            ((0B1N) r32).LL = bPEAHandler;
            00fM.LJJZZI(j, bPEAHandler, r32);
        }
        0B38 r7 = new 0B38();
        this.LIZLLL = r7;
        0B2o r6 = this.LJ;
        Map map = r19.LIZIZ;
        0B3J r9 = 0B3J.LIZ;
        0B3G r42 = new 0B3G(map, r9, r19.LIZJ.booleanValue());
        r7.LIZIZ = r6;
        r7.LIZ = r42;
        for (Map.Entry entry : map.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create(");
            sbLIZ.append(r9);
            sbLIZ.append("): ");
            sbLIZ.append((String) entry.getKey());
            sbLIZ.append('-');
            sbLIZ.append(entry.getValue());
            02y4.LIZIZ(sbLIZ);
            0B3L r8 = r9.LIZ((String) entry.getKey());
            if (r8 != null) {
                0B3C r33 = r7.LJ;
                0B0l r2 = (0B0l) entry.getValue();
                r8.LIZ = r33;
                r8.LJ(r2);
                r7.LIZJ.put(r8.LIZIZ(), r8);
                List listLIZJ = r8.LIZJ();
                if (listLIZJ != null) {
                    Iterator it = listLIZJ.iterator();
                    while (it.hasNext()) {
                        r7.LIZIZ.LIZ((String) it.next(), r8.LIZJ);
                    }
                }
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CollectManager init, collector size is ");
        sbLIZ2.append(r7.LIZJ.size());
        02y4.LIZIZ(sbLIZ2);
        C288607Ps c288607Ps = this.LJI;
        if (c288607Ps == null) {
            c288607Ps = new C288607Ps();
            this.LJI = c288607Ps;
        }
        this.LIZJ = c288607Ps;
        0B0m r22 = this.LIZIZ;
        0B0r r12 = r22.LIZ;
        0B10 r13 = this.LJFF;
        int i = r22.LJII;
        int i2 = r22.LJIIIIZZ;
        ArrayList arrayList = r22.LJIIIZ;
        0B47 r11 = new 0B47(r12, r13, i, i2, arrayList);
        c288607Ps.LIZIZ = r11;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str = (String) it2.next();
            if (((LinkedHashMap) c288607Ps.LIZJ).get(str) == null) {
                c288607Ps.LIZJ.put(str, new C289207Py(str));
                C289207Py c289207Py = (C289207Py) ((LinkedHashMap) c288607Ps.LIZJ).get(str);
                if (c289207Py != null) {
                    c289207Py.LIZIZ();
                }
            }
            C289207Py c289207Py2 = (C289207Py) ((LinkedHashMap) c288607Ps.LIZJ).get(str);
            if (c289207Py2 != null) {
                int i3 = r11.LIZLLL;
                c289207Py2.LJIIIZ = c289207Py2.LIZ().getFloat("square_sum_v1", -1.0f);
                float f = c289207Py2.LIZ().getFloat("old_square_sum_v1", -1.0f);
                c289207Py2.LJIIJ = f;
                if (c289207Py2.LJIIIZ == -1.0f) {
                    float f2 = c289207Py2.LJII;
                    float f3 = c289207Py2.LJFF;
                    c289207Py2.LJIIIZ = f2 * f3 * f3;
                }
                if (f == -1.0f && i3 > 0) {
                    float f4 = c289207Py2.LJI;
                    c289207Py2.LJIIJ = i3 * f4 * f4;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("OldSquareSumValue=");
                sbLIZ3.append(c289207Py2.LJIIJ);
                sbLIZ3.append(", squareSumValue=");
                sbLIZ3.append(c289207Py2.LJIIIZ);
                02y4.LIZIZ(sbLIZ3);
            }
        }
        00fM.LJJZZI(0L, r11.LIZIZ.LIZ, new 0B4C(c288607Ps));
        this.LIZJ.LIZ = this.LJIIJJI;
        0B4E r62 = new 0B4E(this);
        for (String str2 : this.LIZIZ.LJFF) {
            if (!Intrinsics.LJI(str2, "on_predict")) {
                this.LJ.LIZ(str2, r62);
            }
        }
    }

    public final void LIZIZ() {
        String str = (String) C03SI.LJJLI(this.LJIIIZ);
        if (str == null) {
            this.LJIIJ = false;
            return;
        }
        this.LJIIJ = true;
        this.LJ.LIZIZ(new 0BIS((Object) null, "on_predict", str));
        0B10 r0 = this.LJFF;
        00fM.LJJZZI(0L, r0.LIZ, new 0BIc(this, str));
    }
}
