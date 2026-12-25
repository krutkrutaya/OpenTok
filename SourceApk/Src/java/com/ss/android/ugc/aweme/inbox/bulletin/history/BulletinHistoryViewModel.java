package com.ss.android.ugc.aweme.inbox.bulletin.history;

import X.03Bu;
import X.03FD;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.05PE;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.07QX;
import X.0NvC;
import X.0ehb;
import X.0gWu;
import X.0gWv;
import X.0q3k;
import X.0qiS;
import X.C260371GiF;
import X.C260381GiG;
import X.C260411GiJ;
import X.C260421GiK;
import X.C260441GiM;
import X.C260451GiN;
import X.C260481GiQ;
import X.C260501GiS;
import X.C260511GiT;
import X.C260551GiX;
import X.C267211GtH;
import X.EnumC260391GiH;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinHistoryViewModel extends AssemViewModel<C260421GiK> {
    public boolean LLJJIJIIJIL;
    public boolean LLJJJIL;
    public boolean LLJLLL;
    public 040a LLJZ;
    public boolean LLJZIJLIL;
    public String LL = "";
    public String LLJJIJI = "";
    public int LLJJIJIL = -1;
    public String LLJJJ = "";
    public String LLJJJJ = "";
    public List<C267211GtH> LLJJJJJIL = 03FD.INSTANCE;
    public Locale LLJJJJLIIL = Locale.getDefault();
    public final Set<String> LLJJL = new LinkedHashSet();
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public final Set<Integer> LLJL = new LinkedHashSet();
    public final Set<Integer> LLJLIL = new LinkedHashSet();
    public final Map<Integer, Integer> LLJLILLLLZIIL = new LinkedHashMap();
    public final Set<05PE<Integer, String, String>> LLJLL = new LinkedHashSet();
    public final 0NvC LLJLLIL = new 0NvC();

    public static String Na3(07QX r1) {
        if (r1 instanceof C260371GiF) {
            return ((C260371GiF) r1).LL;
        }
        if (r1 instanceof C260451GiN) {
            return ((C260451GiN) r1).LL;
        }
        return null;
    }

    public static boolean Pa3(0qiS r3) {
        Integer num = r3.LIZ;
        if (num == null || num.intValue() == 408) {
            return true;
        }
        Integer num2 = r3.LIZ;
        return (num2 != null && num2.intValue() == 429) || new IntRange(500, 599).LJLI(r3.LIZ.intValue());
    }

    public final void Ka3() {
        List<C267211GtH> list = this.LLJJJJJIL;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(Integer.valueOf(((C267211GtH) it.next()).LIZ));
        }
        C267211GtH c267211GtH = ((C260421GiK) getState()).LLJJIJIIJIL;
        Object obj = null;
        Integer numValueOf = c267211GtH != null ? Integer.valueOf(c267211GtH.LIZ) : null;
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            int i = ((C267211GtH) next).LIZ;
            if (numValueOf != null && i == numValueOf.intValue()) {
                obj = next;
                break;
            }
        }
        C267211GtH c267211GtH2 = (C267211GtH) obj;
        if (c267211GtH2 == null) {
            c267211GtH2 = (C267211GtH) 03SI.LJJLIIIIJ(list);
        }
        this.LLJL.retainAll(linkedHashSet);
        if (c267211GtH2 != null) {
            this.LLJL.add(Integer.valueOf(c267211GtH2.LIZ));
        }
        setState(new AwS375S0200000_34_I1(c267211GtH2, list, 44));
        if (c267211GtH2 != null) {
            Qa3(c267211GtH2);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:35:0x00a9
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00a4 -> B:39:0x00bf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r13, java.lang.String r14, X.03z4<? super X.0qiR> r15) {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel.La3(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final boolean Ma3(07QX r5) {
        C260451GiN c260451GiN;
        String str;
        String str2;
        if ((r5 instanceof C260451GiN) && (((str = (c260451GiN = (C260451GiN) r5).LLJJJIL) != null && !c0.LJJJJJ(str)) || ((str2 = c260451GiN.LLJJJJJIL) != null && !c0.LJJJJJ(str2)))) {
            if (c260451GiN.LLJJL) {
                return true;
            }
            0q3k r2 = 0q3k.LIZ;
            String str3 = c260451GiN.LLJJIJIL;
            String str4 = this.LLJJIJI;
            r2.getClass();
            if (0q3k.LIZ(str3, str4)) {
                return true;
            }
        }
        return false;
    }

    public final boolean Oa3(int i, int i2) {
        if (!this.LLJLIL.contains(Integer.valueOf(i))) {
            return false;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJLILLLLZIIL).get(Integer.valueOf(i));
        return num != null && num.intValue() == i2;
    }

    public final void Qa3(C267211GtH c267211GtH) {
        C260411GiJ c260411GiJLIZIZ = ((C260421GiK) getState()).LIZIZ(c267211GtH);
        EnumC260391GiH enumC260391GiH = c260411GiJLIZIZ.LJ;
        if (enumC260391GiH == EnumC260391GiH.LOADING_FIRST_PAGE || enumC260391GiH == EnumC260391GiH.LOADING_MORE) {
            return;
        }
        if (enumC260391GiH == EnumC260391GiH.LOADED || enumC260391GiH == EnumC260391GiH.FAILED_MORE) {
            Va3(c267211GtH, c260411GiJLIZIZ.LIZIZ);
        } else {
            Ra3(c267211GtH, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ra3(C267211GtH c267211GtH, boolean z) {
        int i = c267211GtH.LIZ;
        if (this.LLJLIL.add(Integer.valueOf(i))) {
            Integer num = (Integer) ((LinkedHashMap) this.LLJLILLLLZIIL).get(Integer.valueOf(i));
            boolean z2 = false;
            int iIntValue = (num != null ? num.intValue() : 0) + 1;
            this.LLJLILLLLZIIL.put(Integer.valueOf(i), Integer.valueOf(iIntValue));
            C260411GiJ c260411GiJLIZIZ = ((C260421GiK) getState()).LIZIZ(c267211GtH);
            String str = z ? "" : c260411GiJLIZIZ.LIZJ;
            if (z && c260411GiJLIZIZ.LIZIZ()) {
                z2 = true;
            }
            setState(new C260381GiG(c267211GtH, z, z2));
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0gWu(z2, this, c267211GtH, str, i, iIntValue, z, (03z4) null), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Sa3(C267211GtH c267211GtH, String str, int i, 07QX r13) {
        C260501GiS c260501GiS;
        int i2;
        063X r3 = C260511GiT.LIZ(this.LL, this.LLJJIJIIJIL);
        String strLIZ = c267211GtH.LIZ();
        063z r1 = 063x.LIZ;
        r3.LJI("tab", strLIZ, r1);
        r3.LJI("content_type", str, r1);
        r3.LIZJ(i, "item_index");
        r3.LIZJ(i / 20, "page_index");
        047M.LJIIZILJ("bulletin_history_item_click", r3.LIZ);
        if (r13 != null) {
            boolean z = r13 instanceof C260371GiF;
            if (z) {
                c260501GiS = ((C260371GiF) r13).LLJJJJLIIL;
            } else if (r13 instanceof C260451GiN) {
                c260501GiS = ((C260451GiN) r13).LLJJJ;
            }
            if (c260501GiS != null) {
                boolean zMa3 = Ma3(r13);
                C260481GiQ c260481GiQ = new C260481GiQ();
                c260481GiQ.LIZ = "bulletin_board_detail_page";
                String str2 = this.LLJJJJ;
                if (str2 != null) {
                    c260481GiQ.LIZIZ = str2;
                }
                Boolean boolValueOf = Boolean.valueOf(this.LLJJIJIIJIL);
                if (boolValueOf != null) {
                    boolValueOf.booleanValue();
                    c260481GiQ.LIZJ = boolValueOf.booleanValue() ? 1 : 0;
                }
                String strNa3 = Na3(r13);
                String str3 = "";
                if (strNa3 == null) {
                    strNa3 = "";
                }
                c260481GiQ.LIZLLL = strNa3;
                String str4 = this.LL;
                if (str4 != null) {
                    c260481GiQ.LJ = str4;
                }
                String str5 = this.LLJJJ;
                if (str5 != null) {
                    c260481GiQ.LJFF = str5;
                }
                String str6 = c260501GiS.LIZ;
                if (str6 != null) {
                    c260481GiQ.LJI = str6;
                }
                c260481GiQ.LJIIIZ = z ? ((C260371GiF) r13).LLJJJJ : r13 instanceof C260451GiN ? "text" : "";
                String str7 = c260501GiS.LIZIZ;
                if (str7 != null) {
                    c260481GiQ.LJIIJ = str7;
                }
                boolean z2 = r13 instanceof C260451GiN;
                if (z2) {
                    str3 = zMa3 ? "click_preview_link" : "click_link";
                } else if (z) {
                    C260371GiF c260371GiF = (C260371GiF) r13;
                    if (Intrinsics.LJI(c260371GiF.LLJJJJ, "photo")) {
                        str3 = "click_photo";
                    } else if (c260371GiF.LLJJJIL instanceof C260551GiX) {
                        str3 = "click_post";
                    }
                }
                c260481GiQ.LJIIJJI = str3;
                String str8 = c260501GiS.LIZJ;
                if (str8 != null) {
                    c260481GiQ.LJIIL = str8;
                }
                String str9 = c260501GiS.LIZLLL;
                if (str9 != null) {
                    c260481GiQ.LJIILIIL = str9;
                }
                if (!this.LLJJIJIIJIL && (i2 = this.LLJJIJIL) >= 0) {
                    Boolean boolValueOf2 = Boolean.valueOf(i2 == 1);
                    if (boolValueOf2 != null) {
                        boolValueOf2.booleanValue();
                        c260481GiQ.LJII = boolValueOf2.booleanValue() ? 1 : 0;
                    }
                }
                if (z2) {
                    Boolean bool = Boolean.TRUE;
                    if (bool != null) {
                        c260481GiQ.LJIIIIZZ = 1;
                    }
                    c260481GiQ.LJIILJJIL = Intrinsics.LJI(Boolean.valueOf(zMa3), bool) ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
                }
                c260481GiQ.LIZ();
            }
        }
        if ((r13 instanceof C260371GiF) && (((C260371GiF) r13).LLJJJIL instanceof C260551GiX)) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0gWv(this, r13, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(X.07QX r10) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.history.BulletinHistoryViewModel.Ta3(X.07QX):void");
    }

    public final void Ua3(Function1<? super Function0<Unit>, ? extends 03Bu> function1) {
        if (this.LLJLLL) {
            return;
        }
        0NvC r2 = new 0NvC();
        this.LLJLLIL.LIZ(r2);
        if (r2.isDisposed()) {
            return;
        }
        r2.LIZ((03Bu) function1.invoke(new AwS509S0100000_19_I1(this, 338)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Va3(C267211GtH c267211GtH, List<? extends 07QX> list) {
        if (c267211GtH.LIZIZ()) {
            return;
        }
        if (this.LLJJIJIIJIL || 0ehb.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof C260451GiN) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (!((C260451GiN) next).LLJJJJLIIL) {
                    arrayList2.add(next);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                0q3k r2 = 0q3k.LIZ;
                String str = ((C260451GiN) next2).LLJJIJIL;
                String str2 = this.LLJJIJI;
                r2.getClass();
                if (0q3k.LIZ(str, str2)) {
                    arrayList3.add(next2);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                C260451GiN c260451GiN = (C260451GiN) it3.next();
                05PE<Integer, String, String> r9 = new 05PE<>(Integer.valueOf(c267211GtH.LIZ), c260451GiN.LIZIZ(), c260451GiN.LLJJIJIL);
                if (this.LLJLL.add(r9)) {
                    040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C260441GiM(this, c260451GiN, this.LLJJIJI, r9, c267211GtH, null), 3);
                }
            }
        }
    }

    public final 06Kn defaultState() {
        return new C260421GiK(0);
    }

    public final void onCleared() {
        this.LLJLLIL.dispose();
        super.onCleared();
    }
}
