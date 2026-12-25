package com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve;

import X.02zF;
import X.02zH;
import X.04Ct;
import X.05Dm;
import X.0Jp4;
import X.0cG2;
import X.0oYj;
import X.0ob6;
import X.0odk;
import X.0oh3;
import X.0okL;
import X.1CHk;
import X.C18LM;
import X.C2869218Ks;
import X.C2950118gd;
import X.C2950318gf;
import X.C2950418gg;
import X.C2951918gv;
import X.C2952818h4;
import X.C2954318hJ;
import X.C2954618hM;
import X.C2954718hN;
import X.C2958318hx;
import X.C3202119gB;
import X.EnumC2954818hO;
import Y.ACListenerS346S0100000_31_I1;
import Y.ATListenerS397S0100000_31_I1;
import Y.AsS40S0100000_31_I1;
import android.graphics.PointF;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedFragment;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.tools.view.widget.ScrollCenterLayoutManager;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import com.ss.ugc.android.editor.bottom.panel.BasePanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import oop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CurveSpeedFragment extends BasePanelFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCHELIOSw4ICogZjMlLSo8ZjY8LCo3ZiY5Ozk2ZgY5Ozk2GzUpLCsVOiQrJCo9PA==";
    public C2950118gd LLJJJJ;
    public boolean LLJJJJLIIL;
    public C2958318hx LLJJL;
    public List<? extends PointF> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final int LLJJJJJIL = 1CHk.LIZ(4.0f);
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 584));

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int NY() {
        return 2131561830;
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final ViewGroup OY(View view) {
        if (view != null) {
            return (ViewGroup) view.findViewById(2131384254);
        }
        return null;
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 2131561782;
    }

    public final VideoPublishEditModel SY() {
        if (!isAdded()) {
            return null;
        }
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public final C2950118gd VY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131390524) : null;
            this.LLJJJJ = (C2950118gd) viewFindViewById;
        }
        return (C2950118gd) viewFindViewById;
    }

    public final SpeedViewModel XY() {
        return (SpeedViewModel) this.LLJLIL.getValue();
    }

    public final void ZY(ResourceItem resourceItem) {
        VideoPublishEditModel videoPublishEditModelSY = SY();
        if (videoPublishEditModelSY != null) {
            C18LM c18lm = this.LL;
            String resourceEngName = XY().getResourceEngName(resourceItem);
            if (resourceEngName == null) {
                resourceEngName = "none";
            }
            t.LJJLIIIJLJLI(videoPublishEditModelSY, c18lm, resourceEngName, "curve_speed_panel_show", null, null);
        }
    }

    public final boolean bZ() {
        return 0ob6.LIZ() && !C3202119gB.LIZJ();
    }

    public final void dZ(C18LM c18lm) {
        ResourceItem resourceItemLJIIL;
        if (XY().editorContext == null && c18lm != null) {
            XY().editorContext = c18lm;
        }
        String currentCurveSpeedResId = XY().getCurrentCurveSpeedResId();
        if (Intrinsics.LJI(currentCurveSpeedResId, "None")) {
            currentCurveSpeedResId = "";
        }
        C2950118gd c2950118gdVY = VY();
        if (c2950118gdVY == null || (resourceItemLJIIL = C2950118gd.LJIIL(c2950118gdVY, currentCurveSpeedResId, 0oh3.DIRECT_SCROLL, 8)) == null) {
            return;
        }
        XY().updateCurvedSpeedResourceInfo(resourceItemLJIIL);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        XY().onCurveSpeedClose();
        this.LLJJJJ = null;
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        Integer numLIZJ2;
        super.onViewCreated(view, bundle);
        view.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 2));
        C2958318hx c2958318hx = new C2958318hx(2131371128);
        c2958318hx.LIZIZ = getActivity();
        this.LLJJL = c2958318hx;
        final C2950118gd c2950118gdVY = VY();
        if (c2950118gdVY != null) {
            C2950418gg c2950418gg = new C2950418gg();
            c2950418gg.LIZJ = "editor_pro_curve_speed";
            c2950418gg.LIZ = new ScrollCenterLayoutManager(c2950118gdVY.getContext());
            c2950418gg.LIZIZ = new 0oYj(11, true);
            String string = requireActivity().getString(2131855012);
            05Dm r6 = new 05Dm();
            r6.LIZ = 2130772747;
            r6.LJ = 2131099781;
            r6.LIZIZ = 1CHk.LIZ(24.0f);
            r6.LIZJ = 1CHk.LIZ(24.0f);
            c2950418gg.LJIIJ = new C2952818h4(true, 2130971313, true, r6.LIZ(requireActivity()), string, false, 2130971307);
            EnumC2954818hO enumC2954818hO = EnumC2954818hO.DOWN;
            Integer num = 2131099783;
            int iIntValue = (num == null || (numLIZJ2 = 04Ct.LIZJ(num.intValue(), requireActivity())) == null) ? -1 : numLIZJ2.intValue();
            Integer num2 = 2131099781;
            c2950418gg.LJIIJJI = new C2954618hM(false, iIntValue, (num2 == null || (numLIZJ = 04Ct.LIZJ(num2.intValue(), requireActivity())) == null) ? -1 : numLIZJ.intValue(), enumC2954818hO, 2, 0, 0, 0.34f, new AwS521S0100000_31_I1(this, 945), new AwS552S0100000_31_I1(this, 603), new AwS552S0100000_31_I1(this, 604), 867);
            c2950418gg.LJII = false;
            c2950418gg.LJIIIIZZ = true;
            c2950418gg.LJIIIZ = false;
            c2950418gg.LJIILIIL = new C2951918gv(126);
            c2950418gg.LJIILL = new C2954318hJ(true, 62, 62, 2130971308, 2130774613, 0, 224);
            c2950418gg.LJIIL = new C2954718hN(54, 54, 8, null, 2130971313, 2130971313, 0cG2.LIZ(c2950118gdVY.getContext()) ? -1.0f : 1.0f, null, 2961);
            C2950318gf c2950318gf = new C2950318gf(c2950418gg);
            c2950118gdVY.setResourceListInitListener(new 0odk() { // from class: X.18fS
                public final void LIZ(boolean z, boolean z2) {
                    final RecyclerView recyclerView;
                    C2950118gd c2950118gdVY2;
                    final C2954418hK resourceListAdapter;
                    final LinearLayoutManager linearLayoutManager;
                    RecyclerView recyclerView2;
                    LinearLayoutManager linearLayoutManager2;
                    C2954418hK resourceListAdapter2;
                    RecyclerView recyclerView3;
                    if (!z) {
                        c2950118gdVY.LJII();
                        return;
                    }
                    C2950118gd c2950118gdVY3 = this.VY();
                    if (c2950118gdVY3 != null && (recyclerView2 = c2950118gdVY3.getRecyclerView()) != null) {
                        CurveSpeedFragment curveSpeedFragment = this;
                        if (!recyclerView2.isLaidOut() || recyclerView2.isLayoutRequested()) {
                            recyclerView2.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(curveSpeedFragment, 11));
                        } else {
                            curveSpeedFragment.dZ(curveSpeedFragment.LL);
                            C2950118gd c2950118gdVY4 = curveSpeedFragment.VY();
                            RecyclerView.LayoutManager layoutManager = (c2950118gdVY4 == null || (recyclerView3 = c2950118gdVY4.getRecyclerView()) == null) ? null : recyclerView3.getLayoutManager();
                            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager2 = (LinearLayoutManager) layoutManager) != null) {
                                IntRange intRange = new IntRange(linearLayoutManager2.findFirstVisibleItemPosition(), linearLayoutManager2.findLastVisibleItemPosition());
                                C2950118gd c2950118gdVY5 = curveSpeedFragment.VY();
                                if (c2950118gdVY5 != null && (resourceListAdapter2 = c2950118gdVY5.getResourceListAdapter()) != null) {
                                    Iterator it2 = ((ArrayList) resourceListAdapter2.LLJLIL()).iterator();
                                    int i = 0;
                                    while (it2.hasNext()) {
                                        Object next = it2.next();
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        ResourceItem resourceItem = (ResourceItem) next;
                                        int i3 = ((03BF) intRange).LL;
                                        if (i <= ((03BF) intRange).LLJJIJI && i3 <= i) {
                                            curveSpeedFragment.ZY(resourceItem);
                                        }
                                        i = i2;
                                    }
                                }
                            }
                        }
                    }
                    final CurveSpeedFragment curveSpeedFragment2 = this;
                    C2950118gd c2950118gdVY6 = curveSpeedFragment2.VY();
                    if (c2950118gdVY6 == null || (recyclerView = c2950118gdVY6.getRecyclerView()) == null || (c2950118gdVY2 = curveSpeedFragment2.VY()) == null || (resourceListAdapter = c2950118gdVY2.getResourceListAdapter()) == null) {
                        return;
                    }
                    LinearLayoutManager layoutManager2 = recyclerView.getLayoutManager();
                    if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager2) == null) {
                        return;
                    }
                    recyclerView.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.18fT
                        public final void M5(View view2) {
                            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                            if (iFindFirstVisibleItemPosition == -1 || iFindLastVisibleItemPosition == -1) {
                                return;
                            }
                            IntRange intRange2 = !curveSpeedFragment2.LLJJJJLIIL ? new IntRange(iFindFirstVisibleItemPosition, iFindLastVisibleItemPosition) : 0304.LJIIIZ(resourceListAdapter.LLJLIL());
                            Integer numValueOf = Integer.valueOf(recyclerView.getChildLayoutPosition(view2));
                            int iIntValue2 = numValueOf.intValue();
                            int i4 = ((03BF) intRange2).LL;
                            if (iIntValue2 > ((03BF) intRange2).LLJJIJI || i4 > iIntValue2 || iIntValue2 == 0) {
                                return;
                            }
                            C2954418hK c2954418hK = resourceListAdapter;
                            CurveSpeedFragment curveSpeedFragment3 = curveSpeedFragment2;
                            ResourceItem resourceItem2 = (ResourceItem) 03SI.LJJLIIIJ(numValueOf.intValue(), c2954418hK.LLJLIL());
                            if (resourceItem2 != null) {
                                curveSpeedFragment3.ZY(resourceItem2);
                            }
                        }

                        public final void V(View view2) {
                        }
                    });
                    recyclerView.addOnScrollListener(new AsS40S0100000_31_I1(curveSpeedFragment2, 3));
                }

                public final List<ResourceItem> LIZIZ() {
                    return 03FD.INSTANCE;
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final List<ResourceItem> LIZJ(List<? extends ResourceItem> list) {
                    return list;
                }
            });
            C2950118gd.LJFF(c2950118gdVY, c2950318gf, null, 6);
            c2950118gdVY.LJIIZILJ();
            c2950118gdVY.setOnItemClickListener(new C2869218Ks() { // from class: X.18bE
                /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
                /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
                /* JADX WARN: Removed duplicated region for block: B:46:0x00ad  */
                /* JADX WARN: Removed duplicated region for block: B:62:? A[RETURN, SYNTHETIC] */
                @Override // X.InterfaceC2954118hH
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZJ(int r18, com.ss.ugc.android.editor.base.resource.ResourceItem r19, boolean r20) {
                    /*
                        r17 = this;
                        r1 = r17
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedFragment r0 = r1.LIZ
                        X.18gd r0 = r0.VY()
                        r4 = 0
                        r7 = r18
                        if (r0 == 0) goto Le7
                        X.18hK r0 = r0.getResourceListAdapter()
                        if (r0 == 0) goto Le7
                        java.util.ArrayList<X.18go> r0 = r0.LLJJJIL
                        if (r0 == 0) goto Le7
                        java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
                        X.18go r0 = (X.C2951218go) r0
                        if (r0 == 0) goto Le7
                        boolean r5 = r0.LIZJ
                    L21:
                        r3 = r19
                        if (r3 == 0) goto L69
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedFragment r2 = r1.LIZ
                        r6 = 1
                        if (r7 != r6) goto Le1
                        r1 = 1
                    L2b:
                        r0 = 0
                    L2c:
                        r7 = 14
                        r10 = 0
                        java.lang.String r8 = "none"
                        if (r5 != 0) goto Lad
                        if (r1 != 0) goto L6a
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel r1 = r2.XY()
                        X.02LM r0 = r2.getActivity()
                        boolean r0 = r1.applyCurveSpeedResource(r3, r0)
                        if (r0 == 0) goto L69
                        X.18gd r1 = r2.VY()
                        if (r1 == 0) goto L50
                        java.lang.String r0 = r3.getEffectId()
                        X.C2950118gd.LJIIL(r1, r0, r10, r7)
                    L50:
                        com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6 = r2.SY()
                        if (r6 == 0) goto L69
                        X.18LM r7 = r2.LL
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel r0 = r2.XY()
                        java.lang.String r0 = r0.getResourceEngName(r3)
                        if (r0 == 0) goto L63
                        r8 = r0
                    L63:
                        java.lang.String r9 = "curve_speed_click"
                        r11 = r10
                        oop.t.LJJLIIIJLJLI(r6, r7, r8, r9, r10, r11)
                    L69:
                        return
                    L6a:
                        X.18LM r0 = r2.LL
                        if (r0 == 0) goto L69
                        com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = r0.LLZZZIL()
                        if (r5 == 0) goto L69
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel r1 = r2.XY()
                        X.02LM r0 = r2.getActivity()
                        boolean r0 = r1.applyCurveSpeedResource(r3, r0)
                        if (r0 == 0) goto L69
                        X.18gd r1 = r2.VY()
                        if (r1 == 0) goto L8f
                        java.lang.String r0 = r3.getEffectId()
                        X.C2950118gd.LJIIL(r1, r0, r10, r7)
                    L8f:
                        java.lang.String r0 = "7373316919312519696"
                        boolean r0 = ddr.l.LLJJJJJIL(r5, r0)
                        if (r0 == 0) goto L50
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel r0 = r2.XY()
                        r0.changeCurveSpeedEditPanelVisibility(r6)
                        X.18hx r1 = r2.LLJJL
                        if (r1 == 0) goto L50
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment r0 = new com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment
                        r0.<init>()
                        r0.LLJLLIL = r4
                        r1.LIZJ(r0)
                        goto L50
                    Lad:
                        if (r0 != 0) goto L69
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel r0 = r2.XY()
                        r0.changeCurveSpeedEditPanelVisibility(r6)
                        X.18hx r1 = r2.LLJJL
                        if (r1 == 0) goto Lc4
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment r0 = new com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.curve.CurveSpeedEditFragment
                        r0.<init>()
                        r0.LLJLLIL = r4
                        r1.LIZJ(r0)
                    Lc4:
                        com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r11 = r2.SY()
                        if (r11 == 0) goto L50
                        X.18LM r12 = r2.LL
                        com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel r0 = r2.XY()
                        java.lang.String r13 = r0.getResourceEngName(r3)
                        if (r13 != 0) goto Ld7
                        r13 = r8
                    Ld7:
                        java.lang.String r14 = "curve_speed_set_panel_show"
                        r15 = r10
                        r16 = r10
                        oop.t.LJJLIIIJLJLI(r11, r12, r13, r14, r15, r16)
                        goto L50
                    Le1:
                        r1 = 0
                        if (r7 != 0) goto L2b
                        r0 = 1
                        goto L2c
                    Le7:
                        r5 = 0
                        goto L21
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2916618bE.LIZJ(int, com.ss.ugc.android.editor.base.resource.ResourceItem, boolean):void");
                }
            });
        }
        if (0Jp4.LIZ()) {
            XY().onCurveSpeedOpen(this);
        } else {
            XY().onCurveSpeedOpen(requireActivity());
        }
        this.LLJJLIIIJLLLLLLLZ = XY().getCurrentCurveSpeedPoints();
    }
}
