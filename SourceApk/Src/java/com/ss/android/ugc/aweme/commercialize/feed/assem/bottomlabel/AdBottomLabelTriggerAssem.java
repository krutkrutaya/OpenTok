package com.ss.android.ugc.aweme.commercialize.feed.assem.bottomlabel;

import X.00fM;
import X.05hS;
import X.05x9;
import X.0BUP;
import X.AnonymousClass0972;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C668508wb;
import X.C672708xH;
import X.InterfaceC0277039i;
import X.InterfaceC121403dv;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import X.InterfaceC672308xD;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdBottomLabelTriggerAssem extends BottomLabelTriggerComponent<AdBottomLabelUIAssem> implements VideoBottomLabelProtocol, ComponentPriorityProtocol {
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C668508wb(this));

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean AB1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final C605208mO Wt0() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String ac() {
        return "bottom_tag_container_ad_label";
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.VideoBottomLabelProtocol
    public final ReusedUIAssem<? extends InterfaceC121403dv> aw1() {
        return this;
    }

    public final InterfaceC634308r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> getType() {
        return C003402zz.LIZ(AdBottomLabelUIAssem.class);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        mt(this, null, null);
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        Aweme aweme = videoItemParams.getAweme();
        if (!05hS.LIZ(aweme) && !AnonymousClass0972.LIZIZ.LIZ(aweme)) {
            return false;
        }
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LJIILL();
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol
    public final String m5() {
        return "bottom_tag_container_ad_label";
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        getContainerView().setTag(2131368488, Boolean.valueOf(((Boolean) C672708xH.LIZ.getValue()).booleanValue()));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent
    public final InterfaceC672308xD ot() {
        final Context context = getContainerView().getContext();
        return new InterfaceC672308xD(context) { // from class: X.08xF
            public final Context LIZ;

            {
                this.LIZ = context;
            }

            @Override // X.InterfaceC672308xD
            public final Integer LIZ() {
                return null;
            }

            @Override // X.InterfaceC672308xD
            public final View.OnClickListener LIZIZ(VideoItemParams videoItemParams) {
                Aweme aweme = videoItemParams.getAweme();
                if (05hS.LIZ(aweme)) {
                    return new 0JkM(this, videoItemParams);
                }
                AnonymousClass0972 anonymousClass0972 = AnonymousClass0972.LIZIZ;
                if (anonymousClass0972.LIZ(aweme)) {
                    return anonymousClass0972.LJII(aweme);
                }
                return null;
            }

            /* JADX WARN: Removed duplicated region for block: B:16:0x002c A[PHI: r0
  0x002c: PHI (r0v3 java.lang.String) = (r0v2 java.lang.String), (r0v6 java.lang.String) binds: [B:14:0x0029, B:9:0x001c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
            @Override // X.InterfaceC672308xD
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.String LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r4) {
                /*
                    r3 = this;
                    com.ss.android.ugc.aweme.feed.model.Aweme r2 = r4.getAweme()
                    boolean r0 = X.05hS.LIZ(r2)
                    java.lang.String r1 = ""
                    if (r0 == 0) goto L1f
                    com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r2.getAwemeRawAd()
                    if (r0 == 0) goto L1e
                    com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel r0 = r0.getLabel()
                    if (r0 == 0) goto L1e
                    java.lang.String r0 = r0.getLabelName()
                    if (r0 != 0) goto L2c
                L1e:
                    return r1
                L1f:
                    com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel r0 = r2.getPromoteModel()
                    if (r0 == 0) goto L1e
                    java.lang.String r0 = r0.getLabelText()
                    if (r0 != 0) goto L2c
                    return r1
                L2c:
                    return r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C672508xF.LIZJ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):java.lang.String");
            }

            @Override // X.InterfaceC672308xD
            public final String LLLZZ() {
                return "bottom_tag_container_ad_label";
            }
        };
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }

    @Override // X.C08YN
    public final boolean xq() {
        return false;
    }
}
