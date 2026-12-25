package com.ss.android.ugc.aweme.poi.detail.ymal.vertical;

import X.00IB;
import X.00fM;
import X.00zJ;
import X.02xx;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.033F;
import X.03CQ;
import X.03CW;
import X.03D3;
import X.03FD;
import X.03SI;
import X.03wg;
import X.03z4;
import X.046Z;
import X.04BV;
import X.04aU;
import X.04nN;
import X.04oH;
import X.04tK;
import X.05Bb;
import X.06Iz;
import X.06i6;
import X.07Tx;
import X.09MF;
import X.09MM;
import X.0C82;
import X.0Fe9;
import X.0JGA;
import X.0Jt1;
import X.0Jt3;
import X.0QGJ;
import X.0Rvn;
import X.0S6b;
import X.0SBb;
import X.0U1Z;
import X.0lWH;
import X.C10zA;
import X.C112J;
import X.C11705110d;
import X.C11770112q;
import X.C11KI;
import X.C11MG;
import X.C11RI;
import X.C11RV;
import X.C11RX;
import X.C11S0;
import X.C11S3;
import X.C11T0;
import X.C11UQ;
import X.C1234811Ow;
import X.C1235811Pg;
import X.C1236611Po;
import X.C1242211Rs;
import X.C1242411Ru;
import X.C1242511Rv;
import X.C1242711Rx;
import X.C1242811Ry;
import X.C1244511Sp;
import X.C1453612Ba;
import X.InterfaceC38190NcR;
import Y.ARunnableS77S0100000_28_I1;
import Y.ARunnableS7S0200100_28_I1;
import Y.AfS3S1100100_28_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.detail.cells.PoiCardCellData;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTagStyle;
import com.ss.android.ugc.aweme.poi.detail.container.slash.PoiFlexiblePanelExpansion;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.ymal.player.IPoiDetailAutoPlayCoordinatorAbility;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailYmalV2Exp;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashClickConfig;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig;
import com.ss.android.ugc.aweme.slash.data.EventModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;
import kotlin.jvm.internal.AwS112S1100000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiVerticalInfiniteYmalAssem extends PoiDetailBaseAssem<PoiDetailYmalModule> implements InterfaceC38190NcR {
    public 032S LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public C1236611Po LLJLIL;
    public C1242811Ry LLJLILLLLZIIL;
    public C1244511Sp LLJZ;
    public 03CW LLL;
    public 03CW LLLF;
    public 03z4<? super 0Jt1<Integer>> LLLFF;
    public long LLLFZ;
    public boolean LLLI;
    public PoiDetailYmalModule LLLII;
    public PoiDetailYmalModule LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public int LLLIL;
    public int LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public C1242211Rs LLLJL;
    public String LLLL;
    public String LLLLII;
    public final C11RX<PoiGeneralCard> LLJLL = new C11RX<>();
    public final C11S0 LLJLLIL = new C11S0();
    public final 0lWH LLJLLL = new 0lWH();
    public boolean LLJZIJLIL = true;
    public final AtomicBoolean LLLFFI = new AtomicBoolean(false);
    public final List<String> LLLIIL = new ArrayList();
    public final HashSet<String> LLLIILIL = new HashSet<>();
    public final List<C11S3> LLLILZ = new ArrayList();
    public final AwS549S0100000_28_I1 LLLJ = new AwS549S0100000_28_I1(this, 292);
    public final 02zH LLLJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 698));

    public static boolean Lt(PoiDetailYmalModule poiDetailYmalModule) {
        if (poiDetailYmalModule == null) {
            return false;
        }
        if (poiDetailYmalModule.getCategoryChips() != null) {
            return true;
        }
        List<PoiGeneralCard> poiListV2 = poiDetailYmalModule.getPoiListV2();
        if (poiListV2 != null && (!(poiListV2 instanceof Collection) || !poiListV2.isEmpty())) {
            Iterator<T> it2 = poiListV2.iterator();
            while (it2.hasNext()) {
                Integer poiCardDisplayStyle = ((PoiGeneralCard) it2.next()).getPoiCardDisplayStyle();
                if (poiCardDisplayStyle != null && poiCardDisplayStyle.intValue() == 5) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int Nt(PoiDetailYmalModule poiDetailYmalModule) {
        Integer num;
        if (Lt(poiDetailYmalModule)) {
            return 6;
        }
        PoiDetailYmalV2Exp.Config config = (PoiDetailYmalV2Exp.Config) PoiDetailYmalV2Exp.LIZ.getValue();
        if (config == null || (num = config.ymalLoadMoreCount) == null) {
            return 10;
        }
        return num.intValue();
    }

    public final String Dt() {
        EventModel eventModel;
        if (this.LLLL == null) {
            Map<String, EventModel> mapLIZLLL = C11UQ.LIZLLL(this);
            this.LLLL = C1242511Rv.LIZ((mapLIZLLL == null || (eventModel = mapLIZLLL.get("load_more")) == null) ? null : eventModel.slashParam);
        }
        return this.LLLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016c  */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0JGA, X.11Rs] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r23) {
        /*
            Method dump skipped, instructions count: 633
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    public final boolean Ft() {
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        return Intrinsics.LJI(C11770112q.LIZ(poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null), "Hotel");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt(int r8, java.lang.String r9, boolean r10) {
        /*
            r7 = this;
            X.032S r4 = r7.LLJJLIIIJLLLLLLLZ
            if (r4 != 0) goto L5
            return
        L5:
            r7.LLLIZZ = r8
            X.11Rs r0 = r7.LLLJL
            if (r0 == 0) goto L12
            X.09MM r1 = r0.LIZ
            if (r1 == 0) goto L12
            r0 = 0
            r1.LJIIJ = r0
        L12:
            X.0lWH r0 = r7.LLJLLL
            r0.getClass()
            r1 = 1
            X.0lWH.LIZIZ(r4, r1)
            X.0lWH r0 = r7.LLJLLL
            android.widget.LinearLayout r2 = r7.LLJL
            r0.getClass()
            android.content.res.Resources r0 = r4.getResources()
            if (r0 == 0) goto Lc9
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r0 == 0) goto Lc9
            float r6 = r0.density
        L30:
            r0 = 300(0x12c, float:4.2E-43)
            float r0 = (float) r0
            float r0 = r0 * r6
            int r3 = (int) r0
            android.graphics.Rect r5 = new android.graphics.Rect
            r5.<init>()
            int r0 = r4.getHeight()
            if (r0 <= 0) goto Lb0
            boolean r0 = r4.getGlobalVisibleRect(r5)
            if (r0 == 0) goto Lb0
            int r0 = r5.height()
            if (r0 <= r1) goto Lb0
            if (r2 == 0) goto La1
            boolean r0 = r2.isShown()
            if (r0 == 0) goto La1
            int r0 = r2.getHeight()
            if (r0 <= 0) goto La1
            android.graphics.Rect r1 = new android.graphics.Rect
            r1.<init>()
            boolean r0 = r2.getGlobalVisibleRect(r1)
            if (r0 == 0) goto La1
            int r0 = r1.height()
            if (r0 <= 0) goto La1
            int r2 = r1.bottom
            int r1 = r5.top
            int r0 = r5.bottom
            int r1 = X.03K8.LJFF(r2, r1, r0)
        L75:
            int r0 = r5.bottom
            int r0 = r0 - r1
            int r3 = java.lang.Math.max(r3, r0)
        L7c:
            X.11S1 r2 = new X.11S1
            r0 = 3
            if (r8 != r0) goto L9f
            kotlin.jvm.internal.AwS141S1100000_28_I1 r1 = new kotlin.jvm.internal.AwS141S1100000_28_I1
            r0 = 3
            r1.<init>(r7, r9, r0)
        L87:
            r2.<init>(r8, r3, r1, r10)
            X.09MF r3 = r4.getState()
            if (r3 == 0) goto L9e
            java.util.List r2 = java.util.Collections.singletonList(r2)
            Y.ARunnableS57S0200000_28_I1 r1 = new Y.ARunnableS57S0200000_28_I1
            r0 = 19
            r1.<init>(r4, r7, r0)
            r3.LJIILL(r2, r1)
        L9e:
            return
        L9f:
            r1 = 0
            goto L87
        La1:
            int r2 = r5.top
            r0 = 96
            float r0 = (float) r0
            float r0 = r0 * r6
            int r1 = (int) r0
            int r1 = r1 + r2
            int r0 = r5.bottom
            int r1 = X.03K8.LJFF(r1, r2, r0)
            goto L75
        Lb0:
            android.content.res.Resources r0 = r4.getResources()
            if (r0 == 0) goto L7c
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r0 == 0) goto L7c
            int r1 = r0.heightPixels
            r0 = 172(0xac, float:2.41E-43)
            float r0 = (float) r0
            float r0 = r0 * r6
            int r0 = (int) r0
            int r1 = r1 - r0
            int r3 = java.lang.Math.max(r3, r1)
            goto L7c
        Lc9:
            r6 = 1077936128(0x40400000, float:3.0)
            goto L30
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiVerticalInfiniteYmalAssem.Mt(int, java.lang.String, boolean):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r8v9, types: [java.util.ArrayList] */
    public final List<C11S3> St(PoiDetailYmalModule poiDetailYmalModule, int i, boolean z, int i2) {
        Collection poiList;
        ?? arrayList;
        0Rvn r0;
        ?? arrayList2;
        PoiDetailYmalModule poiDetailYmalModule2;
        String strLIZ;
        PoiDetailYmalModule poiDetailYmalModule3;
        Map<String, PoiDetailTagStyle> poiDetailTagStyleMap;
        PoiYmalCategoryChip poiYmalCategoryChip;
        if (poiDetailYmalModule != null) {
            Collection poiListV2 = poiDetailYmalModule.getPoiListV2();
            if (!(poiListV2 == null || poiListV2.isEmpty())) {
                if (z) {
                    arrayList2 = new ArrayList();
                    for (Object obj : poiListV2) {
                        String poiId = ((PoiGeneralCard) obj).getPoiId();
                        if (poiId == null || poiId.length() == 0 || this.LLLIILIL.add(poiId)) {
                            arrayList2.add(obj);
                        }
                    }
                } else {
                    Iterator it2 = poiListV2.iterator();
                    while (it2.hasNext()) {
                        String poiId2 = ((PoiGeneralCard) it2.next()).getPoiId();
                        if (poiId2 != null && poiId2.length() > 0) {
                            this.LLLIILIL.add(poiId2);
                        }
                    }
                    arrayList2 = (List) poiListV2;
                }
                List listLLI = 03SI.LLI((Iterable) arrayList2, i2);
                Iterator it3 = listLLI.iterator();
                while (it3.hasNext()) {
                    String poiId3 = ((PoiGeneralCard) it3.next()).getPoiId();
                    if (poiId3 != null && poiId3.length() > 0) {
                        ((ArrayList) this.LLLIIL).add(poiId3);
                    }
                }
                this.LLLIL += listLLI.size();
                if (poiDetailYmalModule == null) {
                    poiDetailYmalModule2 = this.LLLIIII;
                    if (poiDetailYmalModule2 == null) {
                        poiDetailYmalModule2 = this.LLLII;
                    }
                } else {
                    poiDetailYmalModule2 = poiDetailYmalModule;
                }
                C1242811Ry c1242811Ry = this.LLJLILLLLZIIL;
                if ((c1242811Ry == null || (poiYmalCategoryChip = (PoiYmalCategoryChip) 03SI.LJJLIIIJ(c1242811Ry.LLJJJ, c1242811Ry.LLJJIJIIJIL)) == null || (strLIZ = C1242711Rx.LIZ(poiYmalCategoryChip)) == null || strLIZ.length() <= 0) && ((strLIZ = this.LLLIIIL) == null || strLIZ.length() <= 0)) {
                    if (Lt(poiDetailYmalModule2)) {
                        strLIZ = "all";
                        break;
                    }
                    if (!(listLLI instanceof Collection) || !listLLI.isEmpty()) {
                        Iterator it4 = listLLI.iterator();
                        while (it4.hasNext()) {
                            Integer poiCardDisplayStyle = ((PoiGeneralCard) it4.next()).getPoiCardDisplayStyle();
                            if (poiCardDisplayStyle != null && poiCardDisplayStyle.intValue() == 5) {
                                strLIZ = "all";
                                break;
                            }
                        }
                    }
                    strLIZ = null;
                }
                if ((poiDetailYmalModule == null || (poiDetailTagStyleMap = poiDetailYmalModule.getPoiDetailTagStyleMap()) == null) && ((poiDetailYmalModule3 = this.LLLIIII) == null || (poiDetailTagStyleMap = poiDetailYmalModule3.getPoiDetailTagStyleMap()) == null)) {
                    PoiDetailYmalModule poiDetailYmalModule4 = this.LLLII;
                    poiDetailTagStyleMap = poiDetailYmalModule4 != null ? poiDetailYmalModule4.getPoiDetailTagStyleMap() : null;
                }
                C11RX<PoiGeneralCard> c11rx = this.LLJLL;
                AwS112S1100000_28_I1 awS112S1100000_28_I1 = new AwS112S1100000_28_I1((Map) poiDetailTagStyleMap, (Map<String, PoiDetailTagStyle>) strLIZ, (String) 13);
                AFwS210S0000000_28_I1 aFwS210S0000000_28_I1 = AFwS210S0000000_28_I1.get$arr$(614);
                AFwS210S0000000_28_I1 aFwS210S0000000_28_I12 = AFwS210S0000000_28_I1.get$arr$(615);
                c11rx.getClass();
                List listLIZ = C11RX.LIZ(listLLI, awS112S1100000_28_I1, i, aFwS210S0000000_28_I1, aFwS210S0000000_28_I12);
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZ, 10));
                Iterator it5 = ((ArrayList) listLIZ).iterator();
                while (it5.hasNext()) {
                    C11S3 c11s3 = (C11S3) it5.next();
                    arrayList3.add(new C11S3(c11s3.LL, c11s3.LLJJIJI, AFwS260S0000000_28_I1.get$arr$(22), c11s3.LLJJIJIL));
                }
                return arrayList3;
            }
            if (poiDetailYmalModule != null && (poiList = poiDetailYmalModule.getPoiList()) != null) {
                if (z) {
                    arrayList = new ArrayList();
                    for (Object obj2 : poiList) {
                        String str = ((PoiDiscoveryCard) obj2).poiId;
                        if (str == null || str.length() == 0 || this.LLLIILIL.add(str)) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    Iterator it6 = poiList.iterator();
                    while (it6.hasNext()) {
                        String str2 = ((PoiDiscoveryCard) it6.next()).poiId;
                        if (str2 != null && str2.length() > 0) {
                            this.LLLIILIL.add(str2);
                        }
                    }
                    arrayList = (List) poiList;
                }
                List listLLI2 = 03SI.LLI((Iterable) arrayList, i2);
                Iterator it7 = listLLI2.iterator();
                while (it7.hasNext()) {
                    String str3 = ((PoiDiscoveryCard) it7.next()).poiId;
                    if (str3 != null && str3.length() > 0) {
                        ((ArrayList) this.LLLIIL).add(str3);
                    }
                }
                this.LLLIL += listLLI2.size();
                C11705110d c11705110d = (C11705110d) this.LLLJIL.getValue();
                if (c11705110d != null && (r0 = c11705110d.LIZLLL) != null) {
                    r0.getFromPoiId();
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLLI2, 10));
                int i3 = 0;
                for (Object obj3 : listLLI2) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    PoiDiscoveryCard poiDiscoveryCard = (PoiDiscoveryCard) obj3;
                    String str4 = Intrinsics.LJI(poiDiscoveryCard.typeLevel, 0Fe9.REGIONAL.getTypeCode$poi_release()) ? "poi_regional_card" : Intrinsics.LJI(poiDiscoveryCard.keyCategory, C11RI.HOTEL.getCategory()) ? "poi_hotel_card" : "poi_common_card";
                    String str5 = poiDiscoveryCard.poiId;
                    String str6 = poiDiscoveryCard.coverImg;
                    String str7 = poiDiscoveryCard.poiName;
                    String str8 = poiDiscoveryCard.reviewScore;
                    String str9 = poiDiscoveryCard.reviewMaxScore;
                    String str10 = poiDiscoveryCard.reviewCount;
                    arrayList4.add(new C11S3(new SlashCellModel("cell", str4, null, null, null, 0304.LJIIJJI(new SlashTrackConfig[]{new SlashTrackConfig("ymal_item_show", null, "cell_show"), new SlashTrackConfig("ymal_item_click", null, "cell_click")}), new SlashClickConfig((String) null, 02y8.LJ(new Pair("btm", "c20754.d7418"))), null, i3 + i, new PoiCardCellData(str5, str6, str7, str8, str9, 0QGJ.LIZLLL(str10 != null ? 02xx.LJIILIIL(str10) : null), poiDiscoveryCard.upperTag, poiDiscoveryCard.categoryName, poiDiscoveryCard.addressInfo, null, poiDiscoveryCard.poiTags, poiDiscoveryCard.productInfo, poiDiscoveryCard.poiDetailTagStyleMap, poiDiscoveryCard.cityCode, poiDiscoveryCard.typeLevel, poiDiscoveryCard.regionCode, poiDiscoveryCard.collectInfo, poiDiscoveryCard.formattedAddress, poiDiscoveryCard.isCollected(), poiDiscoveryCard.isClaimed(), poiDiscoveryCard.poiDisplay, poiDiscoveryCard.keyCategory, 0, null, poiDiscoveryCard.noRating, null, null, null, null, null, "poi_infinite_ymal_cover", "poi_detail", null, new Padding(12, 12, 16, 16)), null, AFwS210S0000000_28_I1.get$arr$(440)), (C11RV) null, (AFwS260S0000000_28_I1) null, 14));
                    i3 = i4;
                }
                return arrayList4;
            }
        }
        return 03FD.INSTANCE;
    }

    public final void Tt(03z4<? super 0Jt1<Integer>> r3, 0Jt1<Integer> r4) {
        046Z r1;
        if ((r3 instanceof 046Z) && (r1 = (046Z) r3) != null && (!r1.isActive() || r1.isCompleted() || r1.isCancelled())) {
            return;
        }
        try {
            030D.constructor-impl(r4);
            r3.resumeWith(r4);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Vt(0Jt1<Integer> r5) {
        046Z r1;
        046Z r3 = this.LLLFF;
        if (r3 == null) {
            return;
        }
        if (!this.LLLFFI.compareAndSet(false, true)) {
            this.LLLFF = null;
            return;
        }
        this.LLLFF = null;
        this.LLLF = null;
        if ((r3 instanceof 046Z) && (r1 = r3) != null && (!r1.isActive() || r1.isCompleted() || r1.isCancelled())) {
            return;
        }
        try {
            030D.constructor-impl(r5);
            r3.resumeWith(r5);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void Yt(String str) {
        String str2 = str;
        if (str2 == null && (str2 = this.LLLIIIL) == null) {
            return;
        }
        C11S0 c11s0 = this.LLJLLIL;
        List listLLIIL = 03SI.LLIIL(this.LLLILZ);
        List listLLIIL2 = 03SI.LLIIL(this.LLLIIL);
        int i = this.LLLIL;
        int i2 = this.LLLILZJ;
        boolean z = this.LLLILZLLLI;
        PoiDetailYmalModule poiDetailYmalModule = this.LLLIIII;
        if (poiDetailYmalModule != null) {
            poiDetailYmalModule.getRecallPoiNum();
        }
        PoiDetailYmalModule poiDetailYmalModule2 = this.LLLIIII;
        C1242411Ru c1242411Ru = new C1242411Ru(str2, listLLIIL, listLLIIL2, i, i2, z, poiDetailYmalModule2 != null ? poiDetailYmalModule2.getPoiDetailTagStyleMap() : null, this.LLLIIII, this.LLLIZZ);
        HashMap<String, C1242411Ru> map = c11s0.LIZ;
        if (!(!c0.LJJJJJ(str2))) {
            str2 = "all";
        }
        map.put(str2, c1242411Ru);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void au(String str, boolean z) {
        boolean z2;
        C11705110d c11705110d;
        String str2;
        EventModel eventModel;
        Context context;
        C1244511Sp c1244511Sp = this.LLJZ;
        if (c1244511Sp != null) {
            c1244511Sp.LJIIJJI();
        }
        0lWH r1 = this.LLJLLL;
        C11KI c11kiK73 = k73();
        032S r2 = c11kiK73 != null ? c11kiK73.Wi() : null;
        032S r0 = this.LLJJLIIIJLLLLLLLZ;
        r1.getClass();
        if (r2 != null) {
            r2.stopScroll();
            q0.LJJIII(1, r2);
            q0.LJJIII(0, r2);
        }
        if (r0 != null) {
            r0.stopScroll();
            q0.LJJIII(1, r0);
            q0.LJJIII(0, r0);
        }
        if (!z && this.LLLIZZ != 1) {
            Yt(null);
        }
        03CW r22 = this.LLL;
        if (r22 != null) {
            this.LLL = null;
            if (!r22.isDisposed()) {
                r22.dispose();
            }
        }
        pt();
        long j = this.LLLFZ + 1;
        this.LLLFZ = j;
        this.LLLIIIL = str;
        if (!z) {
            C1242411Ru c1242411Ru = this.LLJLLIL.LIZ.get((str == null || !(c0.LJJJJJ(str) ^ true)) ? "all" : str);
            if (c1242411Ru != null) {
                int i = c1242411Ru.LJII;
                if (i != 0) {
                    if (i == 2) {
                        Mt(2, str, false);
                        return;
                    }
                } else if (!c1242411Ru.LIZ.isEmpty()) {
                    ((ArrayList) this.LLLIIL).clear();
                    this.LLLIILIL.clear();
                    this.LLLIL = 0;
                    for (String str3 : c1242411Ru.LIZIZ) {
                        if (str3.length() > 0 && this.LLLIILIL.add(str3)) {
                            ((ArrayList) this.LLLIIL).add(str3);
                        }
                    }
                    this.LLLIL = c1242411Ru.LIZJ;
                    this.LLLIIII = c1242411Ru.LJI;
                    ((ArrayList) this.LLLILZ).clear();
                    ((ArrayList) this.LLLILZ).addAll(c1242411Ru.LIZ);
                    int i2 = c1242411Ru.LIZLLL;
                    this.LLLILZJ = i2;
                    boolean z3 = c1242411Ru.LJ;
                    this.LLLILZLLLI = z3;
                    this.LLLIZZ = 0;
                    st(i2, c1242411Ru.LIZ, z3, j);
                    return;
                }
            }
        }
        032S r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 == null || (context = r02.getContext()) == null) {
            z2 = false;
        } else {
            0C82.LIZ.getClass();
            z2 = !07Tx.LIZLLL(context);
        }
        if (z2) {
            Mt(3, str, true);
            return;
        }
        Mt(1, str, false);
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        if (c1453612BaLJ != null && (c11705110d = (C11705110d) c1453612BaLJ.LIZ) != null && (str2 = c11705110d.LIZ) != null) {
            if (this.LLLLII == null) {
                Map<String, EventModel> mapLIZLLL = C11UQ.LIZLLL(this);
                this.LLLLII = C1242511Rv.LIZ((mapLIZLLL == null || (eventModel = mapLIZLLL.get("change_tab")) == null) ? null : eventModel.slashParam);
            }
            String strDt = this.LLLLII;
            if ((strDt == null || strDt.length() <= 0 || Intrinsics.LJI(strDt, "null")) && ((strDt = Dt()) == null || strDt.length() <= 0 || Intrinsics.LJI(strDt, "null"))) {
                strDt = null;
            }
            C11KI c11kiK732 = k73();
            if (c11kiK732 != null) {
                C11KI c11kiK733 = k73();
                PoiDetailYmalModule poiDetailYmalModule = this.LLLIIII;
                if (poiDetailYmalModule == null) {
                    poiDetailYmalModule = this.LLLII;
                }
                03D3<C112J> r12 = c11kiK732.oK(C1234811Ow.LIZJ(c11kiK733, str2, strDt, Nt(poiDetailYmalModule), 0, str, "", this.LLLIIIIL));
                if (r12 != null) {
                    this.LLL = r12.LJJJI(new 03CQ() { // from class: X.11Rw
                        public final boolean test(Object obj) {
                            C112J c112j = (C112J) obj;
                            if (c112j.LLJJIJI) {
                                return true;
                            }
                            List<C1248111Tz> listLJJJIL = c112j.LJJJIL("poi_vertical_infinite_ymal");
                            return (listLJJJIL == null || listLJJJIL.isEmpty()) ? false : true;
                        }
                    }).LJLJJL(1L).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS3S1100100_28_I1(j, this, str, 0), new AfS3S1100100_28_I1(j, this, str, 1));
                    return;
                }
            }
        }
        Mt(3, str, false);
    }

    public final int contentLayoutId() {
        return 2131564666;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final Map<String, String> gt() {
        return 02y8.LJ(new Pair("btm", "a4257.b26943.c20754.d0"));
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        C11MG c11mgAD0;
        this.LLLI = true;
        super.onDestroy();
        03CW r1 = this.LLL;
        if (r1 != null) {
            this.LLL = null;
            if (!r1.isDisposed()) {
                r1.dispose();
            }
        }
        pt();
        this.LLJLLIL.LIZ.clear();
        IPoiDetailAutoPlayCoordinatorAbility iPoiDetailAutoPlayCoordinatorAbilityTt = tt();
        if (iPoiDetailAutoPlayCoordinatorAbilityTt != null) {
            iPoiDetailAutoPlayCoordinatorAbilityTt.Ww1(this.LLLJ);
        }
        C1244511Sp c1244511Sp = this.LLJZ;
        if (c1244511Sp != null) {
            c1244511Sp.LJIIL.LIZ();
            c1244511Sp.LJIIJJI.removeCallbacksAndMessages(null);
            c1244511Sp.LIZ.removeOnScrollListener(c1244511Sp.LJIILLIIL);
            c1244511Sp.LIZ.removeOnChildAttachStateChangeListener(c1244511Sp.LJIJJ);
            c1244511Sp.LIZ.removeOnLayoutChangeListener(c1244511Sp.LJIJ);
            ViewTreeObserver viewTreeObserver = c1244511Sp.LJIIIZ;
            if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                C11T0 c11t0 = c1244511Sp.LJIJI;
                viewTreeObserver.removeOnScrollChangedListener(c11t0);
                06Iz.LIZIZ(viewTreeObserver, c11t0, ViewTreeObserver.OnScrollChangedListener.class);
            }
            c1244511Sp.LJIIIZ = null;
            ViewTreeObserver viewTreeObserver2 = c1244511Sp.LIZ.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                C11T0 c11t02 = c1244511Sp.LJIJI;
                viewTreeObserver2.removeOnScrollChangedListener(c11t02);
                06Iz.LIZIZ(viewTreeObserver2, c11t02, ViewTreeObserver.OnScrollChangedListener.class);
            }
            RecyclerView recyclerView = c1244511Sp.LJII;
            if (recyclerView != null) {
                recyclerView.removeOnScrollListener(c1244511Sp.LJIIZILJ);
            }
            c1244511Sp.LJII = null;
            Iterator it2 = ((ArrayList) c1244511Sp.LJIIIIZZ).iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).removeOnLayoutChangeListener(c1244511Sp.LJIJ);
            }
            ((ArrayList) c1244511Sp.LJIIIIZZ).clear();
            c1244511Sp.LJIIJJI();
        }
        this.LLJZ = null;
        C11KI c11kiK73 = k73();
        if (c11kiK73 == null || (c11mgAD0 = c11kiK73.AD0()) == null) {
            return;
        }
        c11mgAD0.LIZJ("SlashQuickNavigationClick", this);
    }

    @Override // X.InterfaceC38190NcR
    public void onEvent(0SBb r4) {
        if (r4 instanceof C10zA) {
            HandlerHook.viewPost(getContainerView(), new ARunnableS77S0100000_28_I1(this, 42));
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        C1244511Sp c1244511Sp = this.LLJZ;
        if (c1244511Sp != null) {
            c1244511Sp.LJI = false;
            c1244511Sp.LJIIJJI();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        C1244511Sp c1244511Sp = this.LLJZ;
        if (c1244511Sp != null) {
            c1244511Sp.LJI = true;
            c1244511Sp.LJIIIZ(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        C11MG c11mgAD0;
        super.onViewCreated(view);
        this.LLLI = false;
        C11KI c11kiK73 = k73();
        if (c11kiK73 != null && (c11mgAD0 = c11kiK73.AD0()) != null) {
            c11mgAD0.LIZIZ("SlashQuickNavigationClick", this);
        }
        00zJ.LJ(view, new AwS369S0200000_28_I1(view, this, 230));
        032S r6 = view.findViewById(2131403116);
        this.LLJJLIIIJLLLLLLLZ = r6;
        if (r6 != null) {
            r6.setItemAnimator((00IB) null);
            C11KI c11kiK732 = k73();
            if (c11kiK732 != null) {
                c11kiK732.jl0(r6);
            }
            r6.setLifecycleOwner(this);
            this.LLJLL.getClass();
            C11RX.LIZIZ(r6);
            r6.LJIL(new Class[]{PoiYmalStatusCell.class});
            r6.setLayoutManager(new LinearLayoutManager(r6.getContext()));
            LinearLayout linearLayout = new LinearLayout(r6.getContext());
            linearLayout.setOrientation(1);
            00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -2));
            C1236611Po c1236611Po = new C1236611Po(linearLayout.getContext(), null, 6);
            c1236611Po.LIZJ(05Bb.LIZJ(04BV.LIZIZ(4)));
            033F r0 = c1236611Po.LLJJIJIL;
            if (r0 != null) {
                06i6.LIZIZ(r0);
            }
            c1236611Po.LIZIZ(new C1235811Pg(c1236611Po.getContext().getString(2131865141), null));
            this.LLJLIL = c1236611Po;
            linearLayout.addView(c1236611Po);
            C1242811Ry c1242811Ry = new C1242811Ry(linearLayout.getContext());
            06i6.LIZIZ(c1242811Ry);
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(this, 1734);
            AwS610S0100000_28_I1 awS610S0100000_28_I1 = new AwS610S0100000_28_I1(this, 44);
            c1242811Ry.LLJJJJ = awS518S0100000_28_I1;
            c1242811Ry.LLJJJJJIL = awS610S0100000_28_I1;
            this.LLJLILLLLZIIL = c1242811Ry;
            linearLayout.addView(c1242811Ry);
            this.LLJL = linearLayout;
            r6.LJIIIIZZ(0, linearLayout);
        }
        032S r62 = this.LLJJLIIIJLLLLLLLZ;
        if (r62 != null) {
            C1244511Sp c1244511Sp = new C1244511Sp(r62, new AwS518S0100000_28_I1(this, 1732), new AwS509S0100000_19_I1(this, 438), new AwS518S0100000_28_I1(this, 1733));
            c1244511Sp.LJIIJ(this.LLJZIJLIL);
            this.LLJZ = c1244511Sp;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            0S6b r1 = 0S6b.LIZ;
            Bundle arguments = fragmentLJI.getArguments();
            r1.getClass();
            if (0S6b.LIZIZ(arguments)) {
                this.LLJZIJLIL = false;
                C1244511Sp c1244511Sp2 = this.LLJZ;
                if (c1244511Sp2 != null) {
                    c1244511Sp2.LJIIJ(false);
                }
                PoiFlexiblePanelExpansion poiFlexiblePanelExpansion = PoiFlexiblePanelExpansion.LIZ;
                AwS549S0100000_28_I1 awS549S0100000_28_I1 = new AwS549S0100000_28_I1(this, 833);
                poiFlexiblePanelExpansion.getClass();
                PoiFlexiblePanelExpansion.LIZLLL(fragmentLJI, this, awS549S0100000_28_I1);
            }
        }
        IPoiDetailAutoPlayCoordinatorAbility iPoiDetailAutoPlayCoordinatorAbilityTt = tt();
        if (iPoiDetailAutoPlayCoordinatorAbilityTt != null) {
            iPoiDetailAutoPlayCoordinatorAbilityTt.al0(this.LLLJ);
        }
    }

    public final void pt() {
        03CW r1 = this.LLLF;
        this.LLLF = null;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        0Jt3 r0 = 0Jt1.LIZ;
        03FD r12 = 03FD.INSTANCE;
        r0.getClass();
        Vt(new 0U1Z(r12));
    }

    public final void st(final int i, List list, final boolean z, final long j) {
        09MM r0;
        final 032S r5 = this.LLJJLIIIJLLLLLLLZ;
        if (r5 == null) {
            return;
        }
        this.LLJLLL.getClass();
        0lWH.LIZIZ(r5, false);
        C1242211Rs c1242211Rs = this.LLLJL;
        if (c1242211Rs != null && (r0 = ((0JGA) c1242211Rs).LIZ) != null) {
            r0.LJIIJ = z;
        }
        09MF state = r5.getState();
        if (state != null) {
            state.LJIILL(list, new Runnable() { // from class: X.11Rt
                public final void LIZ() {
                    PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem = this.LL;
                    if (poiVerticalInfiniteYmalAssem.LLLI || j != poiVerticalInfiniteYmalAssem.LLLFZ || r5.getParent() == null) {
                        return;
                    }
                    PoiVerticalInfiniteYmalAssem poiVerticalInfiniteYmalAssem2 = this.LL;
                    0lWH r3 = poiVerticalInfiniteYmalAssem2.LLJLLL;
                    C1242211Rs c1242211Rs2 = poiVerticalInfiniteYmalAssem2.LLLJL;
                    boolean z2 = z;
                    int i2 = i;
                    r3.getClass();
                    0lWH.LIZJ(c1242211Rs2, z2, i2);
                    0lWH r1 = this.LL.LLJLLL;
                    032S r02 = r5;
                    r1.getClass();
                    0lWH.LIZ(r02);
                    032S r4 = r5;
                    HandlerHook.viewPost(r4, new ARunnableS7S0200100_28_I1(j, this.LL, r4, 2));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1");
                    }
                    02xm.LIZIZ("PoiVerticalInfiniteYmalAssem@1537.commitContentCards$1");
                }
            });
            return;
        }
        C1244511Sp c1244511Sp = this.LLJZ;
        if (c1244511Sp != null) {
            c1244511Sp.LJIIIZ(false);
        }
    }

    public final IPoiDetailAutoPlayCoordinatorAbility tt() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return (IPoiDetailAutoPlayCoordinatorAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiDetailAutoPlayCoordinatorAbility.class, (String) null);
        }
        return null;
    }
}
