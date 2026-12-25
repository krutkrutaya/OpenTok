package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels;

import X.00fM;
import X.036e;
import X.0jyA;
import X.0knb;
import X.0knh;
import X.C276291NpD;
import X.C276381NpM;
import X.C276391NpN;
import X.C276411NpP;
import X.C276421NpQ;
import X.C276441NpS;
import X.InterfaceC276461NpU;
import X.InterfaceC276471NpV;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.SeaPdpLabelsVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.PDPSeaActionRouterItem;
import dxc.AjS60S0100000_38_I1;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpLabelsVH extends AbsCardVH<SeaPdpLabelsVO, C276411NpP, C276421NpQ> {
    public final C276391NpN LLJLLIL;
    public final C276381NpM LLJLLL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1NpN] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1NpM] */
    public SeaPdpLabelsVH(ViewGroup viewGroup) {
        super(new 036e(viewGroup.getContext()));
        this.LLJLLIL = new InterfaceC276461NpU() { // from class: X.1NpN
            /* JADX WARN: Removed duplicated region for block: B:31:0x008e  */
            @Override // X.InterfaceC276461NpU
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.List<X.0kQ6> r11) {
                /*
                    r10 = this;
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.SeaPdpLabelsVH r0 = r10.LIZ
                    VM extends X.0knb<VO, MO> r0 = r0.LLJJLIIIJLLLLLLLZ
                    if (r0 == 0) goto Lb2
                    X.0kng r6 = r0.LLJJJJ
                    X.1NpQ r6 = (X.C276421NpQ) r6
                    if (r6 == 0) goto Lb2
                    boolean r0 = r6.LLJJJIL
                    if (r0 != 0) goto Lb2
                    java.util.Map<java.lang.String, java.lang.Object> r0 = r6.LLJJJJ
                    java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
                    r0.clear()
                    java.util.LinkedHashSet r2 = new java.util.LinkedHashSet
                    r2.<init>()
                    java.util.Iterator r1 = r11.iterator()
                L20:
                    boolean r0 = r1.hasNext()
                    if (r0 == 0) goto L3c
                    java.lang.Object r0 = r1.next()
                    X.0kQ6 r0 = (X.0kQ6) r0
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO r0 = r0.LIZIZ
                    com.google.gson.n r0 = r0.combineInfo
                    if (r0 == 0) goto L20
                    java.util.Set r0 = r0.LJJIJL()
                    if (r0 == 0) goto L20
                    r2.addAll(r0)
                    goto L20
                L3c:
                    java.util.Iterator r9 = r2.iterator()
                L40:
                    boolean r0 = r9.hasNext()
                    if (r0 == 0) goto Laf
                    java.lang.Object r5 = r9.next()
                    java.lang.String r5 = (java.lang.String) r5
                    java.util.Map<java.lang.String, java.lang.Object> r4 = r6.LLJJJJ
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r11, r0)
                    int r1 = X.02y8.LIZLLL(r0)
                    r0 = 16
                    if (r1 >= r0) goto L5e
                    r1 = 16
                L5e:
                    java.util.LinkedHashMap r7 = new java.util.LinkedHashMap
                    r7.<init>(r1)
                    java.util.Iterator r8 = r11.iterator()
                L67:
                    boolean r0 = r8.hasNext()
                    if (r0 == 0) goto La7
                    java.lang.Object r1 = r8.next()
                    X.0kQ6 r1 = (X.0kQ6) r1
                    int r0 = r1.LIZ
                    java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                    com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO r0 = r1.LIZIZ
                    com.google.gson.n r0 = r0.combineInfo
                    r2 = 0
                    java.lang.String r1 = "-1"
                    if (r0 == 0) goto L96
                    com.google.gson.q r0 = r0.LJJIJIIJIL(r5)     // Catch: java.lang.Exception -> L8e
                    if (r0 == 0) goto L8e
                    java.lang.String r2 = r0.LJIJJ()     // Catch: java.lang.Exception -> L8c
                L8c:
                    if (r2 != 0) goto L8f
                L8e:
                    r2 = r1
                L8f:
                    boolean r0 = kotlin.text.c0.LJJJJJ(r2)
                    if (r0 != 0) goto L96
                    r1 = r2
                L96:
                    kotlin.Pair r0 = new kotlin.Pair
                    r0.<init>(r3, r1)
                    java.lang.Object r1 = r0.getFirst()
                    java.lang.Object r0 = r0.getSecond()
                    r7.put(r1, r0)
                    goto L67
                La7:
                    java.lang.String r0 = X.06ke.LJIIIIZZ(r7)
                    r4.put(r5, r0)
                    goto L40
                Laf:
                    r6.LJIJI()
                Lb2:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C276391NpN.LIZ(java.util.List):void");
            }

            @Override // X.InterfaceC276461NpU
            public final void LIZIZ(LabelDataVO labelDataVO) {
                PDPSeaActionRouterItem pDPSeaActionRouterItem;
                Map<String, Object> map;
                VM vm = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (vm != 0) {
                    PDPSeaActionRouter pDPSeaActionRouter = labelDataVO.action;
                    if (pDPSeaActionRouter != null) {
                        pDPSeaActionRouterItem = pDPSeaActionRouter.show;
                        map = pDPSeaActionRouter.commonParams;
                    } else {
                        pDPSeaActionRouterItem = null;
                        map = null;
                    }
                    C276431NpR.LIZ(vm, pDPSeaActionRouterItem, map, null);
                }
            }
        };
        this.LLJLLL = new InterfaceC276471NpV() { // from class: X.1NpM
            @Override // X.InterfaceC276471NpV
            public final void LIZ(View view, LabelDataVO labelDataVO) {
                PDPSeaActionRouterItem pDPSeaActionRouterItem;
                VM vm = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (vm != 0) {
                    PDPSeaActionRouter pDPSeaActionRouter = labelDataVO.action;
                    Map<String, Object> map = null;
                    if (pDPSeaActionRouter != null) {
                        pDPSeaActionRouterItem = pDPSeaActionRouter.click;
                        map = pDPSeaActionRouter.commonParams;
                    } else {
                        pDPSeaActionRouterItem = null;
                    }
                    C276431NpR.LIZ(vm, pDPSeaActionRouterItem, map, view);
                }
            }

            @Override // X.InterfaceC276471NpV
            public final void LIZIZ(View view) {
                SeaPdpLabelsVO seaPdpLabelsVO;
                PDPSeaActionRouter pDPSeaActionRouter;
                SeaPdpLabelsVO seaPdpLabelsVO2;
                PDPSeaActionRouter pDPSeaActionRouter2;
                VM vm = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (vm != 0) {
                    Map<String, Object> map = null;
                    PDPSeaActionRouterItem pDPSeaActionRouterItem = (vm == 0 || (seaPdpLabelsVO2 = (SeaPdpLabelsVO) ((0knh) vm).LLJJIJIIJIL) == null || (pDPSeaActionRouter2 = seaPdpLabelsVO2.action) == null) ? null : pDPSeaActionRouter2.click;
                    if (vm != 0 && (seaPdpLabelsVO = (SeaPdpLabelsVO) ((0knh) vm).LLJJIJIIJIL) != null && (pDPSeaActionRouter = seaPdpLabelsVO.action) != null) {
                        map = pDPSeaActionRouter.commonParams;
                    }
                    C276431NpR.LIZ(vm, pDPSeaActionRouterItem, map, view);
                }
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onUnbind() {
        036e r1;
        super.onUnbind();
        036e r12 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r12 instanceof 036e) || (r1 = r12) == null) {
            return;
        }
        r1.M();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r9) {
        036e r3;
        036e r32 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r32 instanceof 036e) || (r3 = r32) == null) {
            return;
        }
        SeaPdpLabelsVO seaPdpLabelsVO = (SeaPdpLabelsVO) ((0knh) r9).LLJJIJIIJIL;
        C276391NpN c276391NpN = this.LLJLLIL;
        if (!(!((0knh) r9).LLJJIJIL.LJIJ.LIZ())) {
            c276391NpN = null;
        }
        C276381NpM c276381NpM = this.LLJLLL;
        LabelListDataVO labelListDataVO = seaPdpLabelsVO.labelListData;
        if (labelListDataVO != null) {
            List<LabelDataVO> list = labelListDataVO.labels;
            if (list != null && !list.isEmpty()) {
                r3.LLJJIJIL = c276391NpN;
                r3.LLJJJ = c276381NpM;
                C276291NpD c276291NpD = r3.LLJJIJI;
                C276441NpS c276441NpS = r3.LLJJJIL;
                if (c276391NpN == null) {
                    c276441NpS = null;
                }
                c276291NpD.setShowListener(c276441NpS);
                r3.LLJJIJI.setClickListener(c276381NpM != null ? r3.LLJJJJ : null);
                r3.LLJJIJI.LJ(seaPdpLabelsVO.labelListData);
                if (c276381NpM != null) {
                    00fM.L7(new AjS60S0100000_38_I1(c276381NpM, 1), r3);
                } else {
                    00fM.f8(r3);
                    r3.setClickable(false);
                }
                00fM.LJLLILLLL(Intrinsics.LJI(seaPdpLabelsVO.hideArrow, Boolean.TRUE) ^ true ? 0 : 8, r3.LLJJIJIIJIL);
                0jyA.LIZJ(r3);
                return;
            }
        }
        r3.M();
    }
}
