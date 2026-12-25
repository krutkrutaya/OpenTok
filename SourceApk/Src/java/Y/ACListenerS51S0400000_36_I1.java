package Y;

import X.04jJ;
import X.06s6;
import X.17QQ;
import X.C1L3I;
import X.C1L3K;
import X.C1L5V;
import X.C1L6O;
import X.C230171KoD;
import X.C230181KoE;
import X.InterfaceC2664043d;
import android.view.View;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.broadcast.setting.LiveViolationsDetailedAppealSchemeSetting;
import com.bytedance.android.livesdk.dataChannel.LiveCenterPerceptionAppealChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterUpdateAppealChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.debug.CascadeAnswer;
import com.bytedance.android.livesdkapi.depend.model.live.debug.Question;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.AwS59S0200100_36_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.AppealInfo;
import webcast.data.RealtimeViolationRecord;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class ACListenerS51S0400000_36_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS51S0400000_36_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS51S0400000_36_I1 aCListenerS51S0400000_36_I1, View view) {
        ((17QQ) aCListenerS51S0400000_36_I1.l0).setChecked(!((17QQ) aCListenerS51S0400000_36_I1.l0).isChecked());
        ((C1L3K) aCListenerS51S0400000_36_I1.l1).h6(((Question) aCListenerS51S0400000_36_I1.l2).questionId, ((CascadeAnswer) view.getTag()).value);
        ((C1L3I) aCListenerS51S0400000_36_I1.l3).LLJLL();
    }

    public static final void onClick$1(ACListenerS51S0400000_36_I1 aCListenerS51S0400000_36_I1, View view) {
        String str;
        PunishEventInfo punishEventInfo = ((RealtimeViolationRecord) aCListenerS51S0400000_36_I1.l0).punishInfo;
        if (punishEventInfo == null || (str = punishEventInfo.punishId) == null) {
            return;
        }
        final long j = CastLongProtector.parseLong(str);
        if (((AppealInfo) aCListenerS51S0400000_36_I1.l1).appealStatus == 0) {
            C1L6O.LJIJI(C1L6O.LIZ, ((C230181KoE) aCListenerS51S0400000_36_I1.l2).LLJJIJI, C1L5V.PUNISH.getReportName(), "click", null, 0, null, null, 120);
            ((C230181KoE) aCListenerS51S0400000_36_I1.l2).LLJLL((RealtimeViolationRecord) aCListenerS51S0400000_36_I1.l0);
            if (((AppealInfo) aCListenerS51S0400000_36_I1.l1).hostCenterAppealType != 1) {
                DataChannel dataChannel = ((C230181KoE) aCListenerS51S0400000_36_I1.l2).LLJJIJI;
                if (dataChannel != null) {
                    dataChannel.Pz1(LiveCenterPerceptionAppealChannel.class, (RealtimeViolationRecord) aCListenerS51S0400000_36_I1.l0);
                    return;
                }
                return;
            }
            String schema = LiveViolationsDetailedAppealSchemeSetting.getSchema();
            C230181KoE c230181KoE = (C230181KoE) aCListenerS51S0400000_36_I1.l2;
            04jJ.LIZJ(IHybridContainerService.class).av2(c230181KoE.LL, schema, new AwS59S0200100_36_I1(c230181KoE, j, (RealtimeViolationRecord) aCListenerS51S0400000_36_I1.l0, 3));
            final RealtimeViolationRecord realtimeViolationRecord = (RealtimeViolationRecord) aCListenerS51S0400000_36_I1.l0;
            final C230181KoE c230181KoE2 = (C230181KoE) aCListenerS51S0400000_36_I1.l2;
            final C230171KoD c230171KoD = (C230171KoD) aCListenerS51S0400000_36_I1.l3;
            06s6.LIZLLL("punish_pre_appeal_finish", new InterfaceC2664043d() { // from class: X.1KoC
                @Override // X.InterfaceC2664043d
                public final void pb1(C096U c096u) {
                    DataChannel dataChannel2;
                    0Dfx r1 = c096u.LIZIZ;
                    if (r1 != null && r1.getInt("finishType") == 1) {
                        0Dfx r12 = c096u.LIZIZ;
                        if (Intrinsics.LJI(r12 != null ? r12.getString("punish_id") : null, String.valueOf(j))) {
                            AppealInfo appealInfo = realtimeViolationRecord.appealInfo;
                            if (appealInfo != null) {
                                appealInfo.appealStatus = 1;
                            }
                            if (LiveCenterStructureOpt.INSTANCE.isEnable() && (dataChannel2 = c230181KoE2.LLJJIJI) != null) {
                                dataChannel2.Pz1(LiveCenterUpdateAppealChannel.class, realtimeViolationRecord);
                            }
                            c230171KoD.i6(realtimeViolationRecord);
                        }
                    }
                    06s6.LJIIIIZZ("punish_pre_appeal_finish", this);
                }
            });
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}
