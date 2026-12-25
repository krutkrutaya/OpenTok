package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0FZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48470FZh implements InterfaceC48460FZg {
    public final /* synthetic */ C14300E1w LIZ;
    public final /* synthetic */ HashMap<String, C48610FZv> LIZIZ;
    public final /* synthetic */ List<String> LIZJ;

    public C48470FZh(C14300E1w c14300E1w, HashMap<String, C48610FZv> map, List<String> list) {
        this.LIZ = c14300E1w;
        this.LIZIZ = map;
        this.LIZJ = list;
    }

    @Override // X.InterfaceC48460FZg
    public final void LIZ(C14580E2y c14580E2y) {
    }

    @Override // X.InterfaceC48460FZg
    public final boolean LIZIZ(C14580E2y c14580E2y, int i) {
        C14300E1w c14300E1w = this.LIZ;
        c14580E2y.LJIILIIL = i;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (C14580E2y c14580E2y2 = c14580E2y; c14580E2y2 != null; c14580E2y2 = c14580E2y2.LJFF) {
            EnumC19140EKm enumC19140EKm = c14580E2y2.LIZ.LIZJ;
            if (enumC19140EKm != null) {
                int i2 = C48520FZm.LIZ[enumC19140EKm.ordinal()];
                if (i2 == 1 || i2 == 2) {
                    arrayList.add(c14580E2y2);
                } else if (i2 == 3) {
                    arrayList2.add(c14580E2y2);
                } else if (i2 == 4) {
                    arrayList3.add(c14580E2y2);
                }
            }
        }
        C48540FZo c48540FZo = new C48540FZo();
        StringBuilder sb = new StringBuilder();
        sb.append(03SI.LJJLIIIJLJLI(03SI.LJLLJ(arrayList), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, c48540FZo, 30));
        if (!arrayList2.isEmpty()) {
            sb.append("#");
            sb.append(03SI.LJJLIIIJLJLI(03SI.LJLLJ(arrayList2), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, c48540FZo, 30));
        }
        if (!arrayList3.isEmpty()) {
            if (arrayList2.isEmpty()) {
                sb.append("#general_module#");
            } else {
                sb.append("#");
            }
            sb.append(03SI.LJJLIIIJLJLI(03SI.LJLLJ(arrayList3), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, c48540FZo, 30));
        }
        c14580E2y.LJIIJJI = sb.toString();
        05Kr r5 = new 05Kr();
        StringBuilder sb2 = new StringBuilder();
        C48570FZr c48570FZr = new C48570FZr(r5);
        sb2.append(03SI.LJJLIIIJLJLI(03SI.LJLLJ(arrayList), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, c48570FZr, 30));
        if (!arrayList2.isEmpty()) {
            sb2.append("#");
            sb2.append(03SI.LJJLIIIJLJLI(03SI.LJLLJ(arrayList2), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, c48570FZr, 30));
        }
        if (!arrayList3.isEmpty()) {
            if (arrayList2.isEmpty()) {
                sb2.append("#:::#");
            } else {
                sb2.append("#");
            }
            sb2.append(03SI.LJJLIIIJLJLI(03SI.LJLLJ(arrayList3), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, c48570FZr, 30));
        }
        c14580E2y.LJIIL = new Pair<>(sb2.toString(), Boolean.valueOf(r5.element));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oid=");
        sbLIZ.append(c14580E2y.LJI());
        sbLIZ.append(", spm=");
        sbLIZ.append(c14580E2y.LJIIJJI);
        sbLIZ.append(", scm=");
        sbLIZ.append((String) c14580E2y.LJIIL.getFirst());
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(c14580E2y.LIZ.LJIIJ);
        sbLIZ2.append('|');
        C14580E2y c14580E2y3 = c14580E2y.LJFF;
        sbLIZ2.append(c14580E2y3 != null ? c14580E2y3.LIZJ() : null);
        c14580E2y.LJIIJ = 02y4.LIZIZ(sbLIZ2);
        c14580E2y.LJIIIZ = c14300E1w != null ? new WeakReference<>(c14300E1w) : null;
        if (!c14580E2y.LIZIZ) {
            return false;
        }
        HashMap<String, C48610FZv> map = this.LIZIZ;
        String strLIZJ = c14580E2y.LIZJ();
        C48610FZv c48610FZv = map.get(strLIZJ);
        if (c48610FZv == null) {
            c48610FZv = new C48610FZv(0);
            map.put(strLIZJ, c48610FZv);
        }
        c48610FZv.LIZ = c14580E2y;
        this.LIZJ.add(c14580E2y.LIZJ());
        return true;
    }
}
