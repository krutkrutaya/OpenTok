package kotlin.jvm.internal;

import X.02zD;
import X.0BEM;
import X.0BEr;
import X.0SvP;
import X.C0MEH;
import X.C15XZ;
import X.C2121017Ss;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS111S1200000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1200000_30_I1(0SvP r3, User user, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r3;
        this.l2 = user;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS111S1200000_30_I1(C15XZ c15xz, GiftPanelBanner giftPanelBanner, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c15xz;
        this.l2 = giftPanelBanner;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS111S1200000_30_I1(C2121017Ss c2121017Ss, C2121017Ss c2121017Ss2, C0MEH<? extends 0BEM> c0meh, String str) {
        super(0);
        this.$t = str;
        this.l1 = c2121017Ss;
        this.l2 = c2121017Ss2;
        this.s0 = c0meh;
    }

    public static final Object invoke$0(AwS111S1200000_30_I1 awS111S1200000_30_I1) {
        0BEr.LJIIJ((0SvP) awS111S1200000_30_I1.l1, (User) awS111S1200000_30_I1.l2, awS111S1200000_30_I1.s0);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS111S1200000_30_I1 r14) {
        /*
            java.lang.Object r0 = r14.l1
            X.15XZ r0 = (X.C15XZ) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r0.LLJJIJIIJIL
            r5 = 0
            if (r1 == 0) goto L7a
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r7 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r7 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r7
        L11:
            java.lang.Object r2 = r14.l1
            X.15XZ r2 = (X.C15XZ) r2
            android.content.Context r6 = r2.LLJJIJI
            java.lang.Object r0 = r14.l2
            com.bytedance.android.livesdk.model.GiftPanelBanner r0 = (com.bytedance.android.livesdk.model.GiftPanelBanner) r0
            java.lang.String r3 = r14.s0
            java.lang.String r0 = r0.schemaUrl
            java.lang.String r4 = "gift_bar"
            if (r0 == 0) goto L77
            if (r7 == 0) goto L40
            com.bytedance.android.live.base.model.user.User r0 = r7.getOwner()
            if (r0 == 0) goto L60
            boolean r1 = r0.isSubscribed()
            r0 = 1
            if (r1 != r0) goto L60
        L32:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService> r0 = com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService r0 = (com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService) r0
            r0.C4()
            X.0CJP.LJIIL(r6, r7, r4, r5)
        L40:
            java.lang.String r0 = "livesdk_subscribe_icon_click"
            X.0H0z r1 = X.0H0y.LIZ(r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r2.LLJJIJIIJIL
            r1.LJJI(r0)
            java.lang.String r0 = "click_position"
            r1.LJJIIZ(r4, r0)
            java.lang.String r0 = "user_type"
            r1.LJJIIZ(r3, r0)
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r2.LLJJIJIIJIL
            X.C17DY.LIZIZ(r1, r0)
            r1.LIZ()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService> r0 = com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService r0 = (com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService) r0
            X.0CJP r5 = r0.C4()
            java.lang.String r8 = "gift_bar"
            r9 = 0
            r11 = 0
            r10 = r9
            r13 = r11
            r5.LIZIZ(r6, r7, r8, r9, r10, r11, r13)
            goto L40
        L77:
            if (r7 == 0) goto L40
            goto L32
        L7a:
            r7 = r5
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS111S1200000_30_I1.invoke$1(kotlin.jvm.internal.AwS111S1200000_30_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS111S1200000_30_I1 awS111S1200000_30_I1) {
        C2121017Ss c2121017Ss = (C2121017Ss) awS111S1200000_30_I1.l1;
        C0MEH c0meh = (C0MEH) awS111S1200000_30_I1.l2;
        String str = awS111S1200000_30_I1.s0;
        c2121017Ss.getClass();
        C2121017Ss.LJIILJJIL(c0meh, false, str);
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
