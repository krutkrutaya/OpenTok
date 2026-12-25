package com.ss.android.ugc.aweme.poi.osp.component;

import X.02zm;
import X.02zt;
import X.02zz;
import X.1UaS;
import X.C11O7;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.poi.osp.repo.model.CouponGuildCellData;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitCouponGuideCell extends PowerCell<CouponGuildCellData> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final 1UaS LL = new 1UaS(new AwS549S0100000_28_I1((PowerCell) this, 372));

    static {
        02zt r4 = new 02zt(PoiOrderSubmitCouponGuideCell.class, "binding", "getBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitCouponGuildeSubitemBinding;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public final C11O7 g6() {
        1UaS r1 = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (C11O7) r1.LIZ(this);
    }

    public final int getLayoutId() {
        return 2131564754;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004c A[PHI: r0
  0x004c: PHI (r0v9 java.lang.Integer) = (r0v4 java.lang.Integer), (r0v14 java.lang.Integer) binds: [B:20:0x004a, B:18:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.poi.osp.repo.model.CouponGuildCellData r6 = (com.ss.android.ugc.aweme.poi.osp.repo.model.CouponGuildCellData) r6
            super.onBindItemView(r6)
            android.content.Context r4 = r5.getContext()
            r3 = 0
            if (r4 == 0) goto L7a
            java.lang.Boolean r1 = r6.getHighlight()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L76
            r0 = 2131100674(0x7f060402, float:1.7813736E38)
        L1b:
            java.lang.Integer r2 = X.04Ct.LIZJ(r0, r4)
        L1f:
            java.lang.String r0 = r6.getIconResToken()
            if (r0 == 0) goto L2b
            if (r4 == 0) goto L2b
            X.0G77 r3 = X.0B1e.LJFF(r4, r0)
        L2b:
            X.11O7 r0 = r5.g6()
            com.bytedance.tux.icon.TuxIconView r1 = r0.LLJJIJIIJIL
            r0 = 0
            if (r3 != 0) goto L35
            r0 = 4
        L35:
            X.00fM.LJLLILLLL(r0, r1)
            if (r3 == 0) goto L49
            X.11O7 r0 = r5.g6()
            com.bytedance.tux.icon.TuxIconView r1 = r0.LLJJIJIIJIL
            int r0 = r3.LIZ
            r1.setIconRes(r0)
            java.lang.Integer r0 = r3.LIZIZ
            if (r0 != 0) goto L4c
        L49:
            r0 = r2
            if (r2 == 0) goto L59
        L4c:
            int r1 = r0.intValue()
            X.11O7 r0 = r5.g6()
            com.bytedance.tux.icon.TuxIconView r0 = r0.LLJJIJIIJIL
            r0.setTintColor(r1)
        L59:
            X.11O7 r0 = r5.g6()
            com.bytedance.tux.input.TuxTextView r1 = r0.LLJJIJI
            java.lang.String r0 = r6.getContent()
            r1.setText(r0)
            if (r2 == 0) goto L75
            int r1 = r2.intValue()
            X.11O7 r0 = r5.g6()
            com.bytedance.tux.input.TuxTextView r0 = r0.LLJJIJI
            r0.setTextColor(r1)
        L75:
            return
        L76:
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            goto L1b
        L7a:
            r2 = r3
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitCouponGuideCell.onBindItemView(X.07QX):void");
    }
}
