package Y;

import X.00fM;
import X.02y4;
import X.03yQ;
import X.04PO;
import X.06Q7;
import X.08b6;
import X.0J9T;
import X.0PZp;
import X.0PZq;
import X.0S89;
import X.0Sfh;
import X.0Sko;
import X.1JmJ;
import X.C17A6;
import X.C17RP;
import X.C17RS;
import X.C2090917Hd;
import X.C2103917Md;
import X.C2193117iZ;
import X.C2193317ib;
import X.C2193417ic;
import com.bytedance.android.livesdk.chatroom.end.newaudienceend.LiveNewAudienceEndFragment;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.toolbar.LiveAudienceToolbarWidget;
import com.bytedance.android.livesdk.toolbar.LiveToolbarWidget;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AObjectS291S0100000_30_I1 implements Function1 {
    public final int $t;
    public Object l0;

    public AObjectS291S0100000_30_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        C17RP c17rp = (C17RP) obj;
        DataChannel dataChannel = ((0PZq) ((1JmJ) aObjectS291S0100000_30_I1.l0)).dataChannel;
        int i = C2193117iZ.LIZ;
        if (dataChannel != null) {
            try {
                Room room = (Room) dataChannel.fY(RoomChannel.class);
                if (room != null && c17rp != null) {
                    if (C2193117iZ.LIZ(room) >= C2193117iZ.LIZ || !(!c17rp.LIZ.displayUserInfos.isEmpty())) {
                        06Q7.LJIIIZ("FollowPrompt", "invalid trigger");
                    } else {
                        04PO<C2193417ic> r0 = C2193317ib.LIZ;
                        C2193317ib.LIZIZ(new C2193417ic(C17RS.COHOST_FOLLOW_PROMPT, Boolean.TRUE, new AwS242S0300000_30_I1(room, dataChannel, c17rp, 8)));
                    }
                }
            } catch (Throwable th) {
                03yQ.LJFF(th, "FollowPromptHelper.fetchAndShowFollowPrompt");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        C2090917Hd c2090917Hd;
        1JmJ r0 = (1JmJ) aObjectS291S0100000_30_I1.l0;
        long jLongValue = ((Long) obj).longValue();
        r0.getClass();
        0Sfh r02 = 0J9T.LJII().e(jLongValue);
        return (r02 == null || (c2090917Hd = r02.LJIJJLI) == null) ? "" : 0Sko.LIZIZ(c2090917Hd.LIZ, c2090917Hd.LIZIZ);
    }

    public static final Object invoke$2(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        1JmJ r2 = (1JmJ) aObjectS291S0100000_30_I1.l0;
        0S89 r3 = (0S89) obj;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkCrossRoomStateChangeEvent, LinkCrossRoomEvent = ");
        sbLIZ.append(r3);
        06Q7.LJIIIZ("LinkControlPresenter", 02y4.LIZIZ(sbLIZ));
        if (r3.LIZ == 9) {
            ((0PZp) r2).mView.vt1(3L);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        C2103917Md c2103917Md = (C2103917Md) aObjectS291S0100000_30_I1.l0;
        c2103917Md.getClass();
        c2103917Md.LLLLII = ((C17A6) obj).LIZ;
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(Y.AObjectS291S0100000_30_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS291S0100000_30_I1.invoke$4(Y.AObjectS291S0100000_30_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$5(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        LiveNewAudienceEndFragment liveNewAudienceEndFragment = (LiveNewAudienceEndFragment) aObjectS291S0100000_30_I1.l0;
        if (!liveNewAudienceEndFragment.LLLJL) {
            if (!liveNewAudienceEndFragment.LLLLILI) {
                liveNewAudienceEndFragment.LLLJL = true;
                00fM.LJLLILLLL(0, liveNewAudienceEndFragment.LLJJL);
                return obj;
            }
            if (((BaseFragment) liveNewAudienceEndFragment).mStatusViewValid && liveNewAudienceEndFragment.LLLLJ) {
                liveNewAudienceEndFragment.iZ();
            }
        }
        return obj;
    }

    public static final Object invoke$6(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        08b6 r3 = (08b6) obj;
        ((Function2) aObjectS291S0100000_30_I1.l0).invoke(r3.LIZ, r3.LIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        LiveAudienceToolbarWidget liveAudienceToolbarWidget = (LiveAudienceToolbarWidget) aObjectS291S0100000_30_I1.l0;
        int i = LiveAudienceToolbarWidget.LLJJJJ;
        liveAudienceToolbarWidget.getClass();
        if (((Boolean) obj).booleanValue()) {
            liveAudienceToolbarWidget.hide();
        } else {
            liveAudienceToolbarWidget.show();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1, Object obj) {
        LiveToolbarWidget liveToolbarWidget = (LiveToolbarWidget) aObjectS291S0100000_30_I1.l0;
        int i = LiveToolbarWidget.LLJJJJ;
        liveToolbarWidget.getClass();
        if (((Boolean) obj).booleanValue()) {
            liveToolbarWidget.hide();
        } else {
            liveToolbarWidget.show();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
