package Y;

import X.0304;
import X.033C;
import X.038Y;
import X.03K8;
import X.03SI;
import X.03cw;
import X.04nN;
import X.09hP;
import X.0CRS;
import X.0DyJ;
import X.1KgY;
import X.AnonymousClass1126;
import X.C11QG;
import X.C11QI;
import X.C120S;
import X.C120T;
import X.C1242711Rx;
import X.C1242811Ry;
import X.C1252711Vt;
import X.C1293511en;
import X.C1293711ep;
import X.C1303811gS;
import X.C1624112r1;
import X.InterfaceC1292711ef;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.assem.PoiDetailNearbyV2TabAssem;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.model.PoiNearbyV2Tab;
import com.ss.android.ugc.aweme.poi.detail.nearbyv2.vm.PoiDetailNearbyV2VM;
import com.ss.android.ugc.aweme.poi.detail.ugc.PoiUgcItem;
import com.ss.android.ugc.aweme.poi.detail.ugc.list.PoiUgcCellAbility;
import com.ss.android.ugc.aweme.poi.detail.ymal.vertical.PoiYmalCategoryChip;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class ACListenerS49S0101000_28_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS49S0101000_28_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS49S0101000_28_I1 aCListenerS49S0101000_28_I1, View view) {
        C1624112r1 c1624112r1 = (C1624112r1) aCListenerS49S0101000_28_I1.l0;
        c1624112r1.LL.invoke(ListProtector.get(c1624112r1.LLJJIJI, aCListenerS49S0101000_28_I1.i1), Integer.valueOf(aCListenerS49S0101000_28_I1.i1));
    }

    public static final void onClick$1(ACListenerS49S0101000_28_I1 aCListenerS49S0101000_28_I1, View view) {
        C120S c120s = (C120S) aCListenerS49S0101000_28_I1.l0;
        int i = aCListenerS49S0101000_28_I1.i1 + 1;
        int i2 = c120s.LL;
        if (i == i2) {
            i = 0;
        }
        if (i != i2) {
            new 1KgY(c120s.getContext()).LIZ(0);
        }
        c120s.LL = 03K8.LJFF(i, 0, 5);
        Iterator it2 = ((ArrayList) c120s.LLJJIJIIJIL).iterator();
        int i3 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            TuxIconView tuxIconView = (View) next;
            boolean z = i3 < c120s.LL;
            if (tuxIconView instanceof TuxIconView) {
                tuxIconView.setTintColorRes(z ? 2131100140 : 2131100604);
            } else if (tuxIconView instanceof C120T) {
                C120T c120t = (C120T) tuxIconView;
                if (c120t.LL != z) {
                    c120t.LL = z;
                    c120t.invalidate();
                }
            }
            i3 = i4;
        }
        Function1<? super Integer, Unit> function1 = c120s.LLJJIJI;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
    }

    public static final void onClick$2(ACListenerS49S0101000_28_I1 aCListenerS49S0101000_28_I1, View view) {
        C1242811Ry c1242811Ry = (C1242811Ry) aCListenerS49S0101000_28_I1.l0;
        int i = aCListenerS49S0101000_28_I1.i1;
        if (i < 0 || i >= ((ArrayList) c1242811Ry.LLJJIJIIJIL).size()) {
            c1242811Ry.getClass();
            return;
        }
        int i2 = c1242811Ry.LLJJJ;
        if (i == i2) {
            c1242811Ry.LIZ(i, true);
            return;
        }
        PoiYmalCategoryChip poiYmalCategoryChip = (PoiYmalCategoryChip) 03SI.LJJLIIIJ(i2, c1242811Ry.LLJJIJIIJIL);
        String strLIZ = poiYmalCategoryChip != null ? C1242711Rx.LIZ(poiYmalCategoryChip) : null;
        033C r0 = (033C) 03SI.LJJLIIIJ(c1242811Ry.LLJJJ, c1242811Ry.LLJJIJIL);
        if (r0 != null) {
            r0.setSelected(false);
        }
        033C r02 = (033C) 03SI.LJJLIIIJ(i, c1242811Ry.LLJJIJIL);
        if (r02 != null) {
            r02.setSelected(true);
        }
        c1242811Ry.LLJJJ = i;
        c1242811Ry.LIZ(i, true);
        PoiYmalCategoryChip poiYmalCategoryChip2 = (PoiYmalCategoryChip) ListProtector.get(c1242811Ry.LLJJIJIIJIL, i);
        String strLIZ2 = C1242711Rx.LIZ(poiYmalCategoryChip2);
        Integer num = poiYmalCategoryChip2.recallPoiNum;
        Function0<? extends 03cw> function0 = c1242811Ry.LLJJJJ;
        03cw r1 = function0 != null ? (03cw) function0.invoke() : null;
        PageFinder pageFinderVia = PageFinder.via((View) ListProtector.get(c1242811Ry.LLJJIJIL, i));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r1);
        linkedHashMap.put("current_page", "poi_detail_page");
        linkedHashMap.put("ttls_module_name", "poi_ymal");
        09hP.LJJIFFI("tab_code", strLIZ2, linkedHashMap);
        linkedHashMap.put("tab_index", String.valueOf(i));
        if (num != null) {
            linkedHashMap.put("recall_poi_num", num.toString());
        }
        09hP.LJJIFFI("previous_select_filter_tab", strLIZ, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_filter_tab_click", linkedHashMap, new 0DyJ(pageFinderVia));
        038Y<? super PoiYmalCategoryChip, ? super Integer, ? super String, Unit> r12 = c1242811Ry.LLJJJJJIL;
        if (r12 != null) {
            r12.invoke(poiYmalCategoryChip2, Integer.valueOf(i), strLIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cc A[PHI: r9
  0x00cc: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v8 java.lang.String) binds: [B:54:0x00c9, B:40:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d0 A[PHI: r9 r10
  0x00d0: PHI (r9v2 java.lang.String) = (r9v1 java.lang.String), (r9v7 java.lang.String) binds: [B:57:0x00cd, B:43:0x00a2] A[DONT_GENERATE, DONT_INLINE]
  0x00d0: PHI (r10v1 java.lang.String) = (r10v0 java.lang.String), (r10v6 java.lang.String) binds: [B:57:0x00cd, B:43:0x00a2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d4 A[PHI: r9 r10 r11
  0x00d4: PHI (r9v3 java.lang.String) = (r9v2 java.lang.String), (r9v6 java.lang.String) binds: [B:60:0x00d1, B:46:0x00aa] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r10v2 java.lang.String) = (r10v1 java.lang.String), (r10v5 java.lang.String) binds: [B:60:0x00d1, B:46:0x00aa] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r11v1 java.lang.String) = (r11v0 java.lang.String), (r11v4 java.lang.String) binds: [B:60:0x00d1, B:46:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$3(Y.ACListenerS49S0101000_28_I1 r14, android.view.View r15) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS49S0101000_28_I1.onClick$3(Y.ACListenerS49S0101000_28_I1, android.view.View):void");
    }

    public static final void onClick$4(ACListenerS49S0101000_28_I1 aCListenerS49S0101000_28_I1, View view) {
        PoiUgcCellAbility poiUgcCellAbilityR3;
        PoiUgcCellAbility poiUgcCellAbilityR32;
        PoiUgcCellAbility poiUgcCellAbilityR33;
        PoiUgcItem poiUgcItem = ((C1303811gS) aCListenerS49S0101000_28_I1.l0).LLJJIJIL;
        if (poiUgcItem == null) {
            return;
        }
        if (poiUgcItem.getType() == 1) {
            InterfaceC1292711ef interfaceC1292711ef = ((C1303811gS) aCListenerS49S0101000_28_I1.l0).LLJJIJIIJIL;
            if (interfaceC1292711ef != null && (poiUgcCellAbilityR33 = interfaceC1292711ef.R3()) != null) {
                poiUgcCellAbilityR33.JA2(poiUgcItem, "video", false);
            }
        } else {
            InterfaceC1292711ef interfaceC1292711ef2 = ((C1303811gS) aCListenerS49S0101000_28_I1.l0).LLJJIJIIJIL;
            if (interfaceC1292711ef2 != null && (poiUgcCellAbilityR3 = interfaceC1292711ef2.R3()) != null) {
                Integer numValueOf = Integer.valueOf(aCListenerS49S0101000_28_I1.i1);
                C1293711ep c1293711epKw2 = poiUgcCellAbilityR3.Kw2();
                if (c1293711epKw2 != null) {
                    C1293511en.LIZ.LJIIZILJ(poiUgcItem, poiUgcCellAbilityR3.Fq0(poiUgcItem), "picture", c1293711epKw2, false, numValueOf);
                }
            }
        }
        InterfaceC1292711ef interfaceC1292711ef3 = ((C1303811gS) aCListenerS49S0101000_28_I1.l0).LLJJIJIIJIL;
        if (interfaceC1292711ef3 == null || (poiUgcCellAbilityR32 = interfaceC1292711ef3.R3()) == null) {
            return;
        }
        poiUgcCellAbilityR32.ZK0(poiUgcItem, aCListenerS49S0101000_28_I1.i1, view);
    }

    public static final void onClick$5(ACListenerS49S0101000_28_I1 aCListenerS49S0101000_28_I1, View view) {
        String tabKey;
        PoiDetailNearbyV2TabAssem poiDetailNearbyV2TabAssem = (PoiDetailNearbyV2TabAssem) aCListenerS49S0101000_28_I1.l0;
        int i = aCListenerS49S0101000_28_I1.i1;
        if (i < 0 || i >= ((ArrayList) poiDetailNearbyV2TabAssem.LLJJIJIIJIL).size()) {
            poiDetailNearbyV2TabAssem.getClass();
            return;
        }
        int i2 = poiDetailNearbyV2TabAssem.LLJJJ;
        if (i == i2) {
            poiDetailNearbyV2TabAssem.Ts(i, true);
            return;
        }
        PoiNearbyV2Tab poiNearbyV2Tab = (PoiNearbyV2Tab) 03SI.LJJLIIIJ(i2, poiDetailNearbyV2TabAssem.LLJJIJIIJIL);
        if (poiNearbyV2Tab != null) {
            tabKey = poiNearbyV2Tab.getTabKey();
            if (tabKey == null) {
                tabKey = poiNearbyV2Tab.getTabName();
            }
        } else {
            tabKey = null;
        }
        033C r0 = (033C) 03SI.LJJLIIIJ(poiDetailNearbyV2TabAssem.LLJJJ, poiDetailNearbyV2TabAssem.LLJJIJIL);
        if (r0 != null) {
            r0.setSelected(false);
        }
        033C r02 = (033C) 03SI.LJJLIIIJ(i, poiDetailNearbyV2TabAssem.LLJJIJIL);
        if (r02 != null) {
            r02.setSelected(true);
        }
        poiDetailNearbyV2TabAssem.LLJJJ = i;
        poiDetailNearbyV2TabAssem.Ts(i, true);
        PoiNearbyV2Tab poiNearbyV2Tab2 = (PoiNearbyV2Tab) ListProtector.get(poiDetailNearbyV2TabAssem.LLJJIJIIJIL, i);
        PoiDetailNearbyV2VM poiDetailNearbyV2VM = (PoiDetailNearbyV2VM) poiDetailNearbyV2TabAssem.LLJJJIL.LIZ();
        C11QG c11qg = ((C11QI) poiDetailNearbyV2VM.getState()).LLJJIJIIJIL;
        poiDetailNearbyV2VM.setStateImmediate(new AwS369S0200000_28_I1(poiNearbyV2Tab2, (PoiNearbyV2Tab) poiDetailNearbyV2VM.Ka3(c11qg != null ? c11qg.centerPoi : null, poiNearbyV2Tab2), (Map<Integer, PoiGeneralCard>) 311));
        C1252711Vt.LJIIIIZZ(PageFinder.via(poiDetailNearbyV2TabAssem), 04nN.LJIIL(poiDetailNearbyV2TabAssem), null, poiNearbyV2Tab2.getTabKey());
        String tabKey2 = poiNearbyV2Tab2.getTabKey();
        if (tabKey2 == null) {
            tabKey2 = poiNearbyV2Tab2.getTabName();
        }
        List<PoiGeneralCard> poiList = poiNearbyV2Tab2.getPoiList();
        int size = poiList != null ? poiList.size() : 0;
        03cw r03 = 04nN.LJIIL(poiDetailNearbyV2TabAssem);
        PageFinder pageFinderVia = PageFinder.via(poiDetailNearbyV2TabAssem);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r03);
        linkedHashMap.put("ttls_module_name", "poi_nearby");
        09hP.LJJIFFI("tab_code", tabKey2, linkedHashMap);
        linkedHashMap.put("tab_index", String.valueOf(i));
        linkedHashMap.put("recall_poi_num", String.valueOf(size));
        09hP.LJJIFFI("previous_select_filter_tab", tabKey, linkedHashMap);
        0CRS.LIZIZ("ttls_poi_filter_tab_click", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
        }
    }
}
