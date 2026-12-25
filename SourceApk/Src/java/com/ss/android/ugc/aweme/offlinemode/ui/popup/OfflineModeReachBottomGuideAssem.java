package com.ss.android.ugc.aweme.offlinemode.ui.popup;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.03dX;
import X.03fA;
import X.060E;
import X.07F3;
import X.08X6;
import X.08YI;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.092r;
import X.0QVz;
import X.0QW0;
import X.0QW1;
import X.0QW2;
import X.0UiG;
import X.1RxF;
import X.1Rxs;
import X.1Rxt;
import X.1Rxu;
import X.1Rxv;
import X.1Rxw;
import X.1Rxy;
import X.AbstractC2360050b;
import X.C014204Ct;
import X.C04BV;
import X.C051O;
import X.C0BJB;
import X.C157604nN;
import X.C264605Bb;
import X.InterfaceC037704Lu;
import android.content.Context;
import android.graphics.LinearGradient;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.PaintDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.os.Handler;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAbility;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeGuideAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class OfflineModeReachBottomGuideAssem extends BaseCellSlotComponent<OfflineModeReachBottomGuideAssem> implements ComponentPriorityProtocol, IOfflineModeGuideAbility, 03fA {
    public View LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLLF;
    public boolean LLLFFI;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0QVz(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0QW2(this));
    public final Rect LLL = new Rect();
    public 1Rxw LLLFF = 1Rxw.REACH_BOTTOM_GUIDE;
    public final 02zH LLLFZ = 02zF.LIZJ(new 0QW0());
    public final 1Rxs LLLI = new 1Rxs(this);
    public final 0QW1 LLLII = new 0QW1(this);
    public final C051O LLLIIII = new C051O("offlineV2");

    public static void Ft(OfflineModeReachBottomGuideAssem offlineModeReachBottomGuideAssem, boolean z, int i) {
        View view;
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        if (!offlineModeReachBottomGuideAssem.LLJLLL || (view = offlineModeReachBottomGuideAssem.LLJLLIL) == null) {
            return;
        }
        HandlerHook.viewPost(view, new 1Rxv(offlineModeReachBottomGuideAssem, z, z2, view));
    }

    @Override // com.ss.android.ugc.aweme.offlinemode.IOfflineModeGuideAbility
    public final boolean LJLLILLLL() {
        return this.LLJLLL;
    }

    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Lt() {
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLL.getValue();
        Aweme awemeLLLJ = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.LLLJ() : null;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        return w.LJIJJ(aweme != null ? aweme.getAid() : null, awemeLLLJ != null ? awemeLLLJ.getAid() : null, false);
    }

    public final void Mt(boolean z) {
        InterfaceC037704Lu interfaceC037704Lu;
        InterfaceC037704Lu interfaceC037704Lu2;
        if (z) {
            if (this.LLLFFI) {
                this.LLLFFI = false;
                InterfaceC037704Lu interfaceC037704LuLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
                if ((interfaceC037704LuLIZ instanceof InterfaceC037704Lu) && (interfaceC037704Lu2 = interfaceC037704LuLIZ) != null) {
                    interfaceC037704Lu2.LJIIJJI(false);
                }
                MainPageSeekAbility mainPageSeekAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), MainPageSeekAbility.class, null);
                if (mainPageSeekAbilityLIZ != null) {
                    mainPageSeekAbilityLIZ.E13(false);
                    return;
                }
                return;
            }
            return;
        }
        if (this.LLLFFI) {
            return;
        }
        this.LLLFFI = true;
        InterfaceC037704Lu interfaceC037704LuLIZ2 = C157604nN.LIZ(C157604nN.LJIIL(this), IVideoCellAbility.class, null);
        if ((interfaceC037704LuLIZ2 instanceof InterfaceC037704Lu) && (interfaceC037704Lu = interfaceC037704LuLIZ2) != null) {
            interfaceC037704Lu.LJIIJJI(true);
        }
        MainPageSeekAbility mainPageSeekAbilityLIZ2 = C157604nN.LIZ(C157604nN.LJIIL(this), MainPageSeekAbility.class, null);
        if (mainPageSeekAbilityLIZ2 != null) {
            mainPageSeekAbilityLIZ2.E13(true);
        }
    }

    public final boolean Na() {
        return false;
    }

    public final void Nt() {
        if (this.LLJZ) {
            this.LLJZ = false;
            ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJLILLLLZIIL.getValue();
            if (iLoadMoreAbility != null) {
                iLoadMoreAbility.qs0(this.LLLI);
            }
        }
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJLL.getValue();
            if (iViewPagerComponentAbility != null) {
                iViewPagerComponentAbility.KU1(this.LLLII);
            }
        }
    }

    public final 08r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        if (Xs()) {
            return getContentView();
        }
        "Offline reach-bottom guide contentView not ready".toString();
        throw new IllegalStateException("Offline reach-bottom guide contentView not ready");
    }

    public final 08r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131564277;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final 08r5 de() {
        return null;
    }

    public final void eventInit(07F3 r3) {
        092r.LIZJ(this, "event_on_page_pause", new 1Rxt(this));
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "full_container_offline_guide_overlay";
    }

    public final void onHostDestroy() {
        00fM.LJJLJ((Handler) this.LLLFZ.getValue(), new 1Rxy(this));
    }

    public final void onHostPause() {
        if (this.LLJLLL) {
            C051O c051o = this.LLLIIII;
            boolean z = AbstractC2360050b.LIZLLL;
            c051o.LIZIZ("[dismiss][onHostPause]", null);
            Ft(this, false, 1);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void onViewCreated(View view) {
        Integer numLIZJ;
        super.onViewCreated(view);
        00fM.LJLLILLLL(8, getContentView());
        08YI r0 = this.cellProxy;
        1Rxw r1 = C0BJB.LIZ((VideoItemParams) (r0 != null ? r0.LL : null)) ? 1Rxw.AUTO_ADJUST_OVERLAY : 1Rxw.REACH_BOTTOM_GUIDE;
        this.LLLFF = r1;
        if (r1 == 1Rxw.REACH_BOTTOM_GUIDE) {
            08YI r02 = this.cellProxy;
            if (!C0BJB.LIZJ((VideoItemParams) (r02 != null ? r02.LL : null))) {
                return;
            }
        }
        1Rxw r03 = this.LLLFF;
        1Rxw r3 = 1Rxw.AUTO_ADJUST_OVERLAY;
        if (r03 == r3) {
            08YI r04 = this.cellProxy;
            if (!C0BJB.LIZ((VideoItemParams) (r04 != null ? r04.LL : null))) {
                return;
            }
        }
        View viewFindViewById = view.findViewById(2131384000);
        this.LLJLLIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
            PaintDrawable paintDrawable = new PaintDrawable();
            paintDrawable.setShape(new RectShape());
            paintDrawable.setShaderFactory(new ShapeDrawable.ShaderFactory() { // from class: X.0btN
                @Override // android.graphics.drawable.ShapeDrawable.ShaderFactory
                public final Shader resize(int i, int i2) {
                    return new LinearGradient(0.0f, 0.0f, 0.0f, i2, new int[]{0, -1728053248, -436207616}, new float[]{0.0f, 0.3f, 1.0f}, Shader.TileMode.CLAMP);
                }
            });
            viewFindViewById.setBackground(paintDrawable);
        }
        ?? r2 = (TuxIconView) view.findViewById(2131383994);
        if (r2 != 0 && (numLIZJ = C014204Ct.LIZJ(2131100578, r2.getContext())) != null) {
            r2.setTintColor(numLIZJ.intValue());
        }
        Context context = view.getContext();
        if (context == null) {
            return;
        }
        String string = this.LLLFF == r3 ? context.getString(2131841337) : context.getString(2131841370);
        08X6 r12 = view.findViewById(2131384001);
        if (r12 != null) {
            C0BJB.LIZLLL(r12, string, 102);
        }
        String string2 = this.LLLFF == r3 ? context.getString(2131841336) : context.getString(2131841369);
        08X6 r13 = view.findViewById(2131383998);
        if (r13 != null) {
            C0BJB.LIZLLL(r13, string2, 51);
        }
        View viewFindViewById2 = view.findViewById(2131383995);
        View viewFindViewById3 = view.findViewById(2131383996);
        031L r22 = view.findViewById(2131383997);
        if (r22 != null) {
            r22.setClickable(false);
            r22.setFocusable(false);
            r22.setButtonVariant(-1);
            r22.LJJLIIIJILLIZJL(true);
            r22.setMinTextSize(12.0f);
            Context context2 = r22.getContext();
            r22.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(50)));
            int iLJIIJ = 060E.LJIIJ(context2) - C264605Bb.LIZJ(C04BV.LIZIZ(64));
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(100));
            if (iLJIIJ < iLIZJ) {
                iLJIIJ = iLIZJ;
            }
            r22.setMaxWidth(iLJIIJ);
            r22.LJJLIIIIJ(new 0UiG());
        }
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundResource(2130970089);
        }
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        if (r22 != null) {
            r22.setText(this.LLLFF == r3 ? 2131841335 : 2131841368);
        }
        if (viewFindViewById2 != null) {
            00fM.L7(new 1RxF(this), viewFindViewById2);
        }
        view.setOnTouchListener(new 1Rxu(this));
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        ILoadMoreAbility iLoadMoreAbility = (ILoadMoreAbility) this.LLJLILLLLZIIL.getValue();
        if (iLoadMoreAbility != null) {
            iLoadMoreAbility.xo0(this.LLLI);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2026373769) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    public final 08mO xf0() {
        return null;
    }
}
