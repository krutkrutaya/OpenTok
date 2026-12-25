package ux6;

import X.03wg;
import X.04Ai;
import X.04oH;
import X.06Q7;
import X.09Us;
import X.09uT;
import X.0AH5;
import X.0Osk;
import X.0cz3;
import X.0gxw;
import X.12Vv;
import X.C0ri0;
import X.C0ri1;
import X.C0sXD;
import X.C0sXI;
import X.C115000rhy;
import X.C134950saN;
import X.C135380sb4;
import X.C136790sdL;
import X.EnumC114980rhw;
import X.EnumC135410sb7;
import Y.AfS112S0200000_24_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiLiveApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multilive.model.CancelOutRoomApplyParams;
import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AbS493S0200000_24_I1 extends 09Us {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AbS493S0200000_24_I1(X.C0ri0 r4, X.C0ri1 r5, int r6) {
        /*
            r3 = this;
            r3.$t = r6
            if (r6 == 0) goto Lf
            r2 = r3
            r2.l0 = r4
            r2.l1 = r5
            r0 = 300(0x12c, double:1.48E-321)
        Lb:
            r2.<init>(r0)
            return
        Lf:
            r2 = r3
            r2.l0 = r5
            r2.l1 = r4
            r0 = 300(0x12c, double:1.48E-321)
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS493S0200000_24_I1.<init>(X.0ri0, X.0ri1, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS493S0200000_24_I1(C134950saN c134950saN, C135380sb4 c135380sb4, int i) {
        super(300L);
        this.$t = i;
        this.l0 = c134950saN;
        this.l1 = c135380sb4;
    }

    public static final void LIZ$0(AbS493S0200000_24_I1 abS493S0200000_24_I1, View view) throws 09uT {
        if (view != null) {
            C0ri1 c0ri1 = (C0ri1) abS493S0200000_24_I1.l0;
            C0ri0 c0ri0 = (C0ri0) abS493S0200000_24_I1.l1;
            c0ri1.getClass();
            GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem = c0ri0.LIZIZ;
            if (guestApplyItem != null) {
                0AH5.LIZ().getClass();
                MultiLiveApi multiLiveApi = (MultiLiveApi) 0AH5.LIZLLL(MultiLiveApi.class);
                CancelOutRoomApplyParams cancelOutRoomApplyParams = new CancelOutRoomApplyParams();
                cancelOutRoomApplyParams.channelId = guestApplyItem.channelId;
                cancelOutRoomApplyParams.roomId = guestApplyItem.roomId;
                cancelOutRoomApplyParams.userId = UserService.getInstance().user().getCurrentUserId();
                multiLiveApi.cancelOutRoomApply(cancelOutRoomApplyParams).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS112S0200000_24_I1(c0ri1, guestApplyItem, 7), 0gxw.LL);
            }
            ((C0ri1) abS493S0200000_24_I1.l0).l6("cancel", (C0ri0) abS493S0200000_24_I1.l1);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ$1(AbS493S0200000_24_I1 abS493S0200000_24_I1, View view) throws 09uT {
        Long lValueOf;
        if (view != null) {
            int i = C115000rhy.LIZ[((C0ri0) abS493S0200000_24_I1.l0).LIZ.ordinal()];
            if (i == 1) {
                GuestApplyStillInLineResponse.GuestApplyItem guestApplyItem = ((C0ri0) abS493S0200000_24_I1.l0).LIZIZ;
                if (guestApplyItem == null) {
                    return;
                } else {
                    lValueOf = Long.valueOf(guestApplyItem.roomId);
                }
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                GuestApplyStillInLineResponse.GuestInvitedItem guestInvitedItem = ((C0ri0) abS493S0200000_24_I1.l0).LIZJ;
                if (guestInvitedItem == null) {
                    return;
                } else {
                    lValueOf = Long.valueOf(guestInvitedItem.roomId);
                }
            }
            if (lValueOf != null) {
                0Osk.LIZ(((C0ri0) abS493S0200000_24_I1.l0).LIZ == EnumC114980rhw.APPLY ? "apply_room_in_line" : "invite_room_in_line", Collections.singletonList(Long.valueOf(lValueOf.longValue())), false);
                ((C0ri1) abS493S0200000_24_I1.l1).l6("room_head", (C0ri0) abS493S0200000_24_I1.l0);
                Function0<Unit> function0 = ((C0ri1) abS493S0200000_24_I1.l1).LLJJIJI;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
    }

    public static final void LIZ$2(AbS493S0200000_24_I1 abS493S0200000_24_I1, View view) {
        EnumC135410sb7 enumC135410sb7;
        DataChannel dataChannel;
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ;
        Playbook playbookLJIIJJI;
        PlaybookAnchorViewModel playbookAnchorViewModel;
        C136790sdL c136790sdL;
        if (view == null || (enumC135410sb7 = ((C134950saN) abS493S0200000_24_I1.l0).LIZ) == EnumC135410sb7.RUNNING || enumC135410sb7 == EnumC135410sb7.UNDOING || (dataChannel = ((C135380sb4) abS493S0200000_24_I1.l1).LL) == null || (playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(dataChannel)) == null || (playbookLJIIJJI = playbookAnchorServiceV2LIZIZ.LJIIJJI()) == null) {
            return;
        }
        if (((C134950saN) abS493S0200000_24_I1.l0).LIZ == EnumC135410sb7.SUCCESS) {
            12Vv r3 = new 12Vv(((RecyclerView.ViewHolder) ((C135380sb4) abS493S0200000_24_I1.l1)).itemView.getContext());
            r3.LJFF(2131860264);
            r3.LIZ(2131860263);
            0cz3.LIZ(r3, new AwS365S0200000_24_I1(playbookLJIIJJI, (C135380sb4) abS493S0200000_24_I1.l1, 75));
            new 04Ai(r3).LIZLLL();
            C0sXD.LJJIII(playbookLJIIJJI.playbookId, "show", "undo");
            return;
        }
        C0sXD.LJJIII(playbookLJIIJJI.playbookId, "click", "apply");
        PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ2 = C0sXI.LIZIZ(((C135380sb4) abS493S0200000_24_I1.l1).LL);
        if (playbookAnchorServiceV2LIZIZ2 == null || (playbookAnchorViewModel = (PlaybookAnchorViewModel) playbookAnchorServiceV2LIZIZ2.LLJJIJI) == null || (c136790sdL = playbookAnchorViewModel.LLLIIII.LJ.get(PlaybookUtilKt.LIZJ(playbookLJIIJJI))) == null) {
            return;
        }
        06Q7.LJIIIZ("PlaybookDetailHandlerV2", "applyDecorationStep");
        c136790sdL.LIZLLL.LJFF(c136790sdL.LJFF);
    }

    public final void LIZ(View view) throws 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
