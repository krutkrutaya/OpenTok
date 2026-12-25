package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.pipo.stellar.base.model.HorizonLeftRightDO;
import com.bytedance.pipo.stellar.base.model.HorizonLeftRightItemDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ux6.AbS180S0400000_34_I1;

/* renamed from: X.1GGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250151GGj extends 1EB7<HorizonLeftRightDO> {
    public static LinearLayout LJIIIIZZ(int i, Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(View.generateViewId());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(i);
        C128000fM.b6(linearLayout, new C00DJ(0, 0));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        return linearLayout;
    }

    public final int LJFF() {
        return 2131559601;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        LinearLayout linearLayout;
        int i;
        HorizonLeftRightDO horizonLeftRightDO = (HorizonLeftRightDO) obj;
        super.LJI(view, horizonLeftRightDO, enumC249641GEk);
        boolean z = false;
        C128000fM.LJLLILLLL(0, view);
        Context context = view.getContext();
        if (!(view instanceof LinearLayout) || (linearLayout = (LinearLayout) view) == null) {
            return;
        }
        C128000fM.LJJJJI(linearLayout);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setGravity(16);
        boolean z2 = true;
        if (!horizonLeftRightDO.getItemList().isEmpty()) {
            for (HorizonLeftRightItemDO horizonLeftRightItemDO : horizonLeftRightDO.getItemList()) {
                ConstraintLayout constraintLayout = new ConstraintLayout(context);
                C128000fM.n6(constraintLayout, new ViewGroup.LayoutParams(-1, -2));
                constraintLayout.setClipChildren(z);
                constraintLayout.setClipToPadding(z);
                linearLayout.addView(constraintLayout);
                Map<String, Object> trackingParams = horizonLeftRightItemDO.getTrackingParams();
                Object obj2 = trackingParams != null ? trackingParams.get("button_id") : null;
                String str = obj2 instanceof String ? (String) obj2 : null;
                if (C1GFF.LIZJ(horizonLeftRightItemDO) && str != null && str.length() != 0) {
                    LJIIJ(horizonLeftRightItemDO.getTrackingParams());
                }
                StellarActionDO action = horizonLeftRightItemDO.getAction();
                if (action != null) {
                    C128000fM.L7(new AbS180S0400000_34_I1(horizonLeftRightItemDO, constraintLayout, this, action, 0), constraintLayout);
                }
                boolean zLJIJJ = w.LJIJJ(horizonLeftRightItemDO.getPrefer(), "right", z2);
                String align = horizonLeftRightItemDO.getAlign();
                int i2 = Intrinsics.LJI(align, "top") ? 48 : Intrinsics.LJI(align, "bottom") ? 80 : 16;
                LinearLayout linearLayoutLJIIIIZZ = LJIIIIZZ(8388611 | i2, context);
                LJIIIZ(context, linearLayoutLJIIIIZZ, horizonLeftRightItemDO.getLeft(), z, z, zLJIJJ);
                LinearLayout linearLayoutLJIIIIZZ2 = LJIIIIZZ(i2 | 8388613, context);
                LJIIIZ(context, linearLayoutLJIIIIZZ2, horizonLeftRightItemDO.getRight(), true, true, !zLJIJJ);
                constraintLayout.addView(linearLayoutLJIIIIZZ);
                constraintLayout.addView(linearLayoutLJIIIIZZ2);
                String align2 = horizonLeftRightItemDO.getAlign();
                C00DY c00dy = new C00DY();
                c00dy.LJII(constraintLayout);
                if (zLJIJJ) {
                    c00dy.LJIIIIZZ(linearLayoutLJIIIIZZ2.getId(), 7, 0, 7);
                    c00dy.LJIILJJIL(linearLayoutLJIIIIZZ2.getId(), -2);
                    c00dy.LJJIFFI(1.0f, linearLayoutLJIIIIZZ2.getId());
                    c00dy.LJIIJJI(linearLayoutLJIIIIZZ2.getId(), -2);
                    c00dy.LJIIIIZZ(linearLayoutLJIIIIZZ.getId(), 6, 0, 6);
                    c00dy.LJIIIZ(linearLayoutLJIIIIZZ.getId(), 7, linearLayoutLJIIIIZZ2.getId(), 6, 05Bb.LIZJ(04BV.LIZIZ(2)));
                    c00dy.LJIILJJIL(linearLayoutLJIIIIZZ.getId(), 0);
                    c00dy.LJIIJ(linearLayoutLJIIIIZZ.getId());
                    c00dy.LJJIFFI(0.0f, linearLayoutLJIIIIZZ.getId());
                    c00dy.LJIIJJI(linearLayoutLJIIIIZZ.getId(), -2);
                    i = 0;
                } else {
                    c00dy.LJIIIIZZ(linearLayoutLJIIIIZZ.getId(), 6, 0, 6);
                    c00dy.LJIILJJIL(linearLayoutLJIIIIZZ.getId(), -2);
                    c00dy.LJJIFFI(0.0f, linearLayoutLJIIIIZZ.getId());
                    c00dy.LJIIJJI(linearLayoutLJIIIIZZ.getId(), -2);
                    c00dy.LJIIIIZZ(linearLayoutLJIIIIZZ2.getId(), 7, 0, 7);
                    c00dy.LJIIIZ(linearLayoutLJIIIIZZ2.getId(), 6, linearLayoutLJIIIIZZ.getId(), 7, 05Bb.LIZJ(04BV.LIZIZ(2)));
                    i = 0;
                    c00dy.LJIILJJIL(linearLayoutLJIIIIZZ2.getId(), 0);
                    c00dy.LJIIJ(linearLayoutLJIIIIZZ2.getId());
                    c00dy.LJJIFFI(1.0f, linearLayoutLJIIIIZZ2.getId());
                    c00dy.LJIIJJI(linearLayoutLJIIIIZZ2.getId(), -2);
                }
                if (!Intrinsics.LJI(align2, "top")) {
                    c00dy.LJ(linearLayoutLJIIIIZZ.getId(), i);
                    c00dy.LJ(linearLayoutLJIIIIZZ2.getId(), i);
                }
                c00dy.LIZIZ(constraintLayout);
                z = false;
                z2 = true;
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0513  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x054d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(android.content.Context r40, android.widget.LinearLayout r41, java.util.List<com.bytedance.pipo.stellar.base.model.CompoundComponentDO> r42, boolean r43, boolean r44, boolean r45) {
        /*
            Method dump skipped, instructions count: 1408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250151GGj.LJIIIZ(android.content.Context, android.widget.LinearLayout, java.util.List, boolean, boolean, boolean):void");
    }

    public final void LJIIJ(Map<String, ? extends Object> map) {
        Function0 function0;
        1E29 r0 = ((1EB7) this).LL;
        Map map2 = (r0 == null || (function0 = r0.LIZJ) == null) ? null : (Map) function0.invoke();
        HashMap map3 = new HashMap((map2 != null ? map2.size() : 0) + (map != null ? map.size() : 0) + 1);
        if (map2 != null) {
            map3.putAll(map2);
        }
        if (map != null) {
            map3.putAll(map);
        }
        map3.put("event_type", "show");
        C1G6V.LIZLLL("pipo_button_show", map3);
    }
}
