package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03yQ;
import X.04nN;
import X.055q;
import X.055y;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.07fp;
import X.082f;
import X.085m;
import X.087w;
import X.0885;
import X.08Aa;
import X.08SU;
import X.08YI;
import X.09mN;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.CommonAdapterAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommonAdaptComponent extends BaseCellContentComponent<CommonAdaptComponent> implements CommonAdapterAbility {
    public FrameLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public final 05GF LLJJIJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 171));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(97));
    public final 02zH LLJJJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Ign
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJJLIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 174));
    public final 05GF LLJJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 172));
    public final 05GF LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 173));

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.CommonAdapterAbility
    public final void Gp2() {
        087w r1;
        0885 r0 = (0885) new 055q(checkSupervisorPrepared(), new 055y(this, 0885.class, (String) null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r3 = r1.LJ;
        if (r3 == null || this.LLJJIJIL.getValue() == null || !08SU.LIZIZ) {
            return;
        }
        BaseFeedPageParams baseFeedPageParams = r3.LJ;
        int i = baseFeedPageParams.videoHeight;
        int i2 = baseFeedPageParams.videoWidth;
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJIJIL.getValue();
        if (cellAdaptionComponentAbility != null) {
            Context context = r3.LIZ.getContext();
            IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJL.getValue();
            cellAdaptionComponentAbility.bM2(context, iVideoCellAbility != null ? iVideoCellAbility.getVideoView() : null, Integer.valueOf(i2), Integer.valueOf(i), this.LLJJJIL, (Aweme) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.sub.ability.CommonAdapterAbility
    public final void LJJLIIIJ() {
        CellAdaptionComponentAbility cellAdaptionComponentAbility;
        Context context = getContext();
        if (context != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme() != null) {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                if (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getVideo() != null) {
                    CellAdaptionComponentAbility cellAdaptionComponentAbility2 = (CellAdaptionComponentAbility) this.LLJJIJIL.getValue();
                    if (cellAdaptionComponentAbility2 != null) {
                        08YI r03 = ((ReusedAssem) this).cellProxy;
                        Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJJL.getValue();
                        View videoView = iVideoCellAbility != null ? iVideoCellAbility.getVideoView() : null;
                        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLJJL.getValue();
                        View viewAt2 = iVideoCellAbility2 != null ? iVideoCellAbility2.at2() : null;
                        08YI r04 = ((ReusedAssem) this).cellProxy;
                        cellAdaptionComponentAbility2.pG2(context, aweme, videoView, viewAt2, AwemeExtKt.getOcrLocation(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme()), this.LLJJJIL);
                    }
                    08YI r05 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
                    String aid = aweme2 != null ? aweme2.getAid() : null;
                    08YI r06 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme3 = ((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme();
                    07fp.LJII(aid, aweme3 != null ? aweme3.getVideo() : null, this.LLJJJIL);
                    FrameLayout frameLayout = this.LLJJJJ;
                    FrameLayout frameLayout2 = this.LLJJJIL;
                    if (frameLayout == null || frameLayout2 == null || (cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJJIJIL.getValue()) == null) {
                        return;
                    }
                    08YI r07 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme4 = ((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme();
                    08YI r08 = ((ReusedAssem) this).cellProxy;
                    Aweme aweme5 = ((VideoItemParams) (r08 != null ? r08.LL : null)).getAweme();
                    cellAdaptionComponentAbility.jK0(context, aweme4, frameLayout, aweme5 != null ? AwemeExtKt.getOcrLocation(aweme5) : null, frameLayout2);
                }
            }
        }
    }

    public final void d2(Object obj) {
        07fp r1 = (07fp) this.LLJJJ.getValue();
        r1.LIZJ = -1;
        r1.LIZIZ = -1;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, CommonAdapterAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, CommonAdapterAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJJIL = (FrameLayout) view.findViewById(2131385916);
        this.LLJJJJ = (FrameLayout) view.findViewById(2131377391);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(), new 02zt() { // from class: X.1Igm
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(5), 6);
    }
}
