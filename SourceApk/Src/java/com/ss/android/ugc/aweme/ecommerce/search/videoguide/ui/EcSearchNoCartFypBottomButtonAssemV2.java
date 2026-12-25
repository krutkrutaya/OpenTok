package com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui;

import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zz;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.082f;
import X.08An;
import X.08YI;
import X.1Ak5;
import X.1Ak6;
import X.C157604nN;
import X.C64040AoY;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.vm.EcSearchNoCartContentionVM;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchNoCartFypBottomButtonAssemV2 extends BaseCellSlotComponent<EcSearchNoCartFypBottomButtonAssemV2> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(EcSearchNoCartContentionVM.class), new Function1<C64040AoY, C64040AoY>() { // from class: X.1UZW
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UZX
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLLIL = 02zF.LIZIZ(02yg.NONE, AFwS174S0000000_41_I1.get$arr$(132));
    public boolean LLJLLL;
    public FrameLayout LLJZ;
    public LinearLayout LLJZIJLIL;
    public TuxTextView LLL;
    public SmartImageView LLLF;
    public TuxTextView LLLFF;
    public TuxIconView LLLFFI;
    public boolean LLLFZ;

    public final String Ft() {
        BaseFeedPageParams baseFeedPageParamsHi1;
        String str;
        IVideoCellAbility iVideoCellAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
        return (iVideoCellAbilityLIZ == null || (baseFeedPageParamsHi1 = iVideoCellAbilityLIZ.Hi1()) == null || (str = baseFeedPageParamsHi1.eventType) == null) ? "" : str;
    }

    public final int contentLayoutId() {
        return 2131561462;
    }

    public final void d2(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step: assem onBind, aid: ");
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Aweme aweme;
        super.onViewCreated(view);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("step: assem onViewCreated, aid: ");
        08YI r0 = this.cellProxy;
        String aid = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        sbLIZ.append(aid);
        sbLIZ.append(", ");
        sbLIZ.append(this);
        02y4.LIZIZ(sbLIZ);
        this.LLJZ = (FrameLayout) view.findViewById(2131371283);
        this.LLJZIJLIL = (LinearLayout) view.findViewById(2131371284);
        this.LLL = view.findViewById(2131371286);
        this.LLLF = view.findViewById(2131388322);
        this.LLLFF = view.findViewById(2131371287);
        this.LLLFFI = (TuxIconView) view.findViewById(2131371285);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1Ak5.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(41), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1Ak6.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(29), 6);
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJLILLLLZIIL.getValue();
        subscribe(assemViewModel, 06L2.LIZ(assemViewModel.usedInReusedScene), null, AFwS275S0000000_41_I1.get$arr$(30));
    }
}
