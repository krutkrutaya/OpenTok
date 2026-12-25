package com.ss.android.ugc.aweme.ecommerce.arch;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.039X;
import X.03YR;
import X.03dv;
import X.07QX;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class MixAssemPowerCell<ASSEM extends ReusedUISlotAssem<? extends 03dv>, T extends 07QX> extends AssemPowerCell<ASSEM, T> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 499));

    static {
        03YR r2 = new 03YR(MixAssemPowerCell.class, "vm", "<v#0>", 0);
        039X r3 = 02zz.LIZ;
        r3.getClass();
        03YR r22 = new 03YR(MixAssemPowerCell.class, "vm", "<v#1>", 0);
        r3.getClass();
        LLJJJJJIL = new 02zm[]{r2, r22};
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final void onBindItemView(final T t) {
        super.onBindItemView(t);
        NextLiveData nextLiveData = ((MixPageViewModel) this.LLJJJJ.getValue()).LLJJJJ;
        getAdapterPosition();
        nextLiveData.setValue(new Object(t) { // from class: X.1Ogu
            public final 07QX LIZ;

            {
                this.LIZ = t;
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0048 A[PHI: r2
  0x0048: PHI (r2v1 boolean) = (r2v0 boolean), (r2v3 boolean), (r2v3 boolean), (r2v3 boolean) binds: [B:25:0x0045, B:12:0x001b, B:14:0x002d, B:16:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewAttachedToWindow() {
        /*
            r4 = this;
            super.onViewAttachedToWindow()
            X.07QX r1 = r4.getItem()
            boolean r0 = r1 instanceof X.AbstractC291091OVf
            if (r0 == 0) goto L43
            X.1OVf r1 = (X.AbstractC291091OVf) r1
            if (r1 == 0) goto L43
            com.ss.android.ugc.aweme.ecommerce.arch.MixStyle r1 = r1.LLJJIJI
            r3 = 1
            if (r1 == 0) goto L44
            int r0 = r1.column
            if (r0 != r3) goto L44
            r2 = 1
        L19:
            boolean r0 = r1.isDynamicSpanSize
            if (r0 != r3) goto L48
            X.02zH r0 = r4.LLJJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel r0 = (com.ss.android.ugc.aweme.ecommerce.arch.MixPageViewModel) r0
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData r0 = r0.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.1Ogv r0 = (X.C296631Ogv) r0
            if (r0 == 0) goto L48
            int r0 = r0.LIZ
            if (r0 != r3) goto L48
            r1 = 1
        L34:
            android.view.View r0 = r4.itemView
            android.view.ViewGroup$LayoutParams r0 = r0.getLayoutParams()
            X.01aB r0 = (X.01aB) r0
            if (r2 != 0) goto L41
            if (r1 != 0) goto L41
            r3 = 0
        L41:
            r0.LLJJIJI = r3
        L43:
            return
        L44:
            r2 = 0
            if (r1 == 0) goto L48
            goto L19
        L48:
            r1 = 0
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.arch.MixAssemPowerCell.onViewAttachedToWindow():void");
    }
}
