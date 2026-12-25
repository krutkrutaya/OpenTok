package kotlin.jvm.internal;

import X.02zD;
import X.0388;
import X.09uT;
import X.0ZhY;
import X.AbstractC196360ijF;
import X.C137440grJ;
import X.C196300ij9;
import X.C196310ijA;
import X.EnumC137430grI;
import android.content.res.Resources;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.settingpage.LiveHostSettingFragmentSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS100S0101000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0101000_19_I1(int i, LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = liveBroadcastPreviewFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS100S0101000_19_I1(int i, LiveHostSettingFragmentSheet liveHostSettingFragmentSheet, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = liveHostSettingFragmentSheet;
    }

    public static final Object invoke$0(AwS100S0101000_19_I1 awS100S0101000_19_I1, Object obj) throws Resources.NotFoundException {
        String eventKey;
        C137440grJ c137440grJ = EnumC137430grI.Companion;
        int i = awS100S0101000_19_I1.i1;
        c137440grJ.getClass();
        EnumC137430grI enumC137430grILIZ = C137440grJ.LIZ(i);
        if (enumC137430grILIZ == null || (eventKey = enumC137430grILIZ.getEventKey()) == null) {
            eventKey = "";
        }
        LiveHostSettingFragmentSheet liveHostSettingFragmentSheet = (LiveHostSettingFragmentSheet) awS100S0101000_19_I1.l0;
        0ZhY.LIZ("click", eventKey, liveHostSettingFragmentSheet.LLLLLLLLLL, liveHostSettingFragmentSheet.LLLLIIIILLL, (0388) null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS100S0101000_19_I1 awS100S0101000_19_I1, Object obj) throws 09uT {
        AbstractC196360ijF abstractC196360ijF = (AbstractC196360ijF) obj;
        if (awS100S0101000_19_I1.i1 == ((LiveBroadcastPreviewFragment) awS100S0101000_19_I1.l0).a && !C196310ijA.LIZLLL) {
            try {
                ((LiveBroadcastPreviewFragment) awS100S0101000_19_I1.l0).SY(abstractC196360ijF);
            } finally {
                if (awS100S0101000_19_I1.i1 == ((LiveBroadcastPreviewFragment) awS100S0101000_19_I1.l0).a && C196300ij9.LIZ(abstractC196360ijF)) {
                    ((LiveBroadcastPreviewFragment) awS100S0101000_19_I1.l0).LLZZZZ = false;
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
