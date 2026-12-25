package com.ss.android.ugc.aweme.tako.arch.protocol;

import X.02zF;
import X.02zH;
import X.03dv;
import X.049o;
import X.049q;
import X.04mY;
import X.04nX;
import X.06lK;
import X.07QX;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoCardCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class TakoBaseCell<ASSEM extends ReusedUISlotAssem<? extends 03dv>, ITEM extends 07QX> extends AssemPowerCell<ASSEM, ITEM> implements 049q, 049o {
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 656));

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoCardCellScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoCardCellScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoCardCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View onCreateItemView(android.view.ViewGroup r6) {
        /*
            r5 = this;
            com.bytedance.assem.arch.reused.ReusedUIAssem r2 = r5.KJ0()
            boolean r0 = r2 instanceof com.bytedance.assem.arch.reused.ReusedUISlotAssem
            if (r0 == 0) goto L6e
            com.bytedance.assem.arch.reused.ReusedUISlotAssem r2 = (com.bytedance.assem.arch.reused.ReusedUISlotAssem) r2
        La:
            java.lang.System.currentTimeMillis()
            r4 = 0
            if (r2 == 0) goto L45
            X.02zH r0 = X.C1AAH.LIZJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L2a
            boolean r0 = X.C2362119wx.LIZ()
            if (r0 == 0) goto L69
            boolean r0 = com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment.LIZ(r4)
            if (r0 == 0) goto L69
        L2a:
            android.content.Context r1 = r6.getContext()
            int r0 = r2.contentLayoutId()
            android.view.View r0 = X.04Hp.LIZIZ(r1, r0, r6, r4)
            r5.LL = r0
            android.view.View r0 = r5.getContainerView()
            r5.Z01(r0, r5)
            android.view.View r1 = r5.getContainerView()
        L43:
            if (r1 != 0) goto L49
        L45:
            android.view.View r1 = super.onCreateItemView(r6)
        L49:
            X.1A63 r3 = new X.1A63
            android.content.Context r0 = r6.getContext()
            r3.<init>(r0)
            r3.addView(r1)
            androidx.recyclerview.widget.RecyclerView$LayoutParams r2 = new androidx.recyclerview.widget.RecyclerView$LayoutParams
            r1 = -1
            r0 = -2
            r2.<init>(r1, r0)
            X.05CD.LIZJ(r3)
            r3.setLayoutParams(r2)
            r3.setClipChildren(r4)
            r3.setClipToPadding(r4)
            return r3
        L69:
            android.view.View r1 = super.onCreateItemView(r6)
            goto L43
        L6e:
            r2 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseCell.onCreateItemView(android.view.ViewGroup):android.view.View");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}
