package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.listitem.userright.v3;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.0PHH;
import X.0kQU;
import X.0klk;
import X.C1NfV;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS58S1300000_38_I1;
import kotlin.jvm.internal.AwS80S1300000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaUserRightViewHolderV3 extends AbsFullSpanVH<SeaProductSelectUserRightVOV3> {
    public final 02zH LLL;

    public SeaUserRightViewHolderV3(Context context) {
        super(new C1NfV(context, null));
        039j r2 = 02zz.LIZ(SeaPdpViewModel.class);
        this.LLL = 02zF.LIZJ(new AwS242S0300000_30_I1(this, r2, r2, 93));
    }

    public final void d2(Object obj) {
        C1NfV c1NfV;
        SeaProductSelectUserRightVOV3 seaProductSelectUserRightVOV3 = (SeaProductSelectUserRightVOV3) obj;
        Object obj2 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj2 instanceof C1NfV) || (c1NfV = (C1NfV) obj2) == null) {
            return;
        }
        String strLIZ = 0PHH.LIZ(seaProductSelectUserRightVOV3.btm);
        PageFinder pageFinderVia = PageFinder.via(((RecyclerView.ViewHolder) this).itemView);
        c1NfV.setUserRight(seaProductSelectUserRightVOV3);
        c1NfV.setUserRightModuleClickListener$ecommerce_transaction_release(new AwS58S1300000_38_I1(pageFinderVia, seaProductSelectUserRightVOV3, this, strLIZ, 2));
        c1NfV.setUserRightSlideListener$ecommerce_transaction_release(new AwS80S1300000_38_I1(pageFinderVia, seaProductSelectUserRightVOV3, this, strLIZ, 1));
        0kQU.LJFF(((RecyclerView.ViewHolder) this).itemView, new 0klk(), new AwS528S0100000_38_I1(seaProductSelectUserRightVOV3, 1133), strLIZ, pageFinderVia, new AwS379S0200000_38_I1(this, seaProductSelectUserRightVOV3, 95));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.AbsFullSpanVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
