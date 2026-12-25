package Y;

import X.02xm;
import X.C06V3;
import X.C1DW1;
import X.InterfaceC143006Uy;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.IncentiveShareCard;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class ACallableS89S0101000_33_I1 implements Callable {
    public final int $t;
    public int i1;
    public Object l0;

    public ACallableS89S0101000_33_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$0(Y.ACallableS89S0101000_33_I1 r11) {
        /*
            java.lang.String r3 = "ReferralFeedManager@9c3a.mobNotificationAction$1"
            X.02xm.LIZ(r3)
            X.06V3 r0 = X.C06V3.LIZ
            X.06Uy r1 = r0.LIZJ()
            r0 = 0
            if (r1 == 0) goto L65
            com.bytedance.touchpoint.api.interfaces.INetworkApi r4 = r1.LJ()
            if (r4 == 0) goto L65
            java.lang.Object r1 = r11.l0
            X.1DWH r1 = (X.C1DWH) r1
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r1.LJIJI
            if (r0 == 0) goto L20
            java.lang.String r5 = r0.notificationId
            if (r5 != 0) goto L22
        L20:
            java.lang.String r5 = ""
        L22:
            int r6 = r11.i1
            java.lang.String r7 = "feed_banner"
            java.lang.String r8 = r1.LJI()
            java.lang.Object r2 = r11.l0
            X.1DWH r2 = (X.C1DWH) r2
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r2.LJIJI
            if (r0 == 0) goto L69
            int r0 = r0.bannerType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            if (r0 == 0) goto L69
            int r1 = r0.intValue()
            r0 = 1
            if (r1 != r0) goto L69
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r2.LJIJI
            if (r0 == 0) goto L7e
            java.util.List r1 = r0.pictures
            if (r1 == 0) goto L7e
            int r0 = r2.LJJII
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.bytedance.touchpoint.api.model.Picture r0 = (com.bytedance.touchpoint.api.model.Picture) r0
            if (r0 == 0) goto L7e
            java.lang.Integer r0 = r0.multiShowCount
            if (r0 == 0) goto L7e
            int r9 = r0.intValue()
        L5b:
            r11 = 0
            r0 = 0
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
            com.google.common.util.concurrent.ListenableFuture r0 = r4.requestOnNotificationAction(r5, r6, r7, r8, r9, r10, r11)
        L65:
            X.02xm.LIZIZ(r3)
            return r0
        L69:
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r0 = r2.LJIJI
            if (r0 == 0) goto L7e
            java.util.List r1 = r0.videos
            if (r1 == 0) goto L7e
            int r0 = r2.LJJII
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.bytedance.touchpoint.api.model.Video r0 = (com.bytedance.touchpoint.api.model.Video) r0
            if (r0 == 0) goto L7e
            int r9 = r0.multiShowCount
            goto L5b
        L7e:
            r9 = 0
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS89S0101000_33_I1.call$0(Y.ACallableS89S0101000_33_I1):java.lang.Object");
    }

    public static final Object call$1(ACallableS89S0101000_33_I1 aCallableS89S0101000_33_I1) {
        ListenableFuture listenableFutureRequestOnNotificationAction;
        INetworkApi iNetworkApiLJ;
        String str;
        02xm.LIZ("IncentiveShareCardManager@7a4a.mobNotificationAction$1");
        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ == null || (iNetworkApiLJ = interfaceC143006UyLIZJ.LJ()) == null) {
            listenableFutureRequestOnNotificationAction = null;
        } else {
            IncentiveShareCard incentiveShareCard = ((C1DW1) aCallableS89S0101000_33_I1.l0).LIZ;
            if (incentiveShareCard == null || (str = incentiveShareCard.notificationId) == null) {
                str = "";
            }
            listenableFutureRequestOnNotificationAction = iNetworkApiLJ.requestOnNotificationAction(str, aCallableS89S0101000_33_I1.i1, "feed_card", "", 0, 0, (String) null);
        }
        02xm.LIZIZ("IncentiveShareCardManager@7a4a.mobNotificationAction$1");
        return listenableFutureRequestOnNotificationAction;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            default:
                return null;
        }
    }
}
