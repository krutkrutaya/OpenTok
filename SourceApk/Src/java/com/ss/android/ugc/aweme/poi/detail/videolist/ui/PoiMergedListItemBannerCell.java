package com.ss.android.ugc.aweme.poi.detail.videolist.ui;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03SI;
import X.03Tx;
import X.04BV;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08hw;
import X.09hP;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.0ekS;
import X.C11IM;
import Y.ACListenerS44S0400000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import com.ss.android.ugc.aweme.poi.detail.videolist.IPoiVideoListAbility;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMergedListItemBannerCell extends PowerCell<C11IM> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public SmartImageView LL;
    public LinearLayout LLJJIJI;
    public RadiusLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(PoiMergedListItemBannerCell.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PoiMergedListItemBannerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 603), r9, AFwS158S0000000_28_I1.get$arr$(227), new AwS518S0100000_28_I1((06Hu) this, 610), new AwS518S0100000_28_I1((06Hu) this, 611), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 612), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 613));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 614);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 615);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 8));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 40), new AObjectS165S0100000_28_I1(r7, 41), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 42), new AObjectS165S0100000_28_I1(r7, 43), new AObjectS165S0100000_28_I1(r7, 44));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 599), r9, AFwS158S0000000_28_I1.get$arr$(225), new AwS518S0100000_28_I1((06Hu) this, 600), new AwS518S0100000_28_I1((06Hu) this, 601), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 602), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 604));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 605), r9, AFwS158S0000000_28_I1.get$arr$(226), new AwS518S0100000_28_I1((06Hu) this, 606), new AwS518S0100000_28_I1((06Hu) this, 607), new AwS518S0100000_28_I1((06Hu) this, 608), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 609));
        }
        this.LLJJJ = assemVMLazy;
    }

    public final IPoiVideoListAbility g6() {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            return (IPoiVideoListAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IPoiVideoListAbility.class, (String) null);
        }
        return null;
    }

    public final void onBindItemView(07QX r23) {
        Context context;
        RadiusLayout radiusLayout;
        ViewGroup.LayoutParams layoutParams;
        RadiusLayout radiusLayout2;
        SmartImageView smartImageView;
        C11IM c11im = (C11IM) r23;
        PoiBannerInfo poiBannerInfo = (PoiBannerInfo) 03SI.LJJLIIIIJ(c11im.LL);
        if (poiBannerInfo == null || (context = getContext()) == null) {
            return;
        }
        if (03Tx.LIZ(poiBannerInfo.picUrl) && (smartImageView = this.LL) != null) {
            0Qjp r7 = new 0Qjp("poi_detail", "banner_two_col", (0S3Q) null);
            r7.LIZLLL = new 0Qjq(c11im.LLJJIJI, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            0Qju r0 = r7.LIZIZ(poiBannerInfo.picUrl);
            r0.LJ(smartImageView);
            r0.LIZJ();
        }
        LinearLayout linearLayout = this.LLJJIJI;
        if (linearLayout != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(5)));
            r1.LIZIZ = 2131100572;
            linearLayout.setBackground(r1.LIZ(context));
        }
        IPoiVideoListAbility iPoiVideoListAbilityG6 = g6();
        if (iPoiVideoListAbilityG6 != null && iPoiVideoListAbilityG6.DD2() && (radiusLayout = this.LLJJIJIIJIL) != null && (layoutParams = radiusLayout.getLayoutParams()) != null && (radiusLayout2 = this.LLJJIJIIJIL) != null) {
            layoutParams.width = -1;
            layoutParams.height = -2;
            00fM.d7(radiusLayout2, layoutParams);
        }
        if (03Tx.LIZ(poiBannerInfo.title)) {
            RadiusLayout radiusLayout3 = this.LLJJIJIIJIL;
            if (radiusLayout3 != null) {
                00fM.LLZL(radiusLayout3, 0);
            }
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                tuxTextView.setText(poiBannerInfo.title);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
        } else {
            RadiusLayout radiusLayout4 = this.LLJJIJIIJIL;
            if (radiusLayout4 != null) {
                00fM.LLZL(radiusLayout4, 8);
            }
            TuxTextView tuxTextView3 = this.LLJJIJIL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 8);
            }
        }
        00fM.L7(new ACListenerS44S0400000_28_I1(poiBannerInfo, context, this, c11im, 0), ((RecyclerView.ViewHolder) this).itemView);
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS210S0300000_28_I1(this, poiBannerInfo, c11im, 55));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564539, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390411);
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369224);
        this.LLJJIJI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366685);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366684);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370086);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370055);
    }
}
