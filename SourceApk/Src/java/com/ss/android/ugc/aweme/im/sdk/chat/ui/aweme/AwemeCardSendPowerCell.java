package com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.04nN;
import X.04px;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Eoa;
import X.0I0M;
import X.0M7a;
import X.0M7l;
import X.0M7m;
import X.0dbg;
import X.0vSH;
import X.0vSJ;
import X.0vVX;
import X.0veb;
import X.0w2t;
import X.0wNx;
import X.12pI;
import X.1cJ6;
import X.AbstractC86870LTe;
import X.C124740gWp;
import X.C90850LdY;
import X.C95520Ll5;
import X.C95570LlA;
import X.C97400Lo7;
import X.EnumC49240HsB;
import X.InterfaceC95590LlC;
import X.InterfaceC95600LlD;
import android.app.Activity;
import android.graphics.Rect;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.DmMediaCardShowViewModel;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import com.ss.android.ugc.aweme.im.videostack.api.VideoStackCandidateSkeletonAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AwemeCardSendPowerCell extends IMSkeletonLayoutPowerCell<VideoStackCandidateSkeletonAssem, C95570LlA> implements InterfaceC95590LlC, InterfaceC95600LlD {
    public final 0M7m LLLFZ = 0M7m.LIZ;

    @Override // X.InterfaceC95600LlD
    public final 0vSJ LLIFFJFJJ() {
        IVideoStackChatState iVideoStackChatStateLIZ = 0vSH.LIZ(04px.LIZIZ(this));
        if (iVideoStackChatStateLIZ == null) {
            return null;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        return iVideoStackChatStateLIZ.SJ1(view, C124740gWp.LIZ(view));
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        final 039j r2 = 02zz.LIZ(AwemeCardAssem.class);
        final 0dbg r1 = 0dbg.AWEME_CARD;
        return new VideoStackCandidateSkeletonAssem(r2, r1) { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardSendPowerCell$createAssemAttached2Cell$1
            public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
            public final 055q LLLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
            public final AssemVMLazy LLLIILIL;
            public final AssemVMLazy LLLIL;

            static {
                02zt r3 = new 02zt(AwemeCardSendPowerCell$createAssemAttached2Cell$1.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
                039X r4 = 02zz.LIZ;
                r4.getClass();
                02zt r32 = new 02zt(AwemeCardSendPowerCell$createAssemAttached2Cell$1.class, "mediaCardShowViewModel", "getMediaCardShowViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/tracker/DmMediaCardShowViewModel;", 0);
                r4.getClass();
                LLLILZJ = new 02zm[]{r3, r32};
            }

            {
                058C r6 = 058C.LIZ;
                039j r0 = 02zz.LIZ(PanelStateViewModel.class);
                057V r7 = 057Y.LIZ;
                this.LLLIILIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
                039j r02 = 02zz.LIZ(DmMediaCardShowViewModel.class);
                this.LLLIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
            public final List<0wNx<0M7a>> St(0Eoa r8) {
                0veb r4 = fu();
                AssemVMLazy assemVMLazy = this.LLLIILIL;
                02zm<Object>[] r0 = LLLILZJ;
                return 0w2t.LIZ((Activity) null, (Fragment) null, r8, (SessionInfo) null, r4, (PanelStateViewModel) assemVMLazy.LIZ(), (EnumC49240HsB) null);
            }

            @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem
            public final void eu() {
                0Eoa r4;
                AwemeCardTemplate awemeCardTemplateLIZIZ;
                BaseUserComponent baseUserComponent;
                Long l;
                Map localExt;
                C95570LlA c95570LlA = (C95570LlA) this.LLLILZ.getItem();
                if (c95570LlA == null || (r4 = c95570LlA.LL.LIZ.LIZ) == null) {
                    return;
                }
                C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLLIIL.getValue();
                SessionInfo sessionInfo = c97400Lo7 != null ? c97400Lo7.LL : null;
                AssemVMLazy assemVMLazy = this.LLLIL;
                02zm<Object>[] r0 = LLLILZJ;
                0w2t.LIZIZ(r4, sessionInfo, assemVMLazy.LIZ(), 0vSH.LIZ(04nN.LJIIL(this)));
                C95570LlA c95570LlA2 = (C95570LlA) this.LLLILZ.getItem();
                if (c95570LlA2 == null || (awemeCardTemplateLIZIZ = C95520Ll5.LIZIZ(c95570LlA2)) == null || (baseUserComponent = awemeCardTemplateLIZIZ.baseUserComponent) == null || (l = baseUserComponent.userId) == null) {
                    return;
                }
                long jLongValue = l.longValue();
                if (!0I0M.LIZ(r4) || (localExt = r4.getLocalExt()) == null) {
                    return;
                }
                0vVX.LIZJ(String.valueOf(jLongValue), localExt);
            }

            @Override // com.ss.android.ugc.aweme.im.videostack.api.VideoStackCandidateSkeletonAssem, com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem
            public final void lt() {
                super.lt();
                SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = Lt();
                AbstractC86870LTe<?, ?> abstractC86870LTeYC = skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.yC(C90850LdY.LIZ) : null;
                if (!(abstractC86870LTeYC instanceof AbstractC86870LTe) || abstractC86870LTeYC == null) {
                    return;
                }
                AwemeCardFeature awemeCardFeatureLIZ = AwemeCardFeature.LIZ.LIZ();
                039j r12 = awemeCardFeatureLIZ != null ? awemeCardFeatureLIZ.LJFF() : null;
                if (!(r12 instanceof 039i) || r12 == null) {
                    return;
                }
                ot(C90850LdY.LIZ);
                mt(new 1cJ6(this, r12, abstractC86870LTeYC));
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell
    public final 0M7l n6() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC95590LlC
    public final Rect nd() {
        return 12pI.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131368901));
    }

    @Override // X.InterfaceC95590LlC
    public final List<View> pd() {
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC95590LlC
    public final String qd() {
        0Eoa r0;
        C95570LlA c95570LlA = (C95570LlA) getItem();
        if (c95570LlA == null || (r0 = c95570LlA.LJII().LIZ.LIZ) == null) {
            return null;
        }
        return r0.getUuid();
    }
}
