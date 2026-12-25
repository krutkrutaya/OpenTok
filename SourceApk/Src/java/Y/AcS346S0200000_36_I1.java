package Y;

import X.00fM;
import X.0BDo;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0JTL;
import X.0MIK;
import X.0iLD;
import X.0sWR;
import X.0sWT;
import X.0spB;
import X.16GU;
import X.C03KJ;
import X.C195401JUn;
import X.C1L6B;
import X.C1L6C;
import X.C1L6O;
import X.C201351Jip;
import X.C203151Jlj;
import X.C227281KjY;
import X.C230461Kog;
import X.C230811KpF;
import X.C230951KpT;
import X.C231011KpZ;
import X.C234591KvL;
import X.C234601KvM;
import X.C234721KvY;
import X.C254003zJ;
import X.DialogC231901Kr0;
import X.EnumC196561JYz;
import X.EnumC233441KtU;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.liveinteract.competition.takestage.connection.playing.TakeStagePlayingManageFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateListFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.fragment.TextHeaderListFragment;
import com.bytedance.android.live.liveinteract.multilive.model.DecorateTemplateDeleteParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tts.oecverify.BdTuring;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import tikcast.api.boost.Card;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AcS346S0200000_36_I1 implements 0MIK {
    public final int $t;
    public Object l0;
    public Object l1;

    public AcS346S0200000_36_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZ$0(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        C195401JUn c195401JUn = (C195401JUn) ((C03KJ) acS346S0200000_36_I1.l0).element;
        if (c195401JUn != null) {
            C203151Jlj.LIZ.getClass();
            C203151Jlj.LIZJ(c195401JUn, "confirm", null);
        }
        liveDialog.dismiss();
        ((Function0) acS346S0200000_36_I1.l1).invoke();
    }

    public static final void LIZ$1(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        TextHeaderListFragment textHeaderListFragment = (TextHeaderListFragment) acS346S0200000_36_I1.l0;
        0spB r2 = (0spB) acS346S0200000_36_I1.l1;
        textHeaderListFragment.getClass();
        TextHeaderListFragment.OY(textHeaderListFragment, EnumC233441KtU.DELETE, r2.LIZIZ);
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = textHeaderListFragment.LL;
        if (anchorTextHeaderViewModel != null) {
            anchorTextHeaderViewModel.Ya3(r2.LIZIZ.LIZLLL, AFwS168S0000000_36_I1.get$arr$(409), AFwS189S0000000_16_I1.get$arr$(133));
        }
    }

    public static final void LIZ$10(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        ((TakeStagePlayingManageFragment) acS346S0200000_36_I1.l0).LLJJIJIL.invoke(EnumC196561JYz.SWITCH_TURN, Long.valueOf(((C201351Jip) acS346S0200000_36_I1.l1).LIZ));
        liveDialog.dismiss();
    }

    public static final void LIZ$11(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        ((TakeStagePlayingManageFragment) acS346S0200000_36_I1.l0).LLJJIJIL.invoke(EnumC196561JYz.SWITCH_TURN, Long.valueOf(((C201351Jip) acS346S0200000_36_I1.l1).LIZ));
        liveDialog.dismiss();
    }

    public static final void LIZ$2(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        C227281KjY.LIZ.getClass();
        C227281KjY.LIZ();
        ((Function0) acS346S0200000_36_I1.l0).invoke();
        0H0z r2 = 0H0y.LIZ("livesdk_takepage_exit_event_popup_click");
        r2.LJJIFFI();
        r2.LJJIIZ("cancel", "click_area");
        r2.LJJIIZ(((DataChannel) acS346S0200000_36_I1.l1).fY(0iLD.class), "enter_from");
        r2.LIZ();
    }

    public static final void LIZ$3(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        0sWR.LJIILLIIL(0sWT.APPLY);
        liveDialog.dismiss();
        ((C230811KpF) acS346S0200000_36_I1.l0).LL.invoke((C230951KpT) acS346S0200000_36_I1.l1);
    }

    public static final void LIZ$4(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        16GU r3 = new 16GU((Context) acS346S0200000_36_I1.l0);
        r3.LIZJ = "Stop template creating?";
        r3.LJIIJ("Your operation will be clear");
        r3.LJIILL("confirm", new AcS492S0100000_36_I1((C230461Kog) acS346S0200000_36_I1.l1, 14));
        r3.LJIIL("cancel", new 0MIK() { // from class: X.1Koh
            public final void LIZ(LiveDialog liveDialog2) {
                liveDialog2.dismiss();
            }
        });
        00fM.z4(r3.LIZ());
    }

    public static final void LIZ$5(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        0sWR.LJIILLIIL(0sWT.APPLY);
        liveDialog.dismiss();
        C231011KpZ c231011KpZ = ((DialogC231901Kr0) acS346S0200000_36_I1.l0).LLLI;
        if (c231011KpZ != null) {
            0H7a.LJIILL(c231011KpZ);
        }
        ((DialogC231901Kr0) acS346S0200000_36_I1.l0).LLLJ.LJIILIIL((C230951KpT) acS346S0200000_36_I1.l1);
    }

    public static final void LIZ$6(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        C1L6O.LIZ.LJIIL(((C1L6B) acS346S0200000_36_I1.l0).LL.getDataChannel(), ((C1L6C) acS346S0200000_36_I1.l1).LJ, "start");
        liveDialog.dismiss();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$7(Y.AcS346S0200000_36_I1 r8, com.bytedance.android.live.design.app.LiveDialog r9) {
        /*
            java.lang.Object r0 = r8.l0
            X.1L6B r0 = (X.C1L6B) r0
            X.1L5a r0 = r0.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r0.getDataChannel()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0H7a.LJJLIIIJJI(r0)
            r6 = 0
            if (r0 == 0) goto Lee
            long r0 = r0.getId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L19:
            java.lang.Object r0 = r8.l1
            X.1L6C r0 = (X.C1L6C) r0
            tikcast.api.boost.Card r0 = r0.LJ
            if (r0 == 0) goto Leb
            java.lang.String r0 = r0.id
            if (r0 == 0) goto Leb
            java.lang.Long r7 = X.02xx.LJIILIIL(r0)
        L29:
            if (r5 == 0) goto Lca
            if (r7 == 0) goto Lca
            java.lang.Object r0 = r8.l0
            X.1L6B r0 = (X.C1L6B) r0
            X.1L5a r0 = r0.LL
            tikcast.api.anchor_data.RealtimeLiveCenterDetailData r0 = r0.LJIIL()
            if (r0 == 0) goto Le8
            tikcast.api.anchor_data.RealtimeLiveCenterTrafficToolInfo r0 = r0.trafficToolInfo
            if (r0 == 0) goto Le8
            tikcast.api.anchor_data.FlareCard r0 = r0.flareCard
            if (r0 == 0) goto Le8
            java.util.List<tikcast.api.boost.BoostTier> r0 = r0.tiers
            if (r0 == 0) goto Le8
            java.lang.Object r4 = r8.l1
            X.1L6C r4 = (X.C1L6C) r4
            java.util.Iterator r3 = r0.iterator()
        L4d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Le5
            java.lang.Object r2 = r3.next()
            r1 = r2
            tikcast.api.boost.BoostTier r1 = (tikcast.api.boost.BoostTier) r1
            tikcast.api.boost.Card r0 = r4.LJ
            if (r0 == 0) goto L4d
            int r1 = r1.goalTier
            int r0 = r0.goalTier
            if (r1 != r0) goto L4d
        L64:
            tikcast.api.boost.BoostTier r2 = (tikcast.api.boost.BoostTier) r2
            if (r2 == 0) goto Le8
            java.lang.String r6 = r2.imagePath
            if (r6 == 0) goto Le8
        L6c:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "img: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveCenterProp"
            X.06Q7.LIZIZ(r0, r1)
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.api.BroadcastRoomApi> r0 = com.bytedance.android.livesdk.api.BroadcastRoomApi.class
            r1.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.api.BroadcastRoomApi r4 = (com.bytedance.android.livesdk.api.BroadcastRoomApi) r4
            long r2 = r5.longValue()
            long r0 = r7.longValue()
            X.03D3 r4 = r4.boostCardConsume(r2, r0)
            java.lang.String r3 = "live_center_props_card"
            X.0JAB r2 = X.0JAB.NORMAL
            r1 = 0
            r0 = 1
            X.05st r0 = X.0JBw.LIZIZ(r3, r1, r2, r0)
            X.04mA r1 = r4.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r5 = r1.LJJLIIIJ(r0)
            Y.AfS30S1200000_16_I1 r4 = new Y.AfS30S1200000_16_I1
            java.lang.Object r3 = r8.l1
            X.1L6C r3 = (X.C1L6C) r3
            r0 = 4
            r4.<init>(r3, r6, r7, r0)
            Y.AfS124S0200000_36_I1 r2 = new Y.AfS124S0200000_36_I1
            java.lang.Object r1 = r8.l0
            X.1L6B r1 = (X.C1L6B) r1
            r0 = 42
            r2.<init>(r1, r3, r0)
            r5.LJLI(r4, r2)
        Lca:
            X.1L6O r3 = X.C1L6O.LIZ
            java.lang.Object r0 = r8.l0
            X.1L6B r0 = (X.C1L6B) r0
            X.1L5a r0 = r0.LL
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.getDataChannel()
            java.lang.Object r0 = r8.l1
            X.1L6C r0 = (X.C1L6C) r0
            tikcast.api.boost.Card r1 = r0.LJ
            java.lang.String r0 = "later"
            r3.LJIIL(r2, r1, r0)
            r9.dismiss()
            return
        Le5:
            r2 = r6
            goto L64
        Le8:
            java.lang.String r6 = ""
            goto L6c
        Leb:
            r7 = r6
            goto L29
        Lee:
            r5 = r6
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AcS346S0200000_36_I1.LIZ$7(Y.AcS346S0200000_36_I1, com.bytedance.android.live.design.app.LiveDialog):void");
    }

    public static final void LIZ$8(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        DataChannel dataChannel = ((C1L6B) acS346S0200000_36_I1.l0).LL.getDataChannel();
        Card card = ((C1L6C) acS346S0200000_36_I1.l1).LJ;
        0H0z r2 = 0H0y.LIZ("livesdk_boost_card_fail_show");
        r2.LJJI(dataChannel);
        C1L6O.LJIIJ(r2, card);
        r2.LJJIIZ("errorMessage", "fail_reason");
        r2.LIZ();
        liveDialog.dismiss();
    }

    public static final void LIZ$9(AcS346S0200000_36_I1 acS346S0200000_36_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        DecorationTemplateListFragment decorationTemplateListFragment = (DecorationTemplateListFragment) acS346S0200000_36_I1.l0;
        C234591KvL c234591KvL = (C234591KvL) acS346S0200000_36_I1.l1;
        C234721KvY c234721KvY = decorationTemplateListFragment.LLJJIJI;
        long j = c234591KvL.LIZ.templateId;
        C254003zJ c254003zJ = c234721KvY.LIZ;
        DecorateTemplateDeleteParams decorateTemplateDeleteParams = new DecorateTemplateDeleteParams();
        Long lLJIIJ = 0BDo.LJIIJ();
        decorateTemplateDeleteParams.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
        decorateTemplateDeleteParams.templateId = j;
        c254003zJ.LIZ(C234601KvM.LIZ().delete(decorateTemplateDeleteParams).LJFF(new 0JTL()).LJJIJIIJI(new AfS30S0100100_36_I1(j, c234721KvY, 0), new AfS145S0100000_36_I1(c234721KvY, 14)));
    }

    public final void LIZ(LiveDialog liveDialog) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, liveDialog);
                break;
            case 1:
                LIZ$1(this, liveDialog);
                break;
            case 2:
                LIZ$2(this, liveDialog);
                break;
            case 3:
                LIZ$3(this, liveDialog);
                break;
            case 4:
                LIZ$4(this, liveDialog);
                break;
            case 5:
                LIZ$5(this, liveDialog);
                break;
            case 6:
                LIZ$6(this, liveDialog);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, liveDialog);
                break;
            case 8:
                LIZ$8(this, liveDialog);
                break;
            case 9:
                LIZ$9(this, liveDialog);
                break;
            case 10:
                LIZ$10(this, liveDialog);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, liveDialog);
                break;
        }
    }
}
