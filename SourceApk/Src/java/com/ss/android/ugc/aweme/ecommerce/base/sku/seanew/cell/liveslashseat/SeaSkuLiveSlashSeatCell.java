package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.liveslashseat;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034w;
import X.039i;
import X.039j;
import X.04BV;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0ekS;
import X.0kck;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.TransactionRichText;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.ECPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveSlashSeat;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuAssemViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class SeaSkuLiveSlashSeatCell extends ECPowerCell<0kck> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SeaSkuLiveSlashSeatCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SeaSkuLiveSlashSeatCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SeaSkuAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 614), r9, AFwS178S0000000_44_I1.get$arr$(230), new AwS534S0100000_44_I1((06Hu) this, 621), new AwS534S0100000_44_I1((06Hu) this, 622), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 623), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 624));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 625);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 626);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 31));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 155), new AObjectS181S0100000_44_I1(r7, 156), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 157), new AObjectS181S0100000_44_I1(r7, 158), new AObjectS181S0100000_44_I1(r7, 159));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 610), r9, AFwS178S0000000_44_I1.get$arr$(228), new AwS534S0100000_44_I1((06Hu) this, 611), new AwS534S0100000_44_I1((06Hu) this, 612), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 613), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 615));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 616), r9, AFwS178S0000000_44_I1.get$arr$(229), new AwS534S0100000_44_I1((06Hu) this, 617), new AwS534S0100000_44_I1((06Hu) this, 618), new AwS534S0100000_44_I1((06Hu) this, 619), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 620));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final void onBindItemView(07QX r10) {
        String str;
        0kck r102 = (0kck) r10;
        super.onBindItemView(r102);
        LiveSlashSeat liveSlashSeat = r102.LL;
        034w r3 = ((RecyclerView.ViewHolder) this).itemView;
        List list = liveSlashSeat.slashedUserAvatarUrls;
        TransactionRichText transactionRichText = liveSlashSeat.statusInfo;
        boolean z = false;
        if (Intrinsics.LJI(liveSlashSeat.hasUserSlashed, Boolean.TRUE) && (str = liveSlashSeat.schema) != null && !c0.LJJJJJ(str)) {
            z = true;
        }
        r3.LIZIZ(list, transactionRichText, z, liveSlashSeat.schema, new AwS541S0100000_20_I1(this, 1067));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        034w r3 = new 034w(viewGroup.getContext());
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        05CD.LIZJ(r3);
        r3.setLayoutParams(marginLayoutParams);
        return r3;
    }

    public final void onDestroy() {
        034w r1;
        034w r12 = ((RecyclerView.ViewHolder) this).itemView;
        if ((r12 instanceof 034w) && (r1 = r12) != null) {
            r1.LIZIZ((List) null, (TransactionRichText) null, false, (String) null, (Function1) null);
        }
        super/*com.bytedance.ies.powerlist.PowerCell*/.onDestroy();
    }
}
