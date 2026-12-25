package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.0353;
import X.039i;
import X.039j;
import X.03zJ;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.0SBG;
import X.0ekS;
import X.C1705215lg;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.GiftAnchorPanelGiftPageCenterViewModel;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list.AnchorGiftCell;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.v1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorGiftCell extends PowerCell<C1705215lg> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public 030i LL;
    public 0353 LLJJIJI;
    public 0353 LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public 030i LLJJJ;
    public ImageView LLJJJIL;
    public 030i LLJJJJ;
    public View LLJJJJJIL;
    public final 03zJ LLJJJJLIIL = new 03zJ();
    public final AssemVMLazy LLJJL;
    public C1705215lg LLJJLIIIJLLLLLLLZ;
    public ImageModel LLJL;
    public ImageModel LLJLIL;

    static {
        02zt r4 = new 02zt(AnchorGiftCell.class, "centerVM", "getCenterVM()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/gift/center/GiftAnchorPanelGiftPageCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public AnchorGiftCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GiftAnchorPanelGiftPageCenterViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 248), r9, AFwS160S0000000_30_I1.get$arr$(42), new AwS520S0100000_30_I1((06Hu) this, 255), new AwS520S0100000_30_I1((06Hu) this, 256), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 257), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 258));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 259);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 243);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 4));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 21), new AObjectS167S0100000_30_I1(r7, 22), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 23), new AObjectS167S0100000_30_I1(r7, 24), new AObjectS167S0100000_30_I1(r7, 25));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 244), r9, AFwS160S0000000_30_I1.get$arr$(40), new AwS520S0100000_30_I1((06Hu) this, 245), new AwS520S0100000_30_I1((06Hu) this, 246), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 247), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 249));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 250), r9, AFwS160S0000000_30_I1.get$arr$(41), new AwS520S0100000_30_I1((06Hu) this, 251), new AwS520S0100000_30_I1((06Hu) this, 252), new AwS520S0100000_30_I1((06Hu) this, 253), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 254));
        }
        this.LLJJL = assemVMLazy;
    }

    public final void g6(boolean z) {
        if (z) {
            030i r1 = this.LL;
            if (r1 != null) {
                r1.setTextColor(050n.LIZLLL(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            030i r2 = this.LL;
            if (r2 != null) {
                r2.setTypeface(0SBG.LIZJ(r2.getTextSize(), 500, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            030i r12 = this.LLJJJ;
            if (r12 != null) {
                r12.setTextColor(050n.LIZLLL(2131107826, ((RecyclerView.ViewHolder) this).itemView.getContext()));
            }
            030i r22 = this.LLJJJ;
            if (r22 != null) {
                r22.setTypeface(0SBG.LIZJ(r22.getTextSize(), 500, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                return;
            }
            return;
        }
        030i r13 = this.LL;
        if (r13 != null) {
            r13.setTextColor(050n.LIZLLL(2131103787, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        030i r23 = this.LL;
        if (r23 != null) {
            r23.setTypeface(0SBG.LIZJ(r23.getTextSize(), v1.a, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        030i r14 = this.LLJJJ;
        if (r14 != null) {
            r14.setTextColor(050n.LIZLLL(2131103787, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        030i r24 = this.LLJJJ;
        if (r24 != null) {
            r24.setTypeface(0SBG.LIZJ(r24.getTextSize(), v1.a, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0080 A[PHI: r6
  0x0080: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v2 java.lang.String) binds: [B:33:0x007e, B:31:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r20) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.gift.center.list.AnchorGiftCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568293, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374669);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374635);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374596);
        this.LLJJIJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379726);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131374578);
        this.LLJJJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367764);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389373);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391577);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 73), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.15m1
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                AnchorGiftCell anchorGiftCell = this.LL;
                C1705215lg c1705215lg = anchorGiftCell.LLJJLIIIJLLLLLLLZ;
                if (c1705215lg == null || C1698915iv.LIZ(c1705215lg, ((RecyclerView.ViewHolder) anchorGiftCell).itemView.getContext())) {
                    return true;
                }
                AssemVMLazy assemVMLazy = anchorGiftCell.LLJJL;
                02zm<Object>[] r0 = AnchorGiftCell.LLJLILLLLZIIL;
                ((GiftAnchorPanelGiftPageCenterViewModel) assemVMLazy.LIZ()).Ua3(c1705215lg.LL, null);
                return true;
            }
        });
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        this.LLJL = null;
        this.LLJLIL = null;
    }
}
