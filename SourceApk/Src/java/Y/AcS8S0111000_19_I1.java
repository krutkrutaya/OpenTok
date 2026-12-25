package Y;

import X.039F;
import X.0MIK;
import X.0Mqc;
import X.0SaX;
import X.1VX1;
import X.1VX2;
import X.1VXv;
import X.1VYS;
import X.C100340ftT;
import X.EnumC146430h5o;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveRetryPushCountSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragment;
import com.bytedance.android.livesdk.moderator.ModeratorPermissionEditFragmentSheet;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AcS8S0111000_19_I1 implements 0MIK {
    public final int $t;
    public int i2;
    public Object l0;
    public boolean z1;

    public AcS8S0111000_19_I1(Object obj, int i, boolean z, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.z1 = z;
    }

    public static final void LIZ$0(AcS8S0111000_19_I1 acS8S0111000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((C100340ftT) acS8S0111000_19_I1.l0).LIZIZ(acS8S0111000_19_I1.i2, "server", acS8S0111000_19_I1.z1);
        ((C100340ftT) acS8S0111000_19_I1.l0).LJIIIIZZ.invoke(17);
        ((C100340ftT) acS8S0111000_19_I1.l0).LJIIIZ.invoke(CertProviderManagerKt.findCert("bpea-ttlive_close_capture", 1476788484), (Object) null);
        039F<Integer, Long, Long, Boolean, Integer, Unit> r2 = ((C100340ftT) acS8S0111000_19_I1.l0).LJII;
        Integer numValueOf = Integer.valueOf(acS8S0111000_19_I1.i2);
        ((C100340ftT) acS8S0111000_19_I1.l0).getClass();
        Long lValueOf = Long.valueOf(C100340ftT.LIZ());
        Long lValueOf2 = Long.valueOf(((C100340ftT) acS8S0111000_19_I1.l0).LIZJ.getId());
        Boolean boolValueOf = Boolean.valueOf(acS8S0111000_19_I1.z1);
        Creator creator = ((C100340ftT) acS8S0111000_19_I1.l0).LIZJ.creator;
        r2.invoke(numValueOf, lValueOf, lValueOf2, boolValueOf, Integer.valueOf(creator != null ? creator.roomContinue : 0));
    }

    public static final void LIZ$1(AcS8S0111000_19_I1 acS8S0111000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((C100340ftT) acS8S0111000_19_I1.l0).LIZIZ(acS8S0111000_19_I1.i2, "live_core", acS8S0111000_19_I1.z1);
        ((C100340ftT) acS8S0111000_19_I1.l0).LJIIIZ.invoke(CertProviderManagerKt.findCert("bpea-427", 1476788485), (Object) null);
        if (LiveRetryPushCountSetting.INSTANCE.liveRetryPushCount() > 0) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VXv.class, Boolean.TRUE);
            dataChannelGlobal.Ya3(1VX1.class, Integer.valueOf(acS8S0111000_19_I1.i2));
        }
        ((C100340ftT) acS8S0111000_19_I1.l0).LJIIIIZZ.invoke(6);
    }

    public static final void LIZ$2(AcS8S0111000_19_I1 acS8S0111000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((C100340ftT) acS8S0111000_19_I1.l0).LIZIZ(acS8S0111000_19_I1.i2, "live_core", acS8S0111000_19_I1.z1);
        ((C100340ftT) acS8S0111000_19_I1.l0).LJIIIZ.invoke(CertProviderManagerKt.findCert("bpea-ttlive_close_capture", 1476788484), (Object) null);
        if (LiveRetryPushCountSetting.INSTANCE.liveRetryPushCount() > 0) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            dataChannelGlobal.Ya3(1VXv.class, Boolean.TRUE);
            dataChannelGlobal.Ya3(1VX2.class, Integer.valueOf(acS8S0111000_19_I1.i2));
            HashMap map = new HashMap();
            map.put("end_receive_source", "ttlh");
            map.put("end_receive_time", String.valueOf(0Mqc.LIZJ()));
            dataChannelGlobal.Ya3(1VYS.class, map);
        }
        ((C100340ftT) acS8S0111000_19_I1.l0).LJIIIIZZ.invoke(6);
        liveDialog.dismiss();
    }

    public static final void LIZ$3(AcS8S0111000_19_I1 acS8S0111000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((ModeratorPermissionEditFragment) acS8S0111000_19_I1.l0).VY(acS8S0111000_19_I1.i2, "ok", acS8S0111000_19_I1.z1);
    }

    public static final void LIZ$4(AcS8S0111000_19_I1 acS8S0111000_19_I1, LiveDialog liveDialog) {
        DataChannel dataChannelLJ = 0SaX.LJ((ModeratorPermissionEditFragment) acS8S0111000_19_I1.l0);
        if (dataChannelLJ != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.MODERATOR_LIST;
            enumC146430h5o.next();
            dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
        liveDialog.dismiss();
        ((ModeratorPermissionEditFragment) acS8S0111000_19_I1.l0).VY(acS8S0111000_19_I1.i2, "manage", acS8S0111000_19_I1.z1);
    }

    public static final void LIZ$5(AcS8S0111000_19_I1 acS8S0111000_19_I1, LiveDialog liveDialog) {
        liveDialog.dismiss();
        ((ModeratorPermissionEditFragmentSheet) acS8S0111000_19_I1.l0).MZ(acS8S0111000_19_I1.i2, "ok", acS8S0111000_19_I1.z1);
    }

    public static final void LIZ$6(AcS8S0111000_19_I1 acS8S0111000_19_I1, LiveDialog liveDialog) {
        DataChannel dataChannelLJ = 0SaX.LJ((ModeratorPermissionEditFragmentSheet) acS8S0111000_19_I1.l0);
        if (dataChannelLJ != null) {
            EnumC146430h5o enumC146430h5o = EnumC146430h5o.MODERATOR_LIST;
            enumC146430h5o.next();
            dataChannelLJ.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
        }
        liveDialog.dismiss();
        ((ModeratorPermissionEditFragmentSheet) acS8S0111000_19_I1.l0).MZ(acS8S0111000_19_I1.i2, "manage", acS8S0111000_19_I1.z1);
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
        }
    }
}
