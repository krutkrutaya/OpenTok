package com.ss.android.ugc.aweme.shortvideo.filter;

import X.00T9;
import X.01eO;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03BU;
import X.03Bu;
import X.03C9;
import X.03Ch;
import X.04Lo;
import X.04oH;
import X.06Dx;
import X.0EGI;
import X.0I3E;
import X.0JeS;
import X.0o8W;
import X.0oAc;
import X.0zd3;
import X.1SgD;
import X.C214120wRo;
import X.C240970x97;
import X.C247260xJG;
import X.C247510xJf;
import X.C247890xKH;
import X.C248980xM2;
import X.C248990xM3;
import X.C249000xM4;
import X.C249020xM6;
import X.C249040xM8;
import X.C249050xM9;
import X.C249070xMB;
import X.C249120xMG;
import X.C249140xMI;
import X.C249270xMV;
import X.C249340xMc;
import X.InterfaceC240120x7k;
import X.InterfaceC249100xME;
import X.InterfaceC250610xOf;
import X.InterfaceC256290xXp;
import Y.AfS114S0200000_26_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import d24.a;
import e24.z;
import h0m.b;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class o extends C248980xM2<InterfaceC240120x7k> implements InterfaceC240120x7k, 00T9 {
    public static final C249140xMI LLLJL;
    public static final /* synthetic */ 02zm<Object>[] LLLL;
    public static final int LLLLII;
    public static int LLLLIIIILLL;
    public final 02zH LLLILZJ;
    public final 03Ch LLLILZLLLI;
    public final 02zH LLLIZZ;
    public FilterBean LLLJ;
    public 03Bu LLLJIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xMI] */
    static {
        02zt r4 = new 02zt(o.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        02zz.LIZ.getClass();
        LLLL = new 02zm[]{r4};
        LLLJL = new Object() { // from class: X.0xMI
        };
        LLLLII = 8;
    }

    public o(1SgD r11, String str, String str2, boolean z, C249020xM6 c249020xM6, Function1<? super C249070xMB, C249070xMB> function1, Function0<Boolean> function0, Function1<? super C249120xMG, Unit> function12) {
        C249020xM6 c249020xM62 = c249020xM6;
        if (c249020xM62 == null) {
            c249020xM62 = new C249020xM6(04Lo.LIZ().LJJJJIZL().LJI(), C249340xMc.LIZ(str), new b(new C249040xM8(0)));
        }
        super(z, r11, c249020xM62, function1, function0, function12);
        this.LLLILZJ = 02zF.LIZJ(new AwS516S0100000_26_I1(r11, 180));
        this.LLLILZLLLI = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
        LLLLIIIILLL++;
        this.LLLIZZ = 02zF.LIZJ(new AwS139S1100000_26_I1(str2, this, 2));
    }

    private final void A7(boolean z, boolean z2, boolean z3) {
        C247890xKH c247890xKH;
        if (m5() || (c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue()) == null) {
            return;
        }
        FilterBean filterBeanK4 = K4(c247890xKH);
        if (filterBeanK4 == null) {
            ET2();
            return;
        }
        J7(filterBeanK4);
        if (0I3E.LJIIJJI(filterBeanK4, c247890xKH.LIZIZ)) {
            F7(this, z, z2, z3, filterBeanK4);
            return;
        }
        this.LLLJ = filterBeanK4;
        c247890xKH.LIZIZ.LJIJJ(filterBeanK4);
        p7(new C249050xM9(this, z, z2, z3));
    }

    public static final void F7(o oVar, boolean z, boolean z2, boolean z3, FilterBean filterBean) {
        C248980xM2.h6(oVar, filterBean, null, z, false, z2, z3, false, false, 192, null);
    }

    private final boolean G7() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "creative_tools_avoid_normal_filter_rendering", true);
        return iLJIIJJI == 2 || (iLJIIJJI == 1 && LLLLIIIILLL == 1);
    }

    private final void J7(FilterBean filterBean) {
        if (getShortVideoContext().creativeModel.recordData.defaultFilter == null) {
            getShortVideoContext().creativeModel.recordData.defaultFilter = filterBean;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c A[PHI: r1
  0x001c: PHI (r1v6 boolean) = (r1v4 boolean), (r1v7 boolean) binds: [B:15:0x0028, B:9:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void N7(com.ss.android.ugc.aweme.filter.FilterBean r5) {
        /*
            r4 = this;
            boolean r0 = X.0oAc.LIZ()
            if (r0 == 0) goto L2b
            androidx.lifecycle.MutableLiveData<X.0xKH> r0 = r4.LLJLILLLLZIIL
            java.lang.Object r3 = r0.getValue()
            X.0xKH r3 = (X.C247890xKH) r3
            r2 = 0
            if (r3 == 0) goto L26
            X.0xME r0 = r3.LIZLLL
            if (r0 == 0) goto L27
            boolean r0 = r0.LIZLLL()
            r1 = 1
            if (r0 != r1) goto L27
        L1c:
            X.0xMC r0 = r3.LIZJ
            int r2 = X.0I3E.LJIIIZ(r5, r0)
        L22:
            if (r1 != 0) goto L26
            if (r2 > 0) goto L2b
        L26:
            return
        L27:
            r1 = 0
            if (r3 == 0) goto L22
            goto L1c
        L2b:
            java.lang.String r1 = r5.getId()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r4.getShortVideoContext()
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.record.RecordData r0 = r0.recordData
            com.ss.android.ugc.aweme.filter.FilterBean r0 = r0.defaultFilter
            if (r0 == 0) goto L5a
            java.lang.String r0 = r0.getId()
        L3f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L57
            java.lang.String r1 = "1"
        L47:
            X.0xXp r0 = r4.getCameraApiComponent()
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r0.eU1()
            com.ss.android.ugc.aweme.shortvideo.RecordContext r0 = r0.recordContext
            com.ss.android.ugc.aweme.filter.StrArray r0 = r0.filterIsDefaultInfos
            r0.add(r1)
            return
        L57:
            java.lang.String r1 = "0"
            goto L47
        L5a:
            r0 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.shortvideo.filter.o.N7(com.ss.android.ugc.aweme.filter.FilterBean):void");
    }

    private final a X6() {
        return C214120wRo.LIZ(k7()) ? (a) findReadyComponent(this, a.class) : (a) getDiContainer().LJIIL((String) null, a.class);
    }

    private final C249000xM4 e7() {
        return (C249000xM4) this.LLLIZZ.getValue();
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLILZJ.getValue();
    }

    private final void p7(Function0<Unit> function0) {
        0EGI r1;
        C247890xKH c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue();
        if (c247890xKH == null || (r1 = c247890xKH.LIZIZ) == null || this.LLLJIL != null) {
            return;
        }
        this.LLLJIL = r1.LJJIIJ().LJI(1000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS114S0200000_26_I1(this, function0, 3), 03C9.LIZLLL);
    }

    @Override // X.C248980xM2
    public void G5(boolean z, boolean z2, boolean z3) {
        if (m5()) {
            return;
        }
        if (this.LLJZIJLIL != null || !G7()) {
            A7(z, z2, z3);
            return;
        }
        C247890xKH c247890xKH = (C247890xKH) this.LLJLILLLLZIIL.getValue();
        if (c247890xKH == null) {
            A7(z, z2, z3);
            return;
        }
        FilterBean filterBeanK4 = K4(c247890xKH);
        if (Intrinsics.LJI("normal", filterBeanK4 != null ? filterBeanK4.getEnName() : null)) {
            return;
        }
        A7(z, z2, z3);
    }

    @Override // X.C248980xM2
    public FilterBean K4(C247890xKH c247890xKH) {
        Object next;
        InterfaceC249100xME interfaceC249100xME = c247890xKH.LIZLLL;
        if (!(interfaceC249100xME instanceof b)) {
            return super.K4(c247890xKH);
        }
        String strLJFF = ((b) interfaceC249100xME).LJFF(getCameraApiComponent().LLIIIL());
        Object obj = null;
        if (strLJFF == null) {
            return null;
        }
        List list = (List) c247890xKH.LIZIZ.LJIILIIL().LJI().getValue();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                FilterBean filterBean = (FilterBean) next;
                if (Intrinsics.LJI(filterBean.getResId(), strLJFF)) {
                    if (03BU.LJJJIL(filterBean.getCategoryKey(), C247510xJf.LIZ()) < 0) {
                        break;
                    }
                }
            }
            FilterBean filterBean2 = (FilterBean) next;
            if (filterBean2 != null) {
                return filterBean2;
            }
        }
        List list2 = (List) c247890xKH.LIZIZ.LJIILIIL().LIZJ().getValue();
        if (list2 == null) {
            return null;
        }
        Iterator it3 = list2.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next2 = it3.next();
            FilterBean filterBean3 = (FilterBean) next2;
            if (Intrinsics.LJI(filterBean3.getResId(), strLJFF)) {
                if (03BU.LJJJIL(filterBean3.getCategoryKey(), C247510xJf.LIZ()) < 0) {
                    obj = next2;
                    break;
                }
            }
        }
        return (FilterBean) obj;
    }

    @Override // X.C248980xM2
    public void P6(Pair<? extends FilterBean, C247890xKH> pair) {
        01eO<Boolean> r0;
        super.P6(pair);
        InterfaceC250610xOf recordControlApi = getRecordControlApi();
        if (recordControlApi == null || (r0 = recordControlApi.ac1()) == null || !Intrinsics.LJI(r0.LIZJ(), Boolean.FALSE)) {
            return;
        }
        N7((FilterBean) pair.getFirst());
    }

    @Override // X.C248980xM2
    public void b5() {
        FilterBean filterBean;
        super.b5();
        Pair<? extends FilterBean, C247890xKH> pair = this.LLJZIJLIL;
        if (pair == null || (filterBean = (FilterBean) pair.getFirst()) == null) {
            return;
        }
        N7(filterBean);
    }

    public final C240970x97 k7() {
        return (C240970x97) this.LLLILZLLLI.getValue(this, LLLL[0]);
    }

    @Override // X.C248980xM2
    public void onCreate() {
        super.onCreate();
        C249000xM4 c249000xM4E7 = e7();
        if (c249000xM4E7 != null) {
            AwS516S0100000_26_I1 awS516S0100000_26_I1 = new AwS516S0100000_26_I1(this, 179);
            AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 161);
            String str = (String) 04Lo.LIZ().LJJJJIZL().LIZ().get();
            if (c0.LJJIJIIJI(str, "composer", false)) {
                str = c249000xM4E7.LIZLLL.get(str);
            }
            if (str != null) {
                Keva keva = c249000xM4E7.LJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Filter_Data_2_Has_Migrated_");
                sbLIZ.append(str);
                if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                    return;
                }
                04Lo.LIZ().getRegionService();
                final C249270xMV c249270xMV = 06Dx.LIZIZ().booleanValue() ^ true ? new C249270xMV() { // from class: X.0xM1
                    @Override // X.C249270xMV, X.InterfaceC249160xMK
                    public final void LIZ(String str2) {
                        04Lo.LIZ().LJIJI().LJJIIZI(str2);
                    }

                    @Override // X.C249270xMV, X.InterfaceC249160xMK
                    public final void LIZIZ(String str2) {
                        04Lo.LIZ().LJIJI().LJIJJLI(str2);
                    }

                    @Override // X.C249270xMV
                    public final String LJ() {
                        return 04Lo.LIZ().LJIJI().LJJIL();
                    }

                    @Override // X.C249270xMV
                    public final String LJFF(int i, 0EGI r3) {
                        return "-1";
                    }

                    @Override // X.C249270xMV
                    public final String LJI() {
                        return 04Lo.LIZ().LJIJI().LJJJJLI();
                    }
                } : new C249270xMV();
                InterfaceC249100xME interfaceC249100xME = new InterfaceC249100xME(c249270xMV) { // from class: X.0xM7
                    public final InterfaceC249160xMK LIZ;

                    {
                        this.LIZ = c249270xMV;
                    }

                    @Override // X.InterfaceC249100xME
                    public final String LIZ(int i) {
                        return this.LIZ.LIZJ(i);
                    }

                    @Override // X.InterfaceC249100xME
                    public final void LIZJ(boolean z) {
                        04Lo.LIZ().LJIJI().LJJIII(z);
                    }

                    @Override // X.InterfaceC249100xME
                    public final boolean LIZLLL() {
                        return 04Lo.LIZ().LJIJI().LJJJLL(false);
                    }

                    @Override // X.InterfaceC249100xME
                    public final void LJ(int i, String str2) {
                        this.LIZ.LIZLLL(i, str2);
                    }
                };
                String strLIZ = interfaceC249100xME.LIZ(1);
                String strLIZ2 = interfaceC249100xME.LIZ(0);
                C247260xJG<T> c247260xJG = C247260xJG.LL;
                final C248990xM3 c248990xM3 = new C248990xM3(c249000xM4E7, str, strLIZ, strLIZ2, awS547S0100000_26_I1, awS516S0100000_26_I1);
                final AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(75);
                ((0JeS) c247260xJG.get()).LJJII(str, true, false, new IFetchEffectChannelListener() { // from class: X.0xHw
                    public final void onFail(ExceptionResult exceptionResult) {
                        04QJ.LIZLLL().d("viki filter, EPFilterCacheDataFetcher.requestFromCache -> onFail");
                        aFwS206S0000000_26_I1.invoke(exceptionResult);
                    }

                    public final void onSuccess(Object obj) {
                        04QJ.LIZLLL().d("viki filter, EPFilterCacheDataFetcher.requestFromCache -> onSuccess");
                        new AwS398S0200000_26_I1((EffectChannelResponse) obj, (EffectChannelResponse) c248990xM3, (Function1<? super List<? extends Effect>, Unit>) 93).invoke();
                    }
                });
            }
        }
    }

    @Override // X.C248980xM2
    public void r3(C249070xMB c249070xMB) {
        if (!(getCameraApiComponent() instanceof z)) {
            super.r3(c249070xMB);
            return;
        }
        z zVar = (z) getCameraApiComponent();
        if (c249070xMB == null || 0o8W.LIZ) {
            zVar.FT0((FilterBean) this.LLLI.LIZJ());
            return;
        }
        a aVarX6 = X6();
        if (aVarX6 == null || aVarX6.kf0()) {
            c249070xMB.LIZ.setFilterFolder(c249070xMB.LIZJ);
            Float f = c249070xMB.LIZLLL;
            if (f == null) {
                zVar.zu1(c249070xMB.LIZ, null);
            } else {
                zVar.zu1(c249070xMB.LIZ, f);
            }
        }
    }

    @Override // X.C248980xM2
    public void s3(FilterBean filterBean, InterfaceC249100xME interfaceC249100xME) {
        if (interfaceC249100xME instanceof b) {
            ((b) interfaceC249100xME).LJI(getCameraApiComponent().LLIIIL(), filterBean.getResId());
        } else {
            super.s3(filterBean, interfaceC249100xME);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.0xMD] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0xMD] */
    @Override // X.C248980xM2
    public void u3(C249070xMB c249070xMB, C249070xMB c249070xMB2, float f) {
        InterfaceC256290xXp cameraApiComponent = getCameraApiComponent();
        if (!(cameraApiComponent instanceof z) || cameraApiComponent == 0) {
            super.u3(c249070xMB, c249070xMB2, f);
            return;
        }
        final FilterBean filterBean = c249070xMB.LIZ;
        Float f2 = c249070xMB.LIZLLL;
        final float fFloatValue = f2 != null ? f2.floatValue() : 0.0f;
        final C247890xKH c247890xKH = c249070xMB.LIZIZ;
        ?? r4 = new Object(filterBean, fFloatValue, c247890xKH) { // from class: X.0xMD
            public final FilterBean LIZ;
            public final float LIZIZ;

            {
                this.LIZ = filterBean;
                this.LIZIZ = fFloatValue;
            }
        };
        final FilterBean filterBean2 = c249070xMB2.LIZ;
        Float f3 = c249070xMB2.LIZLLL;
        final float fFloatValue2 = f3 != null ? f3.floatValue() : 0.0f;
        final C247890xKH c247890xKH2 = c249070xMB2.LIZIZ;
        cameraApiComponent.ep2(r4, new Object(filterBean2, fFloatValue2, c247890xKH2) { // from class: X.0xMD
            public final FilterBean LIZ;
            public final float LIZIZ;

            {
                this.LIZ = filterBean2;
                this.LIZIZ = fFloatValue2;
            }
        }, f);
    }

    @Override // X.C248980xM2
    public boolean v5() {
        return 0oAc.LIZ();
    }
}
