package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import com.bytedance.pipo.stellar.base.model.LayoutParamDO;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250031GFx extends 1EB7<ContainerCardDO> {
    public final int LJFF() {
        return 2131559592;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String str;
        ContainerCardDO containerCardDO = (ContainerCardDO) obj;
        super.LJI(view, containerCardDO, enumC249641GEk);
        LinearLayout linearLayout = (LinearLayout) view.findViewById(2131401707);
        C128000fM.LJJJJI(linearLayout);
        linearLayout.setOrientation(1);
        LayoutParamDO layoutParam = containerCardDO.getLayoutParam();
        if (layoutParam != null && (str = layoutParam.gravity) != null) {
            linearLayout.setGravity(Intrinsics.LJI(str, "center_horizontal") ? 1 : Intrinsics.LJI(str, "right") ? 8388613 : 8388611);
        }
        C128000fM.LJJJJI(linearLayout);
        List<CardDO> cardList = containerCardDO.getCardList();
        if (cardList != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : cardList) {
                if (Intrinsics.LJI(((CardDO) obj2).getCardShow(), "1")) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
                1EB7 r0 = C250011GFv.LIZ(view.getContext(), ((1EB7) this).LL, (CardDO) next, null);
                if (r0 != null && (view2 = r0.LLJJIJI) != null) {
                    if (i != 0) {
                        C1GGT c1ggt = C1GGT.LIZ;
                        LayoutParamDO layoutParam2 = containerCardDO.getLayoutParam();
                        String str2 = layoutParam2 != null ? layoutParam2.itemSpaceVertical : null;
                        Context context = view.getContext();
                        c1ggt.getClass();
                        int iLJJIJIIJI = C1GGT.LJJIJIIJI(context, str2);
                        ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                        05Ch.LJIIIZ(view2, (Integer) null, Integer.valueOf(iLJJIJIIJI + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin)), (Integer) null, (Integer) null, false, 29);
                    }
                    linearLayout.addView(view2);
                }
                i = i2;
            }
        }
    }
}
