package com.ss.android.ugc.aweme.feed.assem.tns.label;

import X.1MkY;
import X.1MkZ;
import X.C02zF;
import X.C02zH;
import X.C605208mO;
import X.C613308nh;
import X.C618508oX;
import X.C634208r4;
import X.EnumC617708oP;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TnSWarningLabelAssem extends BaseCellSlotComponent<TnSWarningLabelAssem> implements ComponentPriorityProtocol {
    public VideoItemParams LLJLL;
    public final C02zH LLJLILLLLZIIL = C02zF.LIZJ(new C618508oX(this));
    public EnumC617708oP LLJLLIL = EnumC617708oP.NONE;

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final int contentLayoutId() {
        return 2131560839;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r7 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r7
            r6.LLJLL = r7
            boolean r0 = X.0ARv.LIZIZ(r7)
            r4 = 0
            if (r0 == 0) goto L72
            X.08oP r5 = X.EnumC617708oP.NONE
        Ld:
            r6.LLJLLIL = r5
            X.08oP r0 = X.EnumC617708oP.NONE
            if (r5 == r0) goto Laf
            android.view.View r1 = r6.getContentView()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L22
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1
            if (r1 == 0) goto L22
            X.00fM.LJJJI(r1)
        L22:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.tiktok.tuc.service.ITUCBizService> r0 = com.ss.android.ugc.tiktok.tuc.service.ITUCBizService.class
            java.lang.Object r3 = r1.getService(r0)
            com.ss.android.ugc.tiktok.tuc.service.ITUCBizService r3 = (com.ss.android.ugc.tiktok.tuc.service.ITUCBizService) r3
            android.view.View r0 = r6.getContentView()
            android.content.Context r2 = r0.getContext()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r7.getAweme()
            java.lang.String r0 = r7.mEventType
            X.0Pc4 r2 = r3.LJIIJJI(r2, r5, r1, r0)
            X.1ZMG r1 = X.1ZMG.LIZ
            android.view.View r0 = r6.getContentView()
            X.1ZMG.LIZIZ(r1, r2, r0)
            android.view.View r2 = r6.getContentView()
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            r0 = -2
            r1.height = r0
            r0 = -1
            r1.width = r0
            X.00fM.U5(r2, r1)
            X.00fM.LJLLILLLL(r4, r2)
            X.02zH r0 = r6.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility r0 = (com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility) r0
            if (r0 == 0) goto L6a
            r0.NG0(r6)
        L6a:
            android.view.View r0 = r6.getContainerView()
            X.00fM.LJLLILLLL(r4, r0)
            return
        L72:
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r7.getAweme()
            X.087w r0 = r6.df()
            java.lang.String r2 = X.C376607qc.LJ(r0)
            r1 = 1
            if (r3 == 0) goto Lab
            boolean r0 = X.0ARv.LIZ(r3)
            if (r0 != r1) goto L8a
            X.08oP r5 = X.EnumC617708oP.RISK
            goto Ld
        L8a:
            boolean r0 = X.C611408nO.LIZ(r2)
            if (r0 != 0) goto Lab
            X.0QJU r0 = com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.ogc.declaration.IDeclarationService r0 = X.0QJU.LIZ()
            if (r0 == 0) goto Lab
            X.0QJZ r0 = r0.getConsumer()
            if (r0 == 0) goto Lab
            boolean r0 = X.0QJZ.LIZLLL(r3)
            if (r0 != r1) goto Lab
            X.08oP r5 = X.EnumC617708oP.DATE_LOCATION
            goto Ld
        Lab:
            X.08oP r5 = X.EnumC617708oP.NONE
            goto Ld
        Laf:
            android.view.View r1 = r6.getContainerView()
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.tns.label.TnSWarningLabelAssem.d2(java.lang.Object):void");
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    public final boolean k10() {
        return false;
    }

    public final String m5() {
        return "left_container_warning";
    }

    public final void onViewCreated(View view) {
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        if (this.LLJLLIL == EnumC617708oP.DATE_LOCATION) {
            return new C605208mO(4, null, new 1MkZ(this), new 1MkY(this));
        }
        return null;
    }
}
