package com.ss.android.ugc.feed.platform.cell.component.cover;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03Pk;
import X.03Sb;
import X.03WD;
import X.03WM;
import X.03dX;
import X.03fA;
import X.03mU;
import X.03nV;
import X.04nN;
import X.050b;
import X.05AF;
import X.05CT;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.06b0;
import X.06cW;
import X.07u1;
import X.07uv;
import X.082f;
import X.084X;
import X.08Aa;
import X.08CL;
import X.08Mh;
import X.08Sp;
import X.08UM;
import X.08YI;
import X.08gb;
import X.0AXh;
import X.0Ayk;
import X.0BMz;
import X.C0BVH;
import X.C128000fM;
import X.C753602y4;
import X.InterfaceC77000BUg;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.TouchEventInterceptAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class VideoCoverComponent extends BaseCellContentComponent<VideoCoverComponent> implements VideoCoverAbility, 03fA {
    public static String LLLFZ = "";
    public SmartImageView LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public FrameLayout LLJLLIL;
    public ViewStub LLJLLL;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 0AXh LLLFFI;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), new Function1<08Aa, 08Aa>() { // from class: X.1Igx
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 868));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 872));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 867));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 874));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(274));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 873));
    public final 05GF LLJJLIIIJLLLLLLLZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 871));
    public final 05GF LLJL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 869));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 870));
    public boolean LLJZ = true;
    public int LLLFF = -1;

    public void LLFZ() {
        Qf1(false);
    }

    public final void Or0(String str) {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        String strLIZJ = 08Mh.LIZJ(aweme);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("hideCover ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append(", source ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            String desc = aweme.getDesc();
            if (desc == null) {
                desc = "";
            }
            C128000fM.LLF(8, smartImageView);
            03WD.LIZ().LIZJ().getClass();
            03WM.LIZ(smartImageView, desc, 08Mh.LIZJ(aweme));
            050b r2 = (050b) this.LLJJJJLIIL.getValue();
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(str);
            sbLIZ2.append("], ");
            08YI r02 = ((ReusedAssem) this).cellProxy;
            sbLIZ2.append(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType);
            r2.LJIIJJI(C753602y4.LIZIZ(sbLIZ2), aweme);
            06cW.LIZJ(08Mh.LIZJ(aweme), 06b0.H_COVER);
        }
        TouchEventInterceptAbility touchEventInterceptAbility = (TouchEventInterceptAbility) this.LLJJJJJIL.getValue();
        if (touchEventInterceptAbility != null) {
            touchEventInterceptAbility.co0(true);
        }
    }

    public final void Qf1(boolean z) {
        IVideoCellAbility iVideoCellAbility;
        SmartImageView smartImageView;
        if (z || (iVideoCellAbility = (IVideoCellAbility) this.LLJJJ.getValue()) == null || !iVideoCellAbility.Qq() || (smartImageView = this.LLJLILLLLZIIL) == null || this.LLL || m.LJIIIZ().LJIIJJI(31744, 0, "player_setting_show_cover_for_surface_view", true) != 1) {
            return;
        }
        C128000fM.LLF(0, smartImageView);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        String desc = aweme.getDesc();
        if (desc == null) {
            desc = "";
        }
        03WD.LIZ().LIZJ().getClass();
        03WM.LIZ(smartImageView, desc, 08Mh.LIZJ(aweme));
    }

    public final C0BVH Xs() {
        InterfaceC77000BUg interfaceC77000BUg = new InterfaceC77000BUg() { // from class: X.1Igv
            @Override // X.InterfaceC77000BUg
            public final void LIZ() {
                this.LIZ.bt();
            }
        };
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return new C0BVH(interfaceC77000BUg, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme(), this.LLLFFI);
    }

    public final void YA0(String str) {
        05AF r0;
        IVideoCellAbility iVideoCellAbility;
        0Ayk r02;
        0BMz r03;
        08YI r04 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
        if (aweme != null && aweme.getAwemeType() == 77) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_0, (String) null);
            int i = 03Sb.LIZ;
            return;
        }
        if (07uv.LIZ(getContext()).getVideoCurrentPosition() > 0) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_1, (String) null);
            return;
        }
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        08UM.LIZLLL(08Mh.LIZJ(aweme), str);
        boolean z = !((this.LLJZ && ((iVideoCellAbility = (IVideoCellAbility) this.LLJJJ.getValue()) == null || (r02 = iVideoCellAbility.o8()) == null || (r03 = r02.H8()) == null || !r03.LIZIZ(aweme))) || smartImageView == null) || (07u1.LIZIZ(aweme) && 08CL.LJIIIZ) || 08gb.LIZIZ(aweme);
        08YI r05 = ((ReusedAssem) this).cellProxy;
        String str2 = ((VideoItemParams) (r05 != null ? r05.LL : null)).mEventType;
        String desc = aweme.getDesc();
        if (desc == null) {
            desc = "";
        }
        if (z) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_2, (String) null);
            if (smartImageView != null) {
                C128000fM.LLF(8, smartImageView);
            }
            03WD.LIZ().LIZJ().getClass();
            03WM.LIZ(smartImageView, desc, 08Mh.LIZJ(aweme));
            050b r3 = (050b) this.LLJJJJLIIL.getValue();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("[showCover],");
            sbLIZ.append(str2);
            r3.LJIIJJI(C753602y4.LIZIZ(sbLIZ), aweme);
            return;
        }
        if (this.LLJZIJLIL && (Intrinsics.LJI(str2, "playlist") || Intrinsics.LJI(str2, "chat"))) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_3, (String) null);
            return;
        }
        CellSurveyComponentAbility cellSurveyComponentAbility = (CellSurveyComponentAbility) this.LLJJJIL.getValue();
        if (cellSurveyComponentAbility != null && cellSurveyComponentAbility.Tu0()) {
            06cW.LIZ(aweme, 06b0.E_S_COVER_4, (String) null);
            return;
        }
        BaseFeedPageParams baseFeedPageParams = df().LJFF;
        if (baseFeedPageParams == null || (r0 = baseFeedPageParams.param) == null || !r0.getStoryToPostNeedHideCover()) {
            if (smartImageView != null) {
                C128000fM.LLF(0, smartImageView);
                03WD.LIZ().LIZJ().getClass();
                03WM.LIZ(smartImageView, desc, 08Mh.LIZJ(aweme));
                06cW.LIZJ(08Mh.LIZJ(aweme), 06b0.S_COVER);
            }
            TouchEventInterceptAbility touchEventInterceptAbility = (TouchEventInterceptAbility) this.LLJJJJJIL.getValue();
            if (touchEventInterceptAbility != null) {
                touchEventInterceptAbility.co0(false);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x02ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void Ys(com.ss.android.ugc.aweme.feed.model.VideoItemParams r23) {
        /*
            Method dump skipped, instructions count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.component.cover.VideoCoverComponent.Ys(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    public void bt() {
    }

    public void ct(084X<String> r2) {
        if (r2 == null) {
            return;
        }
        if (!08Sp.LIZ(this.LLLF)) {
            YA0("onPreparePlay");
        }
        this.LLJZIJLIL = false;
    }

    public /* bridge */ /* synthetic */ void d2(Object obj) {
        boolean zPush = MethodIDManager.push(71858);
        Ys((VideoItemParams) obj);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void et(084X<String> r2) {
        if (r2 == null) {
            return;
        }
        this.LLJZIJLIL = true;
        this.LLL = true;
        Or0("onRenderFirstFrame");
    }

    public final SmartImageView getVideoCover() {
        return this.LLJLILLLLZIIL;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void j4(int i, Aweme aweme) {
        if (this.LLLFF != i) {
            this.LLLFF = i;
            this.LLLF = true;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
        if ((iViewPagerComponentAbility == null || !iViewPagerComponentAbility.nz0(i)) && !08Sp.LIZ(this.LLLF)) {
            YA0("onViewHolderSelected");
        }
    }

    public final void onHostDestroy() {
        05CT r0;
        03Pk playerManager;
        03mU r02;
        03nV r03;
        SimVideoUrlModel simVideoUrlModelLJJIJIL;
        String sourceId;
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        IFeedPanelPlatformAbility iFeedPanelPlatformAbility = (IFeedPanelPlatformAbility) this.LLJL.getValue();
        String str = null;
        if (iFeedPanelPlatformAbility != null && (r0 = iFeedPanelPlatformAbility.s1()) != null && (playerManager = r0.getPlayerManager()) != null && (r02 = playerManager.LJIJJ()) != null && (r03 = r02.LJIIIIZZ()) != null && (simVideoUrlModelLJJIJIL = r03.LJJIJIL()) != null && (sourceId = simVideoUrlModelLJJIJIL.getSourceId()) != null) {
            str = sourceId;
        }
        LLLFZ = str;
    }

    public final void onHostPause() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostPause();
        LLLFZ = "";
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJLILLLLZIIL = view.findViewById(2131369224);
        this.LLJLL = (FrameLayout) view.findViewById(2131385916);
        this.LLJLLIL = (FrameLayout) view.findViewById(2131377391);
        this.LLJLLL = (ViewStub) view.findViewById(2131395269);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Igr
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(72), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Igp
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJJJJLIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(73), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Igs
            public final Object get(Object obj) {
                return ((08Aa) obj).LLLIIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(74), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Igu
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJZIJLIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(75), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJIL.getValue(), new 02zt() { // from class: X.1Igq
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(71), 6);
    }

    public 03dX provideAbility(String str) {
        if (str.hashCode() != -1472213694) {
            return null;
        }
        return this;
    }
}
