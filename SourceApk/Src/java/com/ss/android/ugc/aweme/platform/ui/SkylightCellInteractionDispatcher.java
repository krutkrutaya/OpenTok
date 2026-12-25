package com.ss.android.ugc.aweme.platform.ui;

import X.02y4;
import X.07QX;
import X.0L37;
import X.0L7a;
import X.0La1;
import X.C0UOO;
import X.C0UOP;
import X.C0UOR;
import X.C0UOS;
import X.InterfaceC12280UOc;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SkylightCellInteractionDispatcher implements ISkylightCellInteractionAbility {
    public final int LL;
    public final Fragment LLJJIJI;
    public final 0La1 LLJJIJIIJIL;
    public final InterfaceC12280UOc LLJJIJIL;

    public SkylightCellInteractionDispatcher(int i, Fragment fragment, 0La1 r3, InterfaceC12280UOc interfaceC12280UOc) {
        this.LL = i;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = interfaceC12280UOc;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        if (r6 != null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0L37 LIZ(X.C0UOP r8, java.lang.String r9, X.0L7a r10, java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>> r11, X.07QX r12) {
        /*
            r7 = this;
            X.02zH r0 = r8.LJ
            java.lang.Object r1 = r0.getValue()
            X.0UiE r1 = (X.C20480UiE) r1
            java.util.Map<java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>>, X.0L37> r0 = r1.LIZIZ
            java.lang.Object r6 = r0.get(r11)
            X.0L37 r6 = (X.0L37) r6
            r4 = 0
            if (r6 != 0) goto L94
            java.util.Map<java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>>, com.ss.android.ugc.aweme.platform.ui.SkylightUILayer[]> r0 = r1.LIZJ
            java.lang.Object r5 = r0.get(r11)
            com.ss.android.ugc.aweme.platform.ui.SkylightUILayer[] r5 = (com.ss.android.ugc.aweme.platform.ui.SkylightUILayer[]) r5
            if (r5 == 0) goto L32
            int r3 = r5.length
            r2 = 0
            r6 = r4
        L20:
            if (r2 >= r3) goto L92
            r1 = r5[r2]
            boolean r0 = r1.LIZJ(r12)
            if (r0 == 0) goto L8f
            X.0L37 r0 = r1.getBizType()
            if (r6 == 0) goto L8e
            if (r6 == r0) goto L8e
        L32:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Skylight Cell Interaction resolve failed: scene="
            r1.append(r0)
            int r0 = r7.LL
            r1.append(r0)
            java.lang.String r0 = ", action="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = ", target="
            r1.append(r0)
            r1.append(r10)
            java.lang.String r0 = ", cell="
            r1.append(r0)
            java.lang.String r0 = r11.getName()
            r1.append(r0)
            java.lang.String r0 = ", item="
            r1.append(r0)
            java.lang.Class r0 = r12.getClass()
            java.lang.String r0 = r0.getName()
            r1.append(r0)
            java.lang.String r0 = ", candidateBizTypes="
            r1.append(r0)
            X.02zH r0 = r8.LJ
            java.lang.Object r0 = r0.getValue()
            X.0UiE r0 = (X.C20480UiE) r0
            java.util.Map<java.lang.Class<? extends com.bytedance.ies.powerlist.PowerCell<?>>, java.util.Set<X.0L37>> r0 = r0.LIZ
            java.lang.Object r0 = r0.get(r11)
            if (r0 != 0) goto L83
            X.03D8 r0 = X.03D8.INSTANCE
        L83:
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C0UOO.LIZ(r0, r4)
            return r4
        L8e:
            r6 = r0
        L8f:
            int r2 = r2 + 1
            goto L20
        L92:
            if (r6 == 0) goto L32
        L94:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.platform.ui.SkylightCellInteractionDispatcher.LIZ(X.0UOP, java.lang.String, X.0L7a, java.lang.Class, X.07QX):X.0L37");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.platform.ui.ISkylightCellInteractionAbility
    public final void P91(LongClickAbilitySkylightCell longClickAbilitySkylightCell, 07QX r25, int i, 0L7a r27, View view, View view2) {
        C0UOP c0uop = (C0UOP) this.LLJJIJIIJIL.LJ.getValue();
        Class<?> cls = longClickAbilitySkylightCell.getClass();
        0L37 r5 = LIZ(c0uop, "long_click", r27, cls, r25);
        if (r5 != null) {
            C0UOR c0uorLIZ = c0uop.LIZ(r5);
            if (c0uorLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Skylight Cell Interaction missing: scene=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", action=");
                sbLIZ.append("long_click");
                sbLIZ.append(", target=");
                sbLIZ.append(r27);
                sbLIZ.append(", bizType=");
                sbLIZ.append(r5);
                sbLIZ.append(", cell=");
                sbLIZ.append(cls.getName());
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
                return;
            }
            try {
                c0uorLIZ.LIZ(r25, new C0UOS(this.LL, i, this.LLJJIJIL, this.LLJJIJI, longClickAbilitySkylightCell, view, view2, null));
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Skylight Cell Interaction failed: scene=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(", action=");
                sbLIZ2.append("long_click");
                sbLIZ2.append(", target=");
                sbLIZ2.append(r27);
                sbLIZ2.append(", bizType=");
                sbLIZ2.append(r5);
                sbLIZ2.append(", cell=");
                sbLIZ2.append(cls.getName());
                sbLIZ2.append(", position=");
                sbLIZ2.append(i);
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ2), th);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.platform.ui.ISkylightCellInteractionAbility
    public final void XC0(PowerCell<?> powerCell, 07QX r25, int i, 0L7a r27, View view, Long l) {
        C0UOP c0uop = (C0UOP) this.LLJJIJIIJIL.LJ.getValue();
        Class<?> cls = powerCell.getClass();
        0L37 r5 = LIZ(c0uop, "click", r27, cls, r25);
        if (r5 != null) {
            C0UOR c0uorLIZ = c0uop.LIZ(r5);
            if (c0uorLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Skylight Cell Interaction missing: scene=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", action=");
                sbLIZ.append("click");
                sbLIZ.append(", target=");
                sbLIZ.append(r27);
                sbLIZ.append(", bizType=");
                sbLIZ.append(r5);
                sbLIZ.append(", cell=");
                sbLIZ.append(cls.getName());
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
                return;
            }
            try {
                c0uorLIZ.LIZIZ(r25, r27, new C0UOS(this.LL, i, this.LLJJIJIL, this.LLJJIJI, powerCell, view, null, l));
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Skylight Cell Interaction failed: scene=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(", action=");
                sbLIZ2.append("click");
                sbLIZ2.append(", target=");
                sbLIZ2.append(r27);
                sbLIZ2.append(", bizType=");
                sbLIZ2.append(r5);
                sbLIZ2.append(", cell=");
                sbLIZ2.append(cls.getName());
                sbLIZ2.append(", position=");
                sbLIZ2.append(i);
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ2), th);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.platform.ui.ISkylightCellInteractionAbility
    public final void ZF0(PowerCell<?> powerCell, 07QX r29, int i, Long l) {
        View view = ((RecyclerView.ViewHolder) powerCell).itemView;
        C0UOP c0uop = (C0UOP) this.LLJJIJIIJIL.LJ.getValue();
        Class<?> cls = powerCell.getClass();
        0L37 r9 = LIZ(c0uop, "show", null, cls, r29);
        if (r9 != null) {
            C0UOR c0uorLIZ = c0uop.LIZ(r9);
            if (c0uorLIZ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Skylight Cell Interaction missing: scene=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", action=");
                sbLIZ.append("show");
                sbLIZ.append(", target=");
                sbLIZ.append((Object) null);
                sbLIZ.append(", bizType=");
                sbLIZ.append(r9);
                sbLIZ.append(", cell=");
                sbLIZ.append(cls.getName());
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
                return;
            }
            try {
                c0uorLIZ.LIZJ(r29, new C0UOS(this.LL, i, this.LLJJIJIL, this.LLJJIJI, powerCell, view, null, l));
            } catch (Throwable th) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Skylight Cell Interaction failed: scene=");
                sbLIZ2.append(this.LL);
                sbLIZ2.append(", action=");
                sbLIZ2.append("show");
                sbLIZ2.append(", target=");
                sbLIZ2.append((Object) null);
                sbLIZ2.append(", bizType=");
                sbLIZ2.append(r9);
                sbLIZ2.append(", cell=");
                sbLIZ2.append(cls.getName());
                sbLIZ2.append(", position=");
                sbLIZ2.append(i);
                C0UOO.LIZ(02y4.LIZIZ(sbLIZ2), th);
            }
        }
    }
}
