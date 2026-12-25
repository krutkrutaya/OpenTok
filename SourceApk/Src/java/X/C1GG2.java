package X;

import android.content.Context;
import android.view.View;
import android.widget.GridLayout;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import com.bytedance.pipo.stellar.base.model.LayoutParamDO;
import com.bytedance.pipo.stellar.base.model.MarginDO;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GG2 extends 1EB7<ContainerCardDO> {
    public final int LJFF() {
        return 2131559596;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        GridLayout gridLayout;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer numValueOf4;
        int i;
        View view2;
        String str;
        Integer numLJIIJJI;
        String str2;
        Integer numLJIIJJI2;
        String str3;
        Integer numLJIIJJI3;
        String str4;
        Integer numLJIIJJI4;
        MarginDO marginDO;
        String str5;
        MarginDO marginDO2;
        String str6;
        MarginDO marginDO3;
        String str7;
        MarginDO marginDO4;
        String str8;
        Integer num;
        ContainerCardDO containerCardDO = (ContainerCardDO) obj;
        super.LJI(view, containerCardDO, enumC249641GEk);
        if (!(view instanceof GridLayout) || (gridLayout = (GridLayout) view) == null) {
            return;
        }
        C128000fM.LJJJJ(gridLayout);
        gridLayout.setOrientation(0);
        LayoutParamDO layoutParam = containerCardDO.getLayoutParam();
        gridLayout.setColumnCount((layoutParam == null || (num = layoutParam.columnCount) == null) ? 1 : num.intValue());
        LayoutParamDO layoutParam2 = containerCardDO.getLayoutParam();
        if (layoutParam2 == null || (marginDO4 = layoutParam2.padding) == null || (str8 = marginDO4.start) == null) {
            numValueOf = null;
        } else {
            C1GGT c1ggt = C1GGT.LIZ;
            Context context = gridLayout.getContext();
            c1ggt.getClass();
            numValueOf = Integer.valueOf(C1GGT.LJJIJIIJI(context, str8));
        }
        LayoutParamDO layoutParam3 = containerCardDO.getLayoutParam();
        if (layoutParam3 == null || (marginDO3 = layoutParam3.padding) == null || (str7 = marginDO3.top) == null) {
            numValueOf2 = null;
        } else {
            C1GGT c1ggt2 = C1GGT.LIZ;
            Context context2 = gridLayout.getContext();
            c1ggt2.getClass();
            numValueOf2 = Integer.valueOf(C1GGT.LJIJJLI(context2, str7));
        }
        LayoutParamDO layoutParam4 = containerCardDO.getLayoutParam();
        if (layoutParam4 == null || (marginDO2 = layoutParam4.padding) == null || (str6 = marginDO2.end) == null) {
            numValueOf3 = null;
        } else {
            C1GGT c1ggt3 = C1GGT.LIZ;
            Context context3 = gridLayout.getContext();
            c1ggt3.getClass();
            numValueOf3 = Integer.valueOf(C1GGT.LJJIJIIJI(context3, str6));
        }
        LayoutParamDO layoutParam5 = containerCardDO.getLayoutParam();
        if (layoutParam5 == null || (marginDO = layoutParam5.padding) == null || (str5 = marginDO.bottom) == null) {
            numValueOf4 = null;
        } else {
            C1GGT c1ggt4 = C1GGT.LIZ;
            Context context4 = gridLayout.getContext();
            c1ggt4.getClass();
            numValueOf4 = Integer.valueOf(C1GGT.LJIJJLI(context4, str5));
        }
        05Ch.LJIIL(gridLayout, numValueOf, numValueOf2, numValueOf3, numValueOf4, 16);
        03FD cardList = containerCardDO.getCardList();
        if (cardList == null) {
            cardList = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : cardList) {
            if (Intrinsics.LJI(((CardDO) obj2).getCardShow(), "1")) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            CardDO cardDO = (CardDO) next;
            GridLayout.LayoutParams layoutParams = new GridLayout.LayoutParams();
            layoutParams.width = 0;
            layoutParams.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1.0f);
            layoutParams.rowSpec = GridLayout.spec(Integer.MIN_VALUE, -2.0f);
            C1GGT c1ggt5 = C1GGT.LIZ;
            String height = cardDO.getHeight();
            Context context5 = gridLayout.getContext();
            c1ggt5.getClass();
            layoutParams.height = C1GGT.LJIJJLI(context5, height);
            Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
            1EB7 r8 = C250011GFv.LIZ(gridLayout.getContext(), ((1EB7) this).LL, cardDO, null);
            if (r8 != null) {
                view2 = r8.LLJJIJI;
                if (view2 != null) {
                    C128000fM.U5(view2, layoutParams);
                }
            } else {
                view2 = null;
            }
            MarginDO margin = cardDO.getMargin();
            Integer numValueOf5 = (margin == null || (str4 = margin.start) == null || (numLJIIJJI4 = C752902xx.LJIIJJI(str4)) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI4)));
            MarginDO margin2 = cardDO.getMargin();
            Integer numValueOf6 = (margin2 == null || (str3 = margin2.top) == null || (numLJIIJJI3 = C752902xx.LJIIJJI(str3)) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI3)));
            MarginDO margin3 = cardDO.getMargin();
            Integer numValueOf7 = (margin3 == null || (str2 = margin3.end) == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str2)) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI2)));
            MarginDO margin4 = cardDO.getMargin();
            Integer numValueOf8 = (margin4 == null || (str = margin4.bottom) == null || (numLJIIJJI = C752902xx.LJIIJJI(str)) == null) ? null : Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(numLJIIJJI)));
            if (view2 != null) {
                05Ch.LJIIIZ(view2, numValueOf5, numValueOf6, numValueOf7, numValueOf8, false, 16);
            }
            if (i2 % gridLayout.getColumnCount() != 0 && view2 != null) {
                int iIntValue = numValueOf5 != null ? numValueOf5.intValue() : 0;
                LayoutParamDO layoutParam6 = containerCardDO.getLayoutParam();
                05Ch.LJIIIZ(view2, Integer.valueOf(iIntValue + C1GGT.LJJIJIIJI(gridLayout.getContext(), layoutParam6 != null ? layoutParam6.itemSpaceHorizontal : null)), (Integer) null, (Integer) null, (Integer) null, false, 30);
            }
            if (i2 / gridLayout.getColumnCount() >= 1) {
                if (view2 != null) {
                    int iIntValue2 = numValueOf6 != null ? numValueOf6.intValue() : 0;
                    LayoutParamDO layoutParam7 = containerCardDO.getLayoutParam();
                    view2 = view2;
                    05Ch.LJIIIZ(view2, (Integer) null, Integer.valueOf(iIntValue2 + C1GGT.LJIJJLI(gridLayout.getContext(), layoutParam7 != null ? layoutParam7.itemSpaceVertical : null)), (Integer) null, (Integer) null, false, 29);
                    gridLayout.addView(view2);
                }
            } else if (view2 != null) {
                gridLayout.addView(view2);
            }
            i2 = i3;
        }
        int size = arrayList.size();
        int columnCount = gridLayout.getColumnCount();
        if (columnCount <= 0 || (i = size % columnCount) == 0) {
            return;
        }
        int i4 = columnCount - i;
        for (int i5 = 0; i5 < i4; i5++) {
            View view3 = new View(gridLayout.getContext());
            GridLayout.LayoutParams layoutParams2 = new GridLayout.LayoutParams();
            layoutParams2.width = 0;
            layoutParams2.columnSpec = GridLayout.spec(Integer.MIN_VALUE, 1.0f);
            layoutParams2.rowSpec = GridLayout.spec(Integer.MIN_VALUE, -2.0f);
            C128000fM.U5(view3, layoutParams2);
            gridLayout.addView(view3);
        }
    }
}
