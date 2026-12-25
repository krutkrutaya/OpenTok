package kotlin.jvm.internal;

import X.00fM;
import X.01GS;
import X.01Gb;
import X.02zD;
import X.03KJ;
import X.0QVY;
import X.0ZhY;
import X.1ZGg;
import X.AbstractC193860ifD;
import X.C106080g2j;
import X.C122680gTV;
import X.C137440grJ;
import X.EnumC137430grI;
import X.InterfaceC137360grB;
import android.content.Context;
import android.content.res.Resources;
import com.bytedance.android.live.liveinteract.api.BaseLinkControlWidget;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import com.bytedance.android.livesdk.broadcast.video.LiveBroadcastFragment;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.PreviewWidgetPreloadEngineSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.RoomCreateWidgetPreloadEngineSetting;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS115S0201000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0201000_19_I1(int i, LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, 03KJ r5, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = liveHostSettingFragmentSheet;
        this.i2 = i;
        this.l1 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0201000_19_I1(Context context, int i, AbstractC193860ifD abstractC193860ifD, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = context;
        this.i2 = i;
        this.l1 = abstractC193860ifD;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS115S0201000_19_I1(LiveBroadcastFragment liveBroadcastFragment, Cert cert, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = liveBroadcastFragment;
        this.l1 = cert;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS115S0201000_19_I1 awS115S0201000_19_I1) throws Resources.NotFoundException {
        String eventKey;
        C122680gTV c122680gTVLJIJJLI;
        if (((LiveHostSettingFragmentSheet) awS115S0201000_19_I1.l0).LLLLL.add(Integer.valueOf(awS115S0201000_19_I1.i2))) {
            C137440grJ c137440grJ = EnumC137430grI.Companion;
            int i = awS115S0201000_19_I1.i2;
            c137440grJ.getClass();
            EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i);
            if (enumC137430grILIZ == null || (eventKey = enumC137430grILIZ.getEventKey()) == null) {
                eventKey = "";
            }
            LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = (LiveHostSettingFragmentSheet) awS115S0201000_19_I1.l0;
            String str = liveHostSettingFragmentSheet.LLLLLLLLLL;
            DataChannel dataChannel = liveHostSettingFragmentSheet.LLLLIIIILLL;
            InterfaceC137360grB interfaceC137360grB = (InterfaceC137360grB) ((03KJ) awS115S0201000_19_I1.l1).element;
            0ZhY.LIZ("show", eventKey, str, dataChannel, (interfaceC137360grB == null || (c122680gTVLJIJJLI = interfaceC137360grB.LJIJJLI()) == null) ? null : c122680gTVLJIJJLI.LJI);
        }
        1ZGg r0 = ((LiveHostSettingFragmentSheet) awS115S0201000_19_I1.l0).LLLLLIL.remove(Integer.valueOf(awS115S0201000_19_I1.i2));
        if (r0 != null) {
            r0.LIZJ();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS115S0201000_19_I1 awS115S0201000_19_I1) {
        if (!PreviewWidgetPreloadEngineSetting.INSTANCE.enable() && !RoomCreateWidgetPreloadEngineSetting.INSTANCE.enable()) {
            return 01Gb.LJI(01Gb.LIZ, awS115S0201000_19_I1.i2, (AbstractC193860ifD) awS115S0201000_19_I1.l1, true, (Context) null, false, 56);
        }
        01GS r3 = new 01GS((Context) awS115S0201000_19_I1.l0);
        if (LiveTextViewOptSetting.enable()) {
            00fM.Be(r3, new 0QVY());
        }
        return 00fM.ye(r3, awS115S0201000_19_I1.i2, (AbstractC193860ifD) awS115S0201000_19_I1.l1, true);
    }

    public static final Object invoke$2(AwS115S0201000_19_I1 awS115S0201000_19_I1) {
        BaseLinkControlWidget baseLinkControlWidget;
        VideoBroadcastInteractionFragment videoBroadcastInteractionFragment = ((LiveBroadcastFragment) awS115S0201000_19_I1.l0).LLLLLILLIL;
        if (videoBroadcastInteractionFragment != null && (baseLinkControlWidget = videoBroadcastInteractionFragment.LLJZ) != null) {
            baseLinkControlWidget.P();
        }
        ((LiveBroadcastFragment) awS115S0201000_19_I1.l0).o10(true);
        ((LiveBroadcastFragment) awS115S0201000_19_I1.l0).g10((Cert) awS115S0201000_19_I1.l1, null);
        Creator creator = ((LiveBroadcastFragment) awS115S0201000_19_I1.l0).OY().creator;
        if (creator != null) {
            int i = creator.roomContinue;
            LiveBroadcastFragment liveBroadcastFragment = (LiveBroadcastFragment) awS115S0201000_19_I1.l0;
            C106080g2j.LIZIZ(10001, liveBroadcastFragment.QY(), liveBroadcastFragment.getRoomId(), liveBroadcastFragment.LLLJL, i, awS115S0201000_19_I1.i2);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
