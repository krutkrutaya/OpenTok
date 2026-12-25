package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.danmaku.model.AnoleDanmakuData;
import com.ss.android.ugc.aweme.component.danmaku.model.Danmu;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RRY extends 0F3b {
    public final 02zH LLLIIL;
    public final boolean LLLIILIL;
    public final C1RRZ LLLIL;
    public C274661RRi LLLILZ;
    public C274591RRb LLLILZJ;
    public C1RMA LLLILZLLLI;

    public C1RRY(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, anoleComponentModel, 253));
        this.LLLIILIL = true;
        this.LLLIL = new C1RRZ();
    }

    public final void LIZ() {
        C274661RRi c274661RRi = this.LLLILZ;
        if (c274661RRi != null) {
            c274661RRi.LIZ.LIZLLL();
        }
        this.LLLILZ = null;
        C274591RRb c274591RRb = this.LLLILZJ;
        if (c274591RRb != null) {
            C274701RRm.LIZ = new C274641RRg(0, 0);
            c274591RRb.LIZ(1.0f);
            c274591RRb.LJI = -1L;
            c274591RRb.LJII = null;
            c274591RRb.LJFF.stop();
        }
        this.LLLILZJ = null;
        super.LIZ();
    }

    public final void LIZIZ() {
        Iterator it2 = ((LinkedHashMap) this.LLLIL.LIZ).values().iterator();
        long j = 0;
        long j2 = 0;
        long j3 = 0;
        while (it2.hasNext()) {
            int i = ((C274601RRc) it2.next()).LIZLLL;
            if (i == 0) {
                j += r2.LIZJ;
            } else if (i == 1) {
                j2 += r2.LIZJ;
            } else if (i == 2) {
                j3 += r2.LIZJ;
            }
        }
        LJIILJJIL().logAd(C274621RRe.LIZ, new AwS560S0100000_39_I1(new C274631RRf(j, j2, j3), 134));
        super.LIZIZ();
    }

    public final void LJFF() {
        C1RMA c1rma = this.LLLILZLLLI;
        if (c1rma != null) {
            c1rma.LIZ();
        }
        this.LLLILZLLLI = null;
    }

    public final boolean LJIJ() {
        return this.LLLIILIL;
    }

    public final void LJJ() {
        super.LJJ();
        C274591RRb c274591RRb = this.LLLILZJ;
        if (c274591RRb != null) {
            C274701RRm.LIZ = new C274641RRg(0, 0);
            c274591RRb.LIZ(1.0f);
            c274591RRb.LJI = -1L;
            c274591RRb.LJII = null;
            c274591RRb.LJFF.stop();
        }
        ((LinkedHashMap) this.LLLIL.LIZIZ).clear();
        this.LLLIL.LIZ();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1RMC] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.1RME] */
    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        List<Danmu> danmuList;
        Integer lineCount;
        super.et(viewGroup, interfaceC118660Jiq);
        final Context context = viewGroup.getContext();
        if (context == null) {
            context = ((0F3b) this).LLJJIJIL;
        }
        final C274661RRi c274661RRi = new C274661RRi(context);
        this.LLLILZ = c274661RRi;
        ((0F3b) this).LLL = c274661RRi.LIZ;
        AnoleDanmakuData anoleDanmakuData = (AnoleDanmakuData) this.LLLIIL.getValue();
        final C274591RRb c274591RRb = null;
        C274581RRa c274581RRa = new C274581RRa(03K8.LJFF((anoleDanmakuData == null || (lineCount = anoleDanmakuData.getLineCount()) == null) ? 3 : lineCount.intValue(), 2, 4), 30);
        final C1RMA c1rma = new C1RMA(new C1RMB(context, this) { // from class: X.1RMC
            public final Context LIZ;
            public final Aweme LIZIZ;
            public final AwemeRawAd LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final AnoleDanmakuData LJFF;

            {
                this.LIZ = context;
                0ElG r2 = ((0F3b) this).LLJJIJI;
                Object obj = r2.LIZJ;
                this.LIZIZ = obj instanceof Aweme ? (Aweme) obj : null;
                this.LIZJ = r2.LIZLLL;
                this.LIZLLL = ((0F3b) this).LL.getTag();
                this.LJ = ((0F3b) this).LL.getRefer();
                this.LJFF = (AnoleDanmakuData) this.LLLIIL.getValue();
            }

            @Override // X.C1RMB
            public final AnoleDanmakuData LIZ() {
                return this.LJFF;
            }

            @Override // X.C1RM9
            public final Aweme getAweme() {
                return this.LIZIZ;
            }

            @Override // X.C1RM9
            public final Context getContext() {
                return this.LIZ;
            }

            @Override // X.C1RM9
            public final AwemeRawAd getRawAd() {
                return this.LIZJ;
            }

            @Override // X.C1RM9
            public final String getRefer() {
                return this.LJ;
            }

            @Override // X.C1RM9
            public final String getTag() {
                return this.LIZLLL;
            }
        });
        this.LLLILZLLLI = c1rma;
        AnoleDanmakuData anoleDanmakuData2 = (AnoleDanmakuData) this.LLLIIL.getValue();
        if (anoleDanmakuData2 != null && (danmuList = anoleDanmakuData2.getDanmuList()) != null) {
            c274591RRb = new C274591RRb(context, danmuList, this.LLLIL, c274581RRa, new AwS560S0100000_39_I1(this, 135));
            0T56 r2 = c274591RRb.LJFF.LIZIZ.LJ;
            int iLIZ = 0dYf.LIZ(2131100664, context);
            int i = r2.LIZIZ;
            r2.LIZIZ = iLIZ;
            r2.LJI.LIZ(1201);
            c274661RRi.LIZ.LJ(c274591RRb.LJFF);
            final Context context2 = context;
            c274591RRb.LJFF.LIZLLL = new C1RSF(new C1RSE(context2, c274591RRb, c274661RRi, this, c1rma) { // from class: X.1RME
                public final Context LIZ;
                public final 0T4y LIZIZ;
                public final C274661RRi LIZJ;
                public final C1RRZ LIZLLL;
                public final AwS560S0100000_39_I1 LJ;
                public final 0FDx LJFF;

                {
                    this.LIZ = context2;
                    this.LIZIZ = c274591RRb.LJFF;
                    this.LIZJ = c274661RRi;
                    this.LIZLLL = this.LLLIL;
                    this.LJ = new AwS560S0100000_39_I1(c1rma, 136);
                    this.LJFF = this.LJIILJJIL();
                }

                @Override // X.C1RSE
                public final AwS560S0100000_39_I1 LIZ() {
                    return this.LJ;
                }

                @Override // X.C1RSE
                public final C1RRZ LIZIZ() {
                    return this.LIZLLL;
                }

                @Override // X.C1RSE
                public final C274661RRi LJIIJ() {
                    return this.LIZJ;
                }

                @Override // X.C1RSE
                public final Context getContext() {
                    return this.LIZ;
                }

                @Override // X.C1RSE
                public final 0FDx getLogger() {
                    return this.LJFF;
                }

                @Override // X.C1RSE
                public final 0T4y l0() {
                    return this.LIZIZ;
                }
            });
        }
        this.LLLILZJ = c274591RRb;
    }

    public final void ft(0MwG r20) {
        C274591RRb c274591RRb;
        C274611RRd c274611RRd;
        long j;
        if (!(r20 instanceof 0ON0) || (c274591RRb = this.LLLILZJ) == null) {
            return;
        }
        0u5k r9 = (0ON0) r20;
        if (Intrinsics.LJI(r9, 0ONC.LIZ)) {
            ((LinkedHashMap) c274591RRb.LIZJ.LIZIZ).clear();
            c274591RRb.LIZJ.LIZ();
            C274701RRm.LIZ = new C274641RRg(0, 0);
            c274591RRb.LIZ(1.0f);
            c274591RRb.LJI = -1L;
            List<Danmu> list = c274591RRb.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Danmu danmu = (Danmu) obj;
                String str = danmu.text;
                if (str != null && !c0.LJJJJJ(str) && !danmu.isTimed()) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                int i = ((Danmu) next).type;
                if (i == 1 || i == 2) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                int i2 = ((Danmu) next2).type;
                if (i2 != 1 && i2 != 2) {
                    arrayList3.add(next2);
                }
            }
            C274611RRd c274611RRd2 = new C274611RRd(arrayList2, arrayList3);
            c274591RRb.LJII = c274611RRd2;
            Map<Integer, List<Double>> map = C1RRX.LIZ;
            C239551Pvv c239551PvvLIZ = C1RRX.LIZ(c274591RRb.LIZ, c274611RRd2, c274591RRb.LIZLLL, c274591RRb.LIZJ, 0L);
            c274591RRb.LJFF.LJJIJIIJIL(0L, c239551PvvLIZ.LIZ);
            c274591RRb.LJFF.LIZIZ(0L);
            if (!c239551PvvLIZ.LIZ.isEmpty()) {
                c274611RRd2.LIZ(c239551PvvLIZ);
                long j2 = c239551PvvLIZ.LIZLLL;
                long j3 = c274591RRb.LJI;
                if (j3 >= 0) {
                    long j4 = j3 + 1;
                    if (j2 < j4) {
                        j2 = j4;
                    }
                }
                c274591RRb.LJI = j2;
                c274591RRb.LJ.invoke(Long.valueOf(j2));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(r9, 0ON3.LIZ)) {
            c274591RRb.LJFF.LJZ(0L);
            c274591RRb.LJFF.LIZIZ(0L);
            return;
        }
        if (Intrinsics.LJI(r9, 0ON1.LIZ)) {
            c274591RRb.LJFF.resume();
            return;
        }
        if (Intrinsics.LJI(r9, 0ON2.LIZ)) {
            c274591RRb.LJFF.pause();
            return;
        }
        if (r9 instanceof 0u5k) {
            c274591RRb.LIZ(r9.LIZ);
            return;
        }
        if (Intrinsics.LJI(r9, 0u5m.LIZ)) {
            C274701RRm.LIZ = new C274641RRg(0, 0);
            c274591RRb.LIZ(1.0f);
            c274591RRb.LJI = -1L;
            c274591RRb.LJII = null;
            c274591RRb.LJFF.pause();
            return;
        }
        if (!(r9 instanceof 0u5l)) {
            throw new C422309uT();
        }
        long j5 = ((0u5l) r9).LIZ;
        long j6 = c274591RRb.LJI;
        if ((j6 < 0 || j5 >= j6) && (c274611RRd = c274591RRb.LJII) != null) {
            c274591RRb.LJI = -1L;
            Map<Integer, List<Double>> map2 = C1RRX.LIZ;
            Context context = c274591RRb.LIZ;
            C274581RRa c274581RRa = c274591RRb.LIZLLL;
            C1RRZ c1rrz = c274591RRb.LIZJ;
            C274641RRg c274641RRg = C274701RRm.LIZ;
            int i3 = c274641RRg.LIZIZ;
            if (i3 <= 0) {
                j = 0;
            } else {
                int i4 = c274641RRg.LIZ / 2;
                if (i3 < i4) {
                    i3 = i4;
                }
                int i5 = c274591RRb.LIZLLL.LIZ;
                j = (((i3 + i5) - 1) / i5) * 200;
                if (j > 1500) {
                    j = 1500;
                }
            }
            C239551Pvv c239551PvvLIZ2 = C1RRX.LIZ(context, c274611RRd, c274581RRa, c1rrz, j);
            if (c239551PvvLIZ2.LIZ.isEmpty()) {
                return;
            }
            c274591RRb.LJFF.LJIIIZ(c239551PvvLIZ2.LIZ);
            c274591RRb.LJFF.LJIIL();
            c274611RRd.LIZ(c239551PvvLIZ2);
            long j7 = c239551PvvLIZ2.LIZLLL;
            long j8 = c274591RRb.LJI;
            if (j8 >= 0) {
                long j9 = j8 + 1;
                if (j7 < j9) {
                    j7 = j9;
                }
            }
            c274591RRb.LJI = j7;
            c274591RRb.LJ.invoke(Long.valueOf(j7));
        }
    }

    public final 0MwI isReady() {
        AnoleDanmakuData anoleDanmakuData = (AnoleDanmakuData) this.LLLIIL.getValue();
        return (anoleDanmakuData == null || anoleDanmakuData.getDanmuList() == null) ? new 0MwI(false, "data parse error") : new 0MwI(true, "");
    }
}
