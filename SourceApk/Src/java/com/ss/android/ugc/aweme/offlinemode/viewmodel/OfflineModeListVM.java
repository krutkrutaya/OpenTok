package com.ss.android.ugc.aweme.offlinemode.viewmodel;

import X.02y4;
import X.0305;
import X.03SI;
import X.03z4;
import X.050b;
import X.05AF;
import X.06Kn;
import X.06ZR;
import X.07Co;
import X.07QX;
import X.07eP;
import X.09ok;
import X.09pN;
import X.0AIu;
import X.0JG3;
import X.0Jt1;
import X.0lrS;
import X.12g3;
import X.C0K4U;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class OfflineModeListVM extends BaseDetailShareVM<12g3, 0lrS, Integer> implements 07eP {
    public static volatile long LLJLLIL;
    public static final /* synthetic */ int LLJLLL = 0;
    public volatile boolean LLJJJJ;
    public 05AF LLJJL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public volatile List<0lrS> LLJL;
    public volatile boolean LLJLIL;
    public volatile boolean LLJLILLLLZIIL;
    public final int LLJJJ = 40;
    public final int LLJJJIL = 40;
    public final 0AIu LLJJJJJIL = new 0AIu(this, AFwS172S0000000_40_I1.get$arr$(170));
    public final 07Co LLJJJJLIIL = new 07Co("OfflineModeListVM");
    public boolean LLJLL = true;

    public final void BR0(09pN r1) {
    }

    public final void C82(List<String> list) {
        Ta3("onDeleteCaches");
        List awemeList = getAwemeList();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) awemeList).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!03SI.LJJJJJL(((Aweme) next).getAid(), list)) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() != ((ArrayList) getAwemeList()).size()) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new 0lrS((Aweme) it2.next()));
            }
            listSetItems(arrayList2);
            setState(new AwS549S0100000_28_I1(arrayList, 88));
        }
    }

    public final void Ct2(int i) {
    }

    public final int Ka3(String str) {
        Ta3("deleteItemByAid");
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(((0lrS) it.next()).LLJJIJI.getAid(), str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final Aweme Ma3(07QX r2) {
        return ((0lrS) r2).LLJJIJI;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        this.LLJJL = r3;
        12g3 state = getState();
        state.getClass();
        List listLIZ = C0K4U.LIZ(state);
        return Integer.valueOf(listLIZ != null ? listLIZ.size() : 0);
    }

    public final void PQ0() {
    }

    public final void Pm0(double d) {
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(X.03z4<? super java.lang.Boolean> r8) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM.Qa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(int r8, X.03z4<? super java.util.List<X.0lrS>> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C1RvL
            if (r0 == 0) goto L22
            r6 = r9
            X.1RvL r6 = (X.C1RvL) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r5 = 0
            r4 = 0
            r2 = 1
            if (r0 == 0) goto L30
            if (r0 != r2) goto L28
            goto L58
        L22:
            X.1RvL r6 = new X.1RvL
            r6.<init>(r7, r9)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            boolean r0 = X.C1RvU.LIZ()
            if (r0 != 0) goto L3a
            return r4
        L3a:
            java.util.List<X.0lrS> r0 = r7.LLJL
            if (r0 == 0) goto L3f
            return r0
        L3f:
            boolean r0 = r7.LLJLIL
            if (r0 == 0) goto L46
            java.util.List<X.0lrS> r0 = r7.LLJL
            return r0
        L46:
            r7.LLJLIL = r2
            X.03NK r1 = X.03M1.LIZJ     // Catch: java.lang.Exception -> L60 java.lang.Throwable -> L79
            X.1RvJ r0 = new X.1RvJ     // Catch: java.lang.Exception -> L60 java.lang.Throwable -> L79
            r0.<init>(r7, r8, r4)     // Catch: java.lang.Exception -> L60 java.lang.Throwable -> L79
            r6.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L60 java.lang.Throwable -> L79
            java.lang.Object r1 = X.040A.LJI(r6, r1, r0)     // Catch: java.lang.Exception -> L60 java.lang.Throwable -> L79
            if (r1 != r3) goto L5b
            return r3
        L58:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L60 java.lang.Throwable -> L79
        L5b:
            java.util.List r1 = (java.util.List) r1     // Catch: java.lang.Exception -> L60 java.lang.Throwable -> L79
            r7.LLJLIL = r5
            return r1
        L60:
            r3 = move-exception
            X.07Co r2 = r7.LLJJJJLIIL     // Catch: java.lang.Throwable -> L79
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = "ensureHeadStash failed: "
            r1.append(r0)     // Catch: java.lang.Throwable -> L79
            r1.append(r3)     // Catch: java.lang.Throwable -> L79
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L79
            r2.LJ(r0)     // Catch: java.lang.Throwable -> L79
            r7.LLJLIL = r5
            return r4
        L79:
            r0 = move-exception
            r7.LLJLIL = r5
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM.Ra3(int, X.03z4):java.lang.Object");
    }

    public final void Rz2(int i) {
    }

    public final 06ZR<09ok> Sa3() {
        return (06ZR) this.LLJJJJJIL.getValue();
    }

    public final void Ta3(String str) {
        this.LLJL = null;
        this.LLJLIL = false;
        07Co r2 = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalidateHeadStash from=");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(int r9, X.03z4<? super X.0Jt1<java.lang.Integer>> r10) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM.Ua3(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d5 A[Catch: Exception -> 0x01c5, TryCatch #0 {Exception -> 0x01c5, blocks: (B:47:0x00cb, B:48:0x00ce, B:51:0x00d5, B:54:0x00f2, B:55:0x00fb, B:57:0x0101, B:59:0x0112, B:61:0x0117, B:62:0x012a, B:64:0x0130, B:66:0x0143, B:67:0x0147, B:68:0x0156, B:70:0x015c, B:72:0x0168, B:73:0x0173, B:74:0x017c, B:76:0x0180, B:77:0x0183, B:33:0x008f, B:34:0x0092, B:35:0x009a, B:37:0x00a0, B:39:0x00b1, B:41:0x00b5, B:17:0x004a, B:23:0x0067, B:28:0x0072, B:30:0x007a, B:20:0x0059), top: B:82:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f0  */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Va3(X.03z4<? super X.0Jt1<java.lang.Integer>> r19) {
        /*
            Method dump skipped, instructions count: 474
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM.Va3(X.03z4):java.lang.Object");
    }

    public final void YD(boolean z) {
    }

    public final 06Kn defaultState() {
        return new 12g3(0);
    }

    public final int getPageType(int i) {
        return 50;
    }

    public final void newState(0JG3<0lrS> r3) {
        setState(new AwS549S0100000_28_I1(r3, 87));
    }

    public final void onCleared() {
        07Co r2 = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("listVM cleared ");
        sbLIZ.append(this);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLJJL = null;
        Sa3().getOperator().LJJJLIIL(this);
    }

    public final /* bridge */ /* synthetic */ Object onLoadLatest(Object obj, 03z4 r3) {
        return Ua3(((Number) obj).intValue(), r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(int r7, X.03z4<? super X.0Jt1<java.lang.Integer>> r8) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM.onLoadMore(int, X.03z4):java.lang.Object");
    }

    public final /* bridge */ /* synthetic */ Object onLoadMore(Object obj, 03z4 r3) {
        return onLoadMore(((Number) obj).intValue(), (03z4<? super 0Jt1<Integer>>) r3);
    }

    public final void onPrepared() {
        07Co r2 = this.LLJJJJLIIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("listVM Prepared ");
        sbLIZ.append(this);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        boolean z = 050b.LIZLLL;
        r2.LIZIZ(strLIZIZ, (Object) null);
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        Sa3().getOperator().LJLJJI(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0137 A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:65:0x0121, B:66:0x0124, B:67:0x0126, B:68:0x0131, B:70:0x0137, B:72:0x014a, B:73:0x014e, B:74:0x015d, B:76:0x0163, B:78:0x016f, B:79:0x017a, B:80:0x0183, B:60:0x0108, B:61:0x010b, B:51:0x00e7, B:52:0x00ea, B:54:0x00ee, B:57:0x00f5, B:62:0x010e, B:55:0x00f1, B:48:0x00d4), top: B:85:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0163 A[Catch: Exception -> 0x01af, TryCatch #0 {Exception -> 0x01af, blocks: (B:65:0x0121, B:66:0x0124, B:67:0x0126, B:68:0x0131, B:70:0x0137, B:72:0x014a, B:73:0x014e, B:74:0x015d, B:76:0x0163, B:78:0x016f, B:79:0x017a, B:80:0x0183, B:60:0x0108, B:61:0x010b, B:51:0x00e7, B:52:0x00ea, B:54:0x00ee, B:57:0x00f5, B:62:0x010e, B:55:0x00f1, B:48:0x00d4), top: B:85:0x0020 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r13) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.offlinemode.viewmodel.OfflineModeListVM.onRefresh(X.03z4):java.lang.Object");
    }

    public final void sK1(boolean z) {
    }
}
