package com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.040a;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.07jk;
import X.07lr;
import X.C1EnB;
import X.C263491GnH;
import X.C263541GnM;
import X.C263561GnO;
import X.C263571GnP;
import X.C263591GnR;
import X.C263621GnU;
import X.C263631GnV;
import X.C270171Gy3;
import Y.AComparatorS37S0000000_34_I1;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bddatefmt.BDDateFormat;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PatsListViewModel extends AssemViewModel<C263491GnH> {
    public static final 02zH<BDDateFormat> LLJLIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(282));
    public static final 02zH<BDDateFormat> LLJLILLLLZIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(283));
    public static final 02zH<BDDateFormat> LLJLL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(281));
    public long LLJJIJI;
    public BulletinBoardInfo LLJJIJIL;
    public boolean LLJJJ;
    public 040a LLJJJIL;
    public long LLJJJJ;
    public Function1<? super Boolean, Unit> LLJJJJJIL;
    public final 049E LLJJJJLIIL;
    public final 049E LLJJL;
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final 07lr LLJL;
    public final C270171Gy3 LL = (C270171Gy3) C270171Gy3.LIZIZ.getValue();
    public final Set<Long> LLJJIJIIJIL = new LinkedHashSet();

    public PatsListViewModel() {
        049E r0 = 048Y.LIZIZ(0, 4, (048R) null, 5);
        this.LLJJJJLIIL = r0;
        this.LLJJL = r0;
        03gj r02 = 03gi.LIZ(new C263491GnH(false, 127));
        this.LLJJLIIIJLLLLLLLZ = r02;
        this.LLJL = 07jk.LIZIZ(r02);
    }

    public static List La3(BulletinBoardInfo bulletinBoardInfo, List list) {
        String str;
        UrlModel urlModel;
        List urlList;
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        String str2 = null;
        if (bulletinBoardInfo == null || (str = bulletinBoardInfo.name) == null) {
            str = "";
        }
        if (bulletinBoardInfo != null && (urlModel = bulletinBoardInfo.avatarUrl) != null && (urlList = urlModel.getUrlList()) != null) {
            str2 = (String) 03SI.LJJLIIIIJ(urlList);
        }
        arrayList.add(new C263621GnU(str, str2));
        List listLLD = 03SI.LLD(new AComparatorS37S0000000_34_I1(26), list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = listLLD.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            long jLIZ = C263571GnP.LIZ(((C263561GnO) next).LIZ.lastInteractionTime);
            Calendar calendar = Calendar.getInstance();
            if (jLIZ <= 0) {
                jLIZ = System.currentTimeMillis();
            }
            calendar.setTimeInMillis(jLIZ);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            Calendar calendar2 = Calendar.getInstance();
            calendar2.set(11, 0);
            calendar2.set(12, 0);
            calendar2.set(13, 0);
            calendar2.set(14, 0);
            int timeInMillis = (int) ((calendar2.getTimeInMillis() - calendar.getTimeInMillis()) / 86400000);
            Integer numValueOf = Integer.valueOf(timeInMillis >= 0 ? timeInMillis : 0);
            Object arrayList2 = linkedHashMap.get(numValueOf);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(numValueOf, arrayList2);
            }
            ((List) arrayList2).add(next);
        }
        for (Map.Entry entry : new TreeMap(linkedHashMap).entrySet()) {
            Integer num = (Integer) entry.getKey();
            List<C263561GnO> list2 = (List) entry.getValue();
            int iIntValue = num.intValue();
            Calendar calendar3 = Calendar.getInstance();
            calendar3.set(11, 0);
            calendar3.set(12, 0);
            calendar3.set(13, 0);
            calendar3.set(14, 0);
            calendar3.add(6, -iIntValue);
            long timeInMillis2 = calendar3.getTimeInMillis();
            arrayList.add(new C263631GnV(iIntValue != 0 ? iIntValue != 1 ? ((BDDateFormat) LLJLL.getValue()).LIZIZ(timeInMillis2, Locale.getDefault()) : ((BDDateFormat) LLJLILLLLZIIL.getValue()).LIZIZ(timeInMillis2, Locale.getDefault()) : ((BDDateFormat) LLJLIL.getValue()).LIZIZ(timeInMillis2, Locale.getDefault())));
            for (C263561GnO c263561GnO : list2) {
                arrayList.add(new C263591GnR(c263561GnO, num.intValue() == 0, C263571GnP.LIZ(c263561GnO.LIZ.lastInteractionTime)));
            }
        }
        return arrayList;
    }

    public final void Ka3(boolean z) {
        if (((C263491GnH) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJJJ == z) {
            return;
        }
        this.LLJJJJ++;
        Oa3(C263491GnH.LIZ((C263491GnH) this.LLJJLIIIJLLLLLLLZ.getValue(), null, null, null, z, 63));
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ma3(long r8, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.0wge
            if (r0 == 0) goto L53
            r4 = r10
            X.0wge r4 = (X.0wge) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L53
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L43
            if (r0 != r1) goto L71
            long r8 = r4.LL
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo r3 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo) r3
            long r1 = r7.LLJJIJI
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 != 0) goto L6e
            if (r3 == 0) goto L6e
            r7.LLJJIJIL = r3
            X.03gj r0 = r7.LLJJLIIIJLLLLLLLZ
            java.lang.Object r1 = r0.getValue()
            X.1GnH r1 = (X.C263491GnH) r1
            java.util.List<X.1GnO> r0 = r1.LLJJIJI
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L59
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L43:
            X.042g.LIZIZ(r3)
            X.1Gy3 r0 = r7.LL
            r4.LL = r8
            r4.LLJJIJIL = r1
            java.lang.Object r3 = r0.LIZJ(r8, r4)
            if (r3 != r2) goto L24
            return r2
        L53:
            X.0wge r4 = new X.0wge
            r4.<init>(r7, r10)
            goto L12
        L59:
            r2 = 0
            java.util.List<X.1GnO> r0 = r1.LLJJIJI
            java.util.List r4 = La3(r3, r0)
            r5 = 0
            r6 = 123(0x7b, float:1.72E-43)
            r3 = r2
            X.1GnH r0 = X.C263491GnH.LIZ(r1, r2, r3, r4, r5, r6)
            r7.Oa3(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel.Ma3(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b4 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0147 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01e0  */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r11v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r24v0, types: [androidx.lifecycle.ViewModel, com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(boolean r25, X.03z4<? super kotlin.Unit> r26) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel.Na3(boolean, X.03z4):java.lang.Object");
    }

    public final void Oa3(C263491GnH c263491GnH) {
        this.LLJJLIIIJLLLLLLLZ.setValue(c263491GnH);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Pa3(boolean z) {
        if (((C263491GnH) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJJJ == z || this.LLJJJIL != null) {
            return;
        }
        long j = this.LLJJIJI;
        boolean z2 = ((C263491GnH) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJJJ;
        this.LLJJJJ++;
        Oa3(C263491GnH.LIZ((C263491GnH) this.LLJJLIIIJLLLLLLLZ.getValue(), null, null, null, z, 63));
        this.LLJJJIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C263541GnM(this, j, z, z2, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(long r7, long r9, X.03z4<? super kotlin.Unit> r11) {
        /*
            r6 = this;
            boolean r0 = r11 instanceof X.0wgf
            if (r0 == 0) goto L59
            r4 = r11
            X.0wgf r4 = (X.0wgf) r4
            int r2 = r4.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r4.LLJJJ = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJJ
            r1 = 1
            if (r0 == 0) goto L47
            if (r0 != r1) goto L84
            long r9 = r4.LLJJIJI
            long r7 = r4.LL
            X.042g.LIZIZ(r3)
        L26:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r4 = r3.booleanValue()
            long r1 = r6.LLJJIJI
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto L81
            long r1 = r6.LLJJJJ
            int r0 = (r1 > r9 ? 1 : (r1 == r9 ? 0 : -1))
            if (r0 != 0) goto L81
            X.03gj r0 = r6.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            X.1GnH r0 = (X.C263491GnH) r0
            boolean r0 = r0.LLJJJJ
            if (r0 != r4) goto L5f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            X.042g.LIZIZ(r3)
            X.1Gy3 r0 = r6.LL
            r4.LL = r7
            r4.LLJJIJI = r9
            r4.LLJJJ = r1
            java.lang.Object r3 = r0.LJFF(r7, r4)
            if (r3 != r2) goto L26
            return r2
        L59:
            X.0wgf r4 = new X.0wgf
            r4.<init>(r6, r11)
            goto L12
        L5f:
            X.03gj r0 = r6.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            X.1GnH r0 = (X.C263491GnH) r0
            r1 = 0
            r5 = 63
            r2 = r1
            r3 = r1
            X.1GnH r0 = X.C263491GnH.LIZ(r0, r1, r2, r3, r4, r5)
            r6.Oa3(r0)
            kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r1 = r6.LLJJJJJIL
            if (r1 == 0) goto L7e
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r1.invoke(r0)
        L7e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L84:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.pat.viewmodel.PatsListViewModel.Qa3(long, long, X.03z4):java.lang.Object");
    }

    public final C263491GnH Ra3(long j, C1EnB c1EnB) {
        List<C263561GnO> list = ((C263491GnH) this.LLJJLIIIJLLLLLLLZ.getValue()).LLJJIJI;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C263561GnO c263561GnO : list) {
            Long l = c263561GnO.LIZ.fromId;
            if (l != null && l.longValue() == j) {
                c263561GnO = new C263561GnO(c263561GnO.LIZ, c1EnB, c263561GnO.LIZJ);
            }
            arrayList.add(c263561GnO);
        }
        return C263491GnH.LIZ((C263491GnH) this.LLJJLIIIJLLLLLLLZ.getValue(), null, arrayList, La3(this.LLJJIJIL, arrayList), false, 121);
    }

    public final 06Kn defaultState() {
        return new C263491GnH(false, 127);
    }
}
