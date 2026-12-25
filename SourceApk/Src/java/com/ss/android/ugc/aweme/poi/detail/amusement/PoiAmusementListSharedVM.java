package com.ss.android.ugc.aweme.poi.detail.amusement;

import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.05AF;
import X.06Kn;
import X.07QX;
import X.0JG3;
import X.0Jt1;
import X.0enC;
import X.0enD;
import X.C11JX;
import X.C11KI;
import X.C1219811Jc;
import X.C66710YPn;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.detail.amusement.model.PoiAmusementDataModel;
import com.ss.android.ugc.aweme.slash.data.SlashEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAmusementListSharedVM extends BaseDetailShareVM<C11JX, 07QX, C1219811Jc> {
    public C1219811Jc LLJJJ = new C1219811Jc(0, 1);
    public PoiAmusementDataModel LLJJJIL;
    public PoiAmusementDataModel LLJJJJ;
    public String LLJJJJJIL;
    public List<SlashEvent> LLJJJJLIIL;
    public String LLJJL;
    public C11KI LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;

    public PoiAmusementListSharedVM() {
        new ArrayList();
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                07QX r1 = (07QX) it2.next();
                if ((r1 instanceof C66710YPn) && Intrinsics.LJI(((C66710YPn) r1).LL.getAid(), str)) {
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
        if (r2 instanceof C66710YPn) {
            return ((C66710YPn) r2).LL;
        }
        return null;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        return this.LLJJJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Qa3() {
        /*
            r6 = this;
            java.lang.String r0 = r6.LLJLIL
            if (r0 != 0) goto L78
            java.util.List<com.ss.android.ugc.aweme.slash.data.SlashEvent> r0 = r6.LLJJJJLIIL
            if (r0 == 0) goto L78
            r4 = 0
            X.04Ua r5 = X.04Ua.LIZ     // Catch: java.lang.Throwable -> L64
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L64
        Lf:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L62
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L64
            r0 = r2
            com.ss.android.ugc.aweme.slash.data.SlashEvent r0 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r0     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = "load_more"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto Lf
        L28:
            com.ss.android.ugc.aweme.slash.data.SlashEvent r2 = (com.ss.android.ugc.aweme.slash.data.SlashEvent) r2     // Catch: java.lang.Throwable -> L64
            if (r2 == 0) goto L60
            java.util.List r0 = r2.getActions()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L60
            java.util.Iterator r3 = r0.iterator()     // Catch: java.lang.Throwable -> L64
        L36:
            boolean r0 = r3.hasNext()     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L5e
            java.lang.Object r2 = r3.next()     // Catch: java.lang.Throwable -> L64
            r0 = r2
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r0 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r0     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = r0.type     // Catch: java.lang.Throwable -> L64
            java.lang.String r0 = "request"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L64
            if (r0 == 0) goto L36
        L4d:
            com.ss.android.ugc.aweme.slash.data.SlashEventAction r2 = (com.ss.android.ugc.aweme.slash.data.SlashEventAction) r2     // Catch: java.lang.Throwable -> L64
            if (r2 == 0) goto L60
            com.ss.android.ugc.aweme.slash.data.SlashParam r0 = r2.slashParam     // Catch: java.lang.Throwable -> L64
        L53:
            r5.getClass()     // Catch: java.lang.Throwable -> L64
            java.lang.String r1 = X.04Ua.LJI(r0)     // Catch: java.lang.Throwable -> L64
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L64
            goto L6d
        L5e:
            r2 = r4
            goto L4d
        L60:
            r0 = r4
            goto L53
        L62:
            r2 = r4
            goto L28
        L64:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L74
            r4 = r1
        L74:
            java.lang.String r4 = (java.lang.String) r4
            r6.LLJLIL = r4
        L78:
            java.lang.String r0 = r6.LLJLIL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM.Qa3():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.C1219811Jc r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM.Ra3(X.11Jc, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* renamed from: Sa3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.C1219811Jc r14, X.03z4<? super X.0Jt1<X.C1219811Jc>> r15) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.amusement.PoiAmusementListSharedVM.onLoadMore(X.11Jc, X.03z4):java.lang.Object");
    }

    public final 06Kn defaultState() {
        return new C11JX(0);
    }

    public final int getPageType(int i) {
        return 46;
    }

    public final void manualListLoadMore(Object obj) {
        C1219811Jc c1219811Jc = (C1219811Jc) obj;
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListLoadMore(c1219811Jc);
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enD(this, c1219811Jc, (03z4) null), 2);
    }

    public final void manualListRefresh() {
        super/*com.bytedance.ext_power_list.AssemListViewModel*/.manualListRefresh();
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new 0enC(this, (03z4) null), 2);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS369S0200000_28_I1(this, (PoiAmusementListSharedVM) r3, (0JG3<07QX>) 55));
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1219811Jc>> r5) {
        C1219811Jc c1219811Jc = new C1219811Jc(0L, 1);
        this.LLJJJ = c1219811Jc;
        return onLoadMore(c1219811Jc, r5);
    }
}
