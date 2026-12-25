package com.ss.android.ugc.aweme.filter.repository.internal.main;

import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03D3;
import X.03D9;
import X.03DB;
import X.03SI;
import X.03nz;
import X.03wg;
import X.03zJ;
import X.04QJ;
import X.04oH;
import X.04pt;
import X.05pP;
import X.05rq;
import X.07lW;
import X.07nX;
import X.07qB;
import X.0EGI;
import X.0Hyh;
import X.0Hyi;
import X.0Hyk;
import X.0I00;
import X.0I0I;
import X.0I1G;
import X.0I1H;
import X.0I1I;
import X.0I1O;
import X.0I1Q;
import X.0I1d;
import X.0I2I;
import X.0I2O;
import X.0I2g;
import X.0I2h;
import X.0I3B;
import X.0OIs;
import X.0OIt;
import X.0Or8;
import X.0xIU;
import X.0xIV;
import X.0xIW;
import X.0xIY;
import X.0xIa;
import X.0xIc;
import X.0xId;
import X.0xJg;
import X.0xJh;
import X.0xJn;
import X.0xJp;
import X.0xJs;
import X.0xJu;
import X.0xJw;
import X.0xJx;
import X.1MB9;
import X.1MBB;
import X.1MBC;
import X.1MBD;
import X.C0GH5;
import X.C0GHP;
import X.C0GI2;
import X.C0GI6;
import X.C0GJ3;
import X.C49660Hsr;
import X.C50020HtR;
import X.C51750HwE;
import X.InterfaceC07630GHi;
import X.InterfaceC07800GHz;
import X.InterfaceC49690Hsu;
import bm5.d;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class a extends C0GI2 implements 0EGI {
    public final 0I2I LIZJ;
    public final 0I1O LIZLLL;
    public final 0I1H LJ;
    public final InterfaceC07800GHz LJFF;
    public final 0I1G LJI;
    public final 0Hyi LJII;
    public final boolean LJIIIIZZ;
    public final 0I0I LJIIIZ;
    public final 07qB<String> LJIIJ;
    public final d<0xIV> LJIIJJI;
    public final 03nz<C0GJ3> LJIIL;
    public final C0GI6<String, 0xJn> LJIILIIL;
    public final 03nz<Map<String, 0xJn>> LJIILJJIL;
    public final 03DB<0xJh> LJIILL;
    public final AtomicReference<Pair<03D3<0xIV>, 03D9<0xIV>>> LJIILLIIL;
    public final 02zH LJIIZILJ;
    public volatile Map<String, ? extends FilterBean> LJIJ;
    public 03zJ LJIJI;

    public a(0I2I r5, 0I1Q r6, 0I1H r7, C51750HwE c51750HwE, 0I1I r9, 0Hyk r10, boolean z, 0I0I r12, 07qB r13) {
        this.LIZJ = r5;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJFF = c51750HwE;
        this.LJI = r9;
        this.LJII = r10;
        this.LJIIIIZZ = z;
        this.LJIIIZ = r12;
        this.LJIIJ = r13;
        d<0xIV> dVar = new d<>();
        this.LJIIJJI = dVar;
        this.LJIIL = new 03nz<>();
        this.LJIILIIL = new C0GI6<>();
        this.LJIILJJIL = new 03nz<>();
        this.LJIILL = new 03DB<>();
        this.LJIILLIIL = new AtomicReference<>(null);
        this.LJIIZILJ = 02zF.LIZJ(new 0I1d(this));
        this.LJIJ = 02y9.LJII();
        this.LJIJI = new 03zJ();
        LJJIJIIJIL(C49660Hsr.LIZIZ(c51750HwE), C49660Hsr.LIZ(dVar), C50020HtR.LIZ(new 0I00()));
        04QJ.LIZLLL().d("viki filter, DefaultFilterRepository.connectFilterDataSources");
        05rq r1 = C49660Hsr.LIZ(dVar).LIZ(true, new InterfaceC49690Hsu[0]);
        0I2O r0 = new 0I2O(this);
        C0GH5 c0gh5 = C0GHP.LIZ;
        r1.LJLI(r0, c0gh5);
        r6.LJ().LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 0I2g(this)).LJJLIIIJ(03wg.LIZ()).LJLI(new 0I2h(this), c0gh5);
    }

    public final 05pP LIZIZ(boolean z) {
        return LJJIL(-1, z, true);
    }

    public final 03D3<0xJn> LIZLLL(0xJp r2) {
        return LJJIJL(r2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x01da A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0204  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List<kotlin.Pair<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, java.util.List<X.0xJp>>>] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.03D3<X.0xJn> LJ(X.0xJp r18, java.util.List<? extends kotlin.Pair<? extends com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, ? extends java.util.List<X.0xJp>>> r19) {
        /*
            Method dump skipped, instructions count: 865
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.filter.repository.internal.main.a.LJ(X.0xJp, java.util.List):X.03D3");
    }

    public final List<FilterBean> LJFF() {
        return 03SI.LLIIL(this.LJIJ.values());
    }

    public final void LJI() {
        03zJ r0 = this.LJIJI;
        r0.dispose();
        r0.LJ();
        this.LJIJI = new 03zJ();
        this.LJ.invalidate();
        this.LIZLLL.cancelAllDownload();
        04QJ.LIZLLL().d("viki filter, DefaultFilterRepository.invalidateDataCache");
        this.LJIIJJI.LIZLLL();
        this.LJIIL.onNext(0I3B.LIZ);
        04oH.LIZIZ().LIZIZ(new 0Or8(this));
    }

    public final 0xJp LJIIIIZZ(String str, String str2) {
        C0GJ3 c0gj3;
        List<0xJp> list;
        0xIV r0 = this.LJIIJJI.LIZ(Unit.LIZ);
        Object obj = null;
        if (r0 == null || (c0gj3 = r0.LIZ) == null || (list = c0gj3.LIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            0xJp r1 = (0xJp) next;
            if (Intrinsics.LJI(r1.LIZ, str) && Intrinsics.LJI(r1.LIZLLL, str2)) {
                obj = next;
                break;
            }
        }
        return (0xJp) obj;
    }

    public final void LJIIJ() {
        if (this.LJIJ.isEmpty()) {
            return;
        }
        synchronized (this) {
            this.LJIJ = 02y9.LJII();
        }
    }

    public final void LJIIJJI(int i, boolean z) {
        LJJIL(i, z, false);
    }

    public final 0Hyh LJIILIIL() {
        return (0Hyh) this.LJIIZILJ.getValue();
    }

    public final void LJIILL(List<0xJn> list) {
        ArrayList arrayList = new ArrayList();
        for (0xJn r4 : list) {
            0xJn r2 = this.LJIILIIL.LIZ(r4.LIZ);
            if (r2 == null) {
                r2 = new 0xJn(r4.LIZ, 0xJx.FILTER_STATE_UNKNOWN, "", "");
            }
            if (!Intrinsics.LJI(r2, r4)) {
                this.LJIILIIL.put(r4.LIZ, r4);
                arrayList.add(new 0xJh(r4));
            }
        }
        if (!arrayList.isEmpty()) {
            03nz<Map<String, 0xJn>> r5 = this.LJIILJJIL;
            List<Pair<String, 0xJn>> listLIZIZ = this.LJIILIIL.LIZIZ();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((Pair) next).getSecond() != null) {
                    arrayList2.add(next);
                }
            }
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Pair pair = (Pair) it2.next();
                Pair pair2 = new Pair(pair.getFirst(), pair.getSecond());
                linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
            }
            r5.onNext(linkedHashMap);
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                this.LJIILL.onNext(it3.next());
            }
        }
    }

    public final 0xJp LJIIZILJ(String str) {
        C0GJ3 c0gj3;
        List<0xJp> list;
        0xIV r0 = this.LJIIJJI.LIZ(Unit.LIZ);
        Object obj = null;
        if (r0 == null || (c0gj3 = r0.LIZ) == null || (list = c0gj3.LIZ) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((0xJp) next).LIZ, str)) {
                obj = next;
                break;
            }
        }
        return (0xJp) obj;
    }

    public final void LJIJ(0xJp r13) {
        C0GJ3 c0gj3;
        List<0xJp> list;
        04QJ.LIZLLL().d("viki filter, DefaultFilterRepository.removeFilterData");
        0xIV r7 = this.LJIIJJI.LIZ(Unit.LIZ);
        if (r7 == null || (c0gj3 = r7.LIZ) == null || (list = c0gj3.LIZ) == null) {
            return;
        }
        for (Object obj : list) {
            if (Intrinsics.LJI(r13, obj)) {
                if (obj != null) {
                    List<0xJp> list2 = r7.LIZ.LIZ;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list2) {
                        if (!Intrinsics.LJI(((0xJp) obj2).LIZ, r13.LIZ)) {
                            arrayList.add(obj2);
                        }
                    }
                    List<Pair<EffectCategoryResponse, List<0xJp>>> list3 = r7.LIZ.LIZIZ;
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                    Iterator<T> it = list3.iterator();
                    while (it.hasNext()) {
                        Pair pair = (Pair) it.next();
                        Object first = pair.getFirst();
                        Iterable iterable = (Iterable) pair.getSecond();
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj3 : iterable) {
                            if (!Intrinsics.LJI(((0xJp) obj3).LIZ, r13.LIZ)) {
                                arrayList3.add(obj3);
                            }
                        }
                        arrayList2.add(new Pair(first, arrayList3));
                    }
                    0xIV r2 = new 0xIV(new C0GJ3(arrayList, arrayList2, null), r7.LIZIZ);
                    InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
                    StringBuilder sb = new StringBuilder("viki filter, DefaultFilterRepository.removeFilterData -> filterTable=");
                    List<Pair<EffectCategoryResponse, List<0xJp>>> list4 = r2.LIZ.LIZIZ;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                    Iterator<T> it2 = list4.iterator();
                    while (it2.hasNext()) {
                        arrayList4.add(((EffectCategoryResponse) ((Pair) it2.next()).getFirst()).getName());
                    }
                    sb.append(arrayList4);
                    sb.append(", filter.size=");
                    sb.append(r2.LIZ.LIZ.size());
                    sb.append('\"');
                    interfaceC07630GHiLIZLLL.d(sb.toString());
                    d<0xIV> dVar = this.LJIIJJI;
                    dVar.getClass();
                    dVar.put(Unit.LIZ, r2);
                    return;
                }
                return;
            }
        }
    }

    public final 03D3 LJIJI(long j, String str, String str2) {
        return LJJIL(0, false, false).LJJJJ(new 0xId(this, j, str, str2), false);
    }

    public final 03D3<0xJn> LJIJJ(FilterBean filterBean) {
        return LJJIJL(new 0xJp(filterBean.getId(), filterBean.getResId(), filterBean.getName(), filterBean.getCategoryKey(), filterBean.getEnName(), filterBean.getResource(), filterBean.getTags(), filterBean.getTagUpdateAt(), filterBean.getThumbnailFileUri(), filterBean.getExtra()), true);
    }

    public final 0xJx LJIJJLI(String str) {
        0xJx r0;
        0xJn r02 = this.LJIILIIL.LIZ(str);
        return (r02 == null || (r0 = r02.LIZIZ) == null) ? 0xJx.FILTER_STATE_UNKNOWN : r0;
    }

    public final 0I2I LJIL() {
        return this.LIZJ;
    }

    public final FilterBean LJJ(String str, String str2) {
        FilterBean filterBean;
        Map<String, ? extends FilterBean> map = this.LJIJ;
        Object obj = null;
        if (map.isEmpty()) {
            return null;
        }
        if (str != null && str.length() != 0 && (filterBean = map.get(str)) != null) {
            return filterBean;
        }
        if (str2 == null || str2.length() == 0) {
            return null;
        }
        Iterator<T> it = map.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((FilterBean) next).getResId(), str2)) {
                obj = next;
                break;
            }
        }
        return (FilterBean) obj;
    }

    public final void LJJI(FilterBean filterBean) {
        String id = filterBean.getId();
        if (id == null || id.length() == 0) {
            return;
        }
        synchronized (this) {
            this.LJIJ = 02y9.LJIIZILJ(this.LJIJ, new Pair(id, filterBean));
        }
    }

    public final void LJJII() {
        this.LIZLLL.cancelAllDownload();
    }

    public final 04pt LJJIIJ() {
        03DB<0xJh> r1 = this.LJIILL;
        r1.getClass();
        return new 04pt(r1);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0xIV LJJIJIL(X.0xIV r13) {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.filter.repository.internal.main.a.LJJIJIL(X.0xIV):X.0xIV");
    }

    public final 03D3<0xJn> LJJIJL(0xJp r5, boolean z) {
        07lW r0;
        boolean zPush = MethodIDManager.push(138016);
        0xJn r2 = this.LJIILIIL.LIZ(r5.LIZ);
        if ((r2 != null ? r2.LIZIZ : null) == 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS) {
            r0 = 03D3.LJJJLL(r2);
        } else {
            r0 = (z ? this.LIZLLL.LIZ(r5) : this.LIZLLL.LIZJ(r5)).LJJJLZIJ(new 0OIs(this));
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return r0;
    }

    public final void LJJIJLIJ(List list) {
        0xJx r1;
        boolean zPush = MethodIDManager.push(138016);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            0xJn r0 = this.LJIILIIL.LIZ(((0xJp) obj).LIZ);
            if (r0 == null || (r1 = r0.LIZIZ) == null) {
                r1 = 0xJx.FILTER_STATE_UNKNOWN;
            }
            if (r1 != 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.LIZLLL.LIZJ((0xJp) it.next());
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 05pP LJJIL(int i, boolean z, boolean z2) {
        07nX r5;
        04pt r0;
        03D3 r1;
        if (z) {
            Keva.getRepo("keva_ep_download_repo").storeLong("keva_key_ep_panel_filtercomposer", 0L);
            r5 = this.LJFF.request().LJJIJLIJ(new 0xIa(z2, this, i));
        } else {
            if (z2) {
                04QJ.LIZLLL().d("viki filter, DefaultFilterRepository#fetchDataWithReturn -> filterDataFetcher.withCache");
            }
            InterfaceC07800GHz interfaceC07800GHz = this.LJFF;
            d<0xIV> dVar = this.LJIIJJI;
            1MBB r3 = new 1MBB(this);
            InterfaceC49690Hsu interfaceC49690HsuLIZ = C49660Hsr.LIZ(dVar);
            1MBD r02 = new 1MBD();
            r3.invoke(r02);
            r5 = new 1MB9(new 0xIY(z2, this, i), new 1MBC(interfaceC07800GHz, interfaceC49690HsuLIZ, r02)).request(Unit.LIZ);
        }
        03nz r32 = new 03nz();
        if (z) {
            if (z2) {
                04QJ.LIZLLL().d("viki filter, forceRefresh");
            }
            r5.LJLILLLLZI(03wg.LIZ()).LIZIZ(r32);
            r0 = new 04pt(r32);
        } else {
            AtomicReference<Pair<03D3<0xIV>, 03D9<0xIV>>> atomicReference = this.LJIILLIIL;
            Pair<03D3<0xIV>, 03D9<0xIV>> pair = new Pair<>(r5, r32);
            while (true) {
                if (atomicReference.compareAndSet(null, pair)) {
                    if (z2) {
                        04QJ.LIZLLL().d("viki filter, ongoingFetch.compareAndSet");
                    }
                    r5.LJLILLLLZI(03wg.LIZ()).LJJIJL(new 0OIt(this)).LJJIJ(new 0xIc(this)).LIZIZ(r32);
                    r0 = new 04pt(r32);
                } else if (atomicReference.get() != null) {
                    if (z2) {
                        04QJ.LIZLLL().d("viki filter, else");
                    }
                    Pair<03D3<0xIV>, 03D9<0xIV>> pair2 = this.LJIILLIIL.get();
                    r0 = (pair2 == null || (r1 = (03D3) pair2.getSecond()) == null) ? 03D3.LJJJLL(new 0xIV(0I3B.LIZ, true)) : new 04pt(r1);
                }
            }
        }
        return r0.LJJIJLIJ(0xIW.LL).LJJJLZIJ(new 0xIU(z2));
    }

    public final void LJJIZ(int i, List list) {
        this.LJIJI.LIZ(this.LJI.request(list).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new 0xJg(this, list, i), C0GHP.LIZ));
    }

    public final 0xJn LJJJ(0xJw r7) {
        0xJu r1 = r7.LIZ;
        if (r1 == 0xJu.PENDING || r1 == 0xJu.START) {
            return new 0xJn(r7.LIZIZ.LIZ, 0xJx.FILTER_STATE_DOWNLOADING, "", "");
        }
        if (r1 != 0xJu.SUCCESS) {
            return r1 == 0xJu.FAILED ? new 0xJn(r7.LIZIZ.LIZ, 0xJx.FILTER_STATE_DOWNLOAD_FAILED, "", "") : new 0xJn(r7.LIZIZ.LIZ, 0xJx.FILTER_STATE_UNKNOWN, "", "");
        }
        0xJs r4 = r7.LIZJ;
        if (r4 == null) {
            r4 = this.LJ.LIZ(r7.LIZIZ) ? this.LJ.LIZIZ(r7.LIZIZ.LIZ) : this.LIZJ.LIZJ(r7.LIZIZ.LIZ);
        }
        return new 0xJn(r7.LIZIZ.LIZ, 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS, r4.LIZ, r4.LIZIZ);
    }

    public final 04pt LJJJI() {
        03nz<C0GJ3> r1 = this.LJIIL;
        r1.getClass();
        return new 04pt(r1);
    }

    public final 04pt LJJJIL() {
        03nz<Map<String, 0xJn>> r1 = this.LJIILJJIL;
        r1.getClass();
        return new 04pt(r1);
    }
}
