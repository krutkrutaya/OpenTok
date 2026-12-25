package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.w;

/* renamed from: X.1AhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C250851AhD implements 0CkD, 0Po7, InterfaceC250931AhL, 0Plq, 0CTh {
    public final C1AR8 LL;
    public final 09ga LLJJIJI;
    public TakoInnerDetailVM LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0BH6 LLJJJ;

    public C250851AhD() {
        C1AR8 c1ar8 = (C1AR8) C237801A3a.LIZ().tN1().LIZIZ();
        this.LL = c1ar8;
        this.LLJJIJI = c1ar8.LLJJIJI;
    }

    public void LIZ(DetailFragmentPanel detailFragmentPanel) {
        TakoInnerDetailVM takoInnerDetailVM = this.LLJJIJIIJIL;
        if (takoInnerDetailVM != null) {
            AssemViewModel.asyncSubscribe$default(takoInnerDetailVM, new 03US() { // from class: X.1AUB
                public final Object get(Object obj) {
                    return ((C1AUA) obj).LLJJIJI;
                }

                public final void set(Object obj, Object obj2) {
                    ((C1AUA) obj).LLJJIJI = (07Pa) obj2;
                }
            }, (06D5) null, new AwS373S0200000_32_I1(detailFragmentPanel, this, 207), new AwS522S0100000_32_I1(this, 1475), new AwS373S0200000_32_I1(detailFragmentPanel, this, 208), 2, (Object) null);
        }
    }

    public final void LIZIZ(Aweme aweme) {
        0PvQ r0;
        0PvQ r02;
        if (aweme != null) {
            09ga r6 = this.LL.LLJJIJI;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            0OPr r7 = r6.LJFF();
            if (r7 != null) {
                int i = 0;
                0OPr r2 = r7;
                int i2 = 0;
                while (true) {
                    if (!w.LJIJJ(r2 != null ? r2.LIZ : null, aid, false)) {
                        if (!w.LJIJJ(r7 != null ? r7.LIZ : null, aid, false)) {
                            i2++;
                            r7 = r7 != null ? r7.LJIIIIZZ() : null;
                            r2 = r2 != null ? r2.LJII() : null;
                            if (r7 == null && r2 == null) {
                                break;
                            }
                        } else {
                            if (r7 != null && (r02 = r7.LIZJ) != null) {
                                r02.LJI = true;
                            }
                            while (i < i2) {
                                0OPr r22 = r6.LJFF();
                                if (r22 != null) {
                                    if (r22.LJIIIIZZ() == null) {
                                        0OPr r03 = r6.LJ;
                                        if (r03 != null) {
                                            r03.LJIIIZ((0OPr) null);
                                        }
                                    } else {
                                        0OPr r1 = r6.LJ;
                                        if (r1 != null) {
                                            r1.LJIIIZ(r22.LJIIIIZZ());
                                        }
                                        C250871AhF.LIZIZ(r6, "consume up");
                                    }
                                }
                                i++;
                            }
                        }
                    } else {
                        if (r2 != null && (r0 = r2.LIZJ) != null) {
                            r0.LJI = true;
                        }
                        while (i < i2) {
                            0OPr r04 = r6.LJFF();
                            if (r04 != null) {
                                0OPr r12 = r04.LJII();
                                if (r12 == null) {
                                    0OPr r05 = r6.LJ;
                                    if (r05 != null) {
                                        r05.LJIIIZ((0OPr) null);
                                    }
                                } else {
                                    0OPr r06 = r6.LJ;
                                    if (r06 != null) {
                                        r06.LJIIIZ(r12);
                                    }
                                    0OPr r07 = r6.LJ;
                                    if (r07 != null) {
                                        r07.LJFF = null;
                                    }
                                    C250871AhF.LIZIZ(r6, "consume down");
                                }
                            }
                            i++;
                        }
                    }
                }
            }
            aweme.getAid();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0086 A[PHI: r0
  0x0086: PHI (r0v23 X.1Ah9) = (r0v22 X.1Ah9), (r0v98 X.1Ah9) binds: [B:16:0x005d, B:23:0x0084] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0109 A[PHI: r0
  0x0109: PHI (r0v35 X.1Ah9) = (r0v34 X.1Ah9), (r0v50 X.1Ah9) binds: [B:41:0x00e0, B:48:0x0107] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0192 A[PHI: r0
  0x0192: PHI (r0v66 X.1Ah9) = (r0v65 X.1Ah9), (r0v81 X.1Ah9) binds: [B:68:0x0169, B:75:0x0190] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> LIZJ() {
        /*
            Method dump skipped, instructions count: 549
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250851AhD.LIZJ():java.util.List");
    }

    public void LIZLLL() {
        if (this.LL.LLJLLIL) {
            boolean z = 0BB8.LIZ;
            AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 597);
            boolean z2 = 04KL.LIZ;
            04KL.LJFF().execute(new 0KNk(awS548S0100000_27_I1));
        }
    }

    public boolean LJI() {
        return this.LL.LLJJJ.length() > 0 && this.LL.LLJLLIL;
    }

    public final void bindView(0BH6 r7) {
        this.LLJJJ = r7;
        TakoInnerDetailVM takoInnerDetailVM = this.LLJJIJIIJIL;
        if (takoInnerDetailVM != null) {
            DetailFragmentPanel detailFragmentPanel = (DetailFragmentPanel) r7;
            takoInnerDetailVM.Ma3(new AwS404S0200000_32_I1(detailFragmentPanel, this, 128), new AwS373S0200000_32_I1(detailFragmentPanel, this, 205), new AwS373S0200000_32_I1(detailFragmentPanel, this, 206));
        }
        LIZ((DetailFragmentPanel) r7);
    }

    @Override // X.InterfaceC250931AhL
    public boolean c8(int i, Aweme aweme) {
        0OPr r1 = this.LLJJIJI.LJFF();
        return r1 == null || r1.LIZIZ(2) == null;
    }

    public final /* synthetic */ boolean cannotLoadLatest() {
        return false;
    }

    public final /* synthetic */ boolean cannotLoadMore() {
        return false;
    }

    public final boolean deleteItem(String str) {
        return true;
    }

    public List<Aweme> getAwemeList() {
        return LIZJ();
    }

    public final int getPageType(int i) {
        return 7000;
    }

    public final Object getViewModel() {
        TakoInnerDetailVM takoInnerDetailVM = this.LLJJIJIIJIL;
        return takoInnerDetailVM == null ? new Object() : takoInnerDetailVM;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean init(androidx.fragment.app.Fragment r11) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250851AhD.init(androidx.fragment.app.Fragment):boolean");
    }

    public final boolean isDataEmpty() {
        return getAwemeList().isEmpty();
    }

    public final boolean isLoading() {
        return this.LLJJIJIL;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        TakoInnerDetailVM takoInnerDetailVM;
        if (i != 1) {
            if (i == 4) {
                LIZLLL();
            }
        } else {
            if (!getAwemeList().isEmpty() || (takoInnerDetailVM = this.LLJJIJIIJIL) == null) {
                return;
            }
            List<Pair<String, Long>> list = this.LL.LL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((Pair) it.next()).getFirst());
            }
            takoInnerDetailVM.Ka3(arrayList.toString());
        }
    }

    public final void unInit() {
    }
}
