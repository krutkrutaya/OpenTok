package com.bytedance.pipo.stellar.base.fragment;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Dm;
import X.05hh;
import X.06D5;
import X.06FY;
import X.06Iz;
import X.06Kz;
import X.06L2;
import X.08d3;
import X.08dJ;
import X.0B8O;
import X.0BCU;
import X.0JIs;
import X.0K9x;
import X.0NWd;
import X.0NWe;
import X.12rH;
import X.1E26;
import X.C128000fM;
import X.C1GFC;
import X.C1GGT;
import X.C249651GEl;
import X.C304921IVa;
import X.C754102y9;
import X.EnumC249641GEk;
import X.EnumC757402yg;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.StellarTooltipDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import ux6.AbS498S0200000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarViewAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public View LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public 06FY LLJJLIIIJLLLLLLLZ;

    static {
        02zt r4 = new 02zt(StellarViewAssem.class, "vm", "getVm()Lcom/bytedance/pipo/stellar/base/fragment/StellarViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StellarViewAssem() {
        057R r5 = 057R.LIZ;
        039j r0 = 02zz.LIZ(StellarViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZIZ(EnumC757402yg.NONE, new AwS524S0100000_34_I1(this, 42));
        this.LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 46));
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 43));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 40));
        this.LLJJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 47));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 44));
        this.LLJJL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 41));
    }

    public final void Ts(String str, StellarTooltipDO stellarTooltipDO) throws Resources.NotFoundException {
        ViewTreeObserver viewTreeObserver;
        Map<String, Object> trackingParams;
        032S powerList;
        StellarFragmentViewAbility stellarFragmentViewAbilityUs = Us();
        View viewFindViewWithTag = (stellarFragmentViewAbilityUs == null || (powerList = stellarFragmentViewAbilityUs.getPowerList()) == null) ? null : powerList.findViewWithTag(str);
        this.LLJJJJJIL = viewFindViewWithTag;
        if (viewFindViewWithTag == null) {
            Xs().LLJJIJI.LIZLLL("rd_pipo_stellar_render", C754102y9.LJIIJJI(new Pair("step", "tooltip_exception"), new Pair("error_name", "anchor_view_not_found")));
            return;
        }
        Context context = getContainerView().getContext();
        if (context == null) {
            return;
        }
        C249651GEl c249651GEl = EnumC249641GEk.Companion;
        String theme = stellarTooltipDO.getTheme();
        c249651GEl.getClass();
        Context contextLIZIZ = C249651GEl.LIZIZ(context, theme);
        View viewWe = C128000fM.we(2131566355, C128000fM.gf(contextLIZIZ), null);
        Integer showClose = stellarTooltipDO.getShowClose();
        if (showClose == null || showClose.intValue() != 1) {
            C128000fM.LJLLILLLL(8, viewWe.findViewById(2131393969));
        } else {
            View viewFindViewById = viewWe.findViewById(2131393969);
            C128000fM.LJLLILLLL(0, viewFindViewById);
            C128000fM.L7(new AbS498S0200000_34_I1(this, stellarTooltipDO, 2, 42), viewFindViewById);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Object> trackingParams2 = stellarTooltipDO.getTrackingParams();
            if (trackingParams2 != null) {
                linkedHashMap.putAll(trackingParams2);
            }
            ImageDO closeIcon = stellarTooltipDO.getCloseIcon();
            if (closeIcon != null && (trackingParams = closeIcon.getTrackingParams()) != null) {
                linkedHashMap.putAll(trackingParams);
            }
            Xs().LLJJIJI.LJIILJJIL((Boolean) null, "close", linkedHashMap);
        }
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131393971);
        C1GGT c1ggt = C1GGT.LIZ;
        TextDO text = stellarTooltipDO.getText();
        c1ggt.getClass();
        C1GGT.LJJII(null, text, tuxTextViewFindViewById);
        ImageView imageView = (ImageView) viewWe.findViewById(2131393970);
        ImageDO leadIcon = stellarTooltipDO.getLeadIcon();
        c1ggt.getClass();
        C1GGT.LJJI(imageView, leadIcon, null, true);
        Integer autoDismiss = stellarTooltipDO.getAutoDismiss();
        long stayTime = ((autoDismiss == null || autoDismiss.intValue() != 0) && stellarTooltipDO.getStayTime() > 0) ? stellarTooltipDO.getStayTime() : -1001L;
        View view = this.LLJJJJJIL;
        if (view != null) {
            12rH r8 = new 12rH(contextLIZIZ);
            ((0NWd) r8).LLJJIJI.LIZIZ = view;
            r8.LIZLLL();
            0JIs r10 = 0JIs.BOTTOM;
            0NWe r9 = ((0NWd) r8).LLJJIJI;
            r9.LIZLLL = r10;
            r9.LJIJJ = false;
            r9.LJIIIZ = true;
            ((0NWd) r8).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            r8.LJIIIZ((View.OnClickListener) null, false);
            Integer numLIZJ = 04Ct.LIZJ(2131100142, contextLIZIZ);
            if (numLIZJ != null) {
                r8.LJI(numLIZJ.intValue());
            }
            Float bodyOffset = stellarTooltipDO.getBodyOffset();
            if (bodyOffset != null) {
                ((0NWd) r8).LLJJIJI.LJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(bodyOffset.floatValue())));
            }
            Float pointOffset = stellarTooltipDO.getPointOffset();
            if (pointOffset != null) {
                ((0NWd) r8).LLJJIJI.LJI = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(pointOffset.floatValue())));
            }
            0NWe r2 = ((0NWd) r8).LLJJIJI;
            r2.LJII = stayTime;
            r2.LJIIZILJ = viewWe;
            06FY r0 = r8.LIZIZ();
            this.LLJJLIIIJLLLLLLLZ = r0;
            r0.show();
            View view2 = this.LLJJJJJIL;
            if (view2 != null && (viewTreeObserver = view2.getViewTreeObserver()) != null) {
                ViewTreeObserver.OnScrollChangedListener onScrollChangedListener = (ViewTreeObserver.OnScrollChangedListener) this.LLJJJJLIIL.getValue();
                viewTreeObserver.addOnScrollChangedListener(onScrollChangedListener);
                06Iz.LIZ(viewTreeObserver, onScrollChangedListener, ViewTreeObserver.OnScrollChangedListener.class);
            }
            Xs().LLJJIJI.LJIILJJIL((Boolean) null, "act_badge", stellarTooltipDO.getTrackingParams());
        }
    }

    public final StellarFragmentViewAbility Us() {
        return (StellarFragmentViewAbility) this.LLJJL.getValue();
    }

    public final StellarViewModel Xs() {
        return (StellarViewModel) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(CardDO cardDO) {
        1E26.LIZ((FrameLayout) this.LLJJJIL.getValue(), cardDO, Xs().xf2(), 04tK.LJI(this));
    }

    public final void bt(boolean z) {
        if (!z) {
            C128000fM.LLLZI((05hh) this.LLJJJJ.getValue(), 8);
            return;
        }
        05hh r3 = (05hh) this.LLJJJJ.getValue();
        C128000fM.LLLZI(r3, 0);
        0K9x r2 = new 0K9x();
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774253;
        r1.LJ = 2131100382;
        r2.LIZJ = 0;
        r2.LIZIZ = r1;
        r2.LJFF = 2131830453;
        r2.LJIIIZ = new AwS555S0100000_34_I1(this, 34);
        r3.setStatus(r2);
        r3.setButtonTopMargin(05Bb.LIZJ(04BV.LIZIZ(20)));
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        0BCU.LIZIZ(C304921IVa.class, (0B8O) null, 6);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        StellarViewModel stellarViewModelXs = Xs();
        selectSubscribe(stellarViewModelXs, new 02zt() { // from class: X.1GF9
            public final Object get(Object obj) {
                return ((C249661GEm) obj).LLJJJJLIIL;
            }
        }, new 02zt() { // from class: X.1GF6
            public final Object get(Object obj) {
                return ((C249661GEm) obj).LL;
            }
        }, new 02zt() { // from class: X.1GF5
            public final Object get(Object obj) {
                return ((C249661GEm) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GF7
            public final Object get(Object obj) {
                return ((C249661GEm) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.1GF8
            public final Object get(Object obj) {
                return ((C249661GEm) obj).LLJJJJ;
            }
        }, 06L2.LIZ(((AssemViewModel) stellarViewModelXs).usedInReusedScene), (Function1) null, new C1GFC(this));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1GFA
            public final Object get(Object obj) {
                return Boolean.valueOf(((C249661GEm) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS586S0100000_34_I1(this, 1), 6);
        ((08d3) this.LLJJIJIL.getValue()).setOnRefreshListener(new AwS524S0100000_34_I1(this, 45));
    }

    public final void setLoading(boolean z) {
        if (!z) {
            C128000fM.LJLLL(8, (FrameLayout) this.LLJJJ.getValue());
            C128000fM.LLLZZ((08dJ) this.LLJJIJIL.getValue(), 0);
            return;
        }
        StellarFragmentViewAbility stellarFragmentViewAbilityUs = Us();
        if (stellarFragmentViewAbilityUs != null) {
            stellarFragmentViewAbilityUs.Lj1();
        }
        C128000fM.LJLLL(0, (FrameLayout) this.LLJJJ.getValue());
        C128000fM.LLLZZ((08dJ) this.LLJJIJIL.getValue(), 8);
    }
}
