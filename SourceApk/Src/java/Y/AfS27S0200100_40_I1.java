package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.03C7;
import X.0IRU;
import X.0Iuh;
import X.C327741Sd2;
import X.InterfaceC327731Sd1;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS27S0200100_40_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS27S0200100_40_I1(long r2, X.InterfaceC327731Sd1 r4, java.util.Map r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto Lf
            r0 = r1
            r0.j2 = r2
            r0.l0 = r4
            r0.l1 = r5
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.j2 = r2
            r0.l0 = r5
            r0.l1 = r4
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS27S0200100_40_I1.<init>(long, X.1Sd1, java.util.Map, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$0(Y.AfS27S0200100_40_I1 r10, java.lang.Object r11) {
        /*
            java.lang.String r9 = "LiveRepostServiceImpl@9d34.createRepost$1"
            X.02xm.LIZ(r9)
            webcast.api.room.WebcastRoomRepostCreateResponse r11 = (webcast.api.room.WebcastRoomRepostCreateResponse) r11
            java.lang.String r3 = "reposted_user_cnt"
            webcast.api.room.WebcastRoomRepostCreateResponse$RepostCreateExtra r8 = r11.extra
            r4 = 1
            r7 = 0
            if (r8 == 0) goto L44
            long r5 = r8.createCode
            r1 = 1
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L40
            X.0IRU r5 = X.0IRU.LIZ()
            X.0Iuh r2 = new X.0Iuh
            long r0 = r10.j2
            r2.<init>(r0, r4)
            r5.LIZIZ(r2)
            java.lang.Object r0 = r10.l0
            java.util.Map r0 = (java.util.Map) r0
            r2 = 0
            java.lang.Object r0 = r0.get(r3)     // Catch: java.lang.Throwable -> L66
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L66
            if (r0 == 0) goto L3e
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)     // Catch: java.lang.Throwable -> L66
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L66
        L3a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L66
            goto L6f
        L3e:
            r1 = r2
            goto L3a
        L40:
            java.lang.String r2 = r8.reason
            if (r2 != 0) goto L46
        L44:
            java.lang.String r2 = "server_error"
        L46:
            java.lang.Object r0 = r10.l0
            java.util.Map r0 = (java.util.Map) r0
            java.util.LinkedHashMap r1 = new java.util.LinkedHashMap
            r1.<init>(r0)
            java.lang.String r0 = "fail_reason"
            r1.put(r0, r2)
            java.lang.String r0 = "livesdk_repost_failure"
            X.047M.LJIIZILJ(r0, r1)
            X.C327741Sd2.LJIILIIL(r4, r7)
            java.lang.Object r0 = r10.l1
            X.1Sd1 r0 = (X.InterfaceC327731Sd1) r0
            if (r0 == 0) goto Lc9
            r0.onFailure()
            goto Lc9
        L66:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6f:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L76
            r1 = r2
        L76:
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto Lcd
            int r1 = r1.intValue()
        L7e:
            java.lang.Object r0 = r10.l0
            java.util.Map r0 = (java.util.Map) r0
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>(r0)
            java.lang.String r0 = java.lang.String.valueOf(r1)
            r2.put(r3, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0H7m> r0 = X.C30550H7m.class
            java.lang.Object r0 = r1.fY(r0)
            X.0Gwm r0 = (X.C26610Gwm) r0
            if (r0 == 0) goto La7
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LJIIL
            if (r1 == 0) goto La7
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto La7
            r2.putAll(r1)
        La7:
            java.lang.String r0 = "livesdk_repost"
            X.047M.LJIIZILJ(r0, r2)
            X.02zH r0 = X.C327741Sd2.LIZIZ
            java.lang.Object r3 = r0.getValue()
            com.bytedance.keva.Keva r3 = (com.bytedance.keva.Keva) r3
            java.lang.String r2 = "last_repost_time"
            long r0 = java.lang.System.currentTimeMillis()
            r3.storeLong(r2, r0)
            X.C327741Sd2.LJIILIIL(r4, r4)
            java.lang.Object r0 = r10.l1
            X.1Sd1 r0 = (X.InterfaceC327731Sd1) r0
            if (r0 == 0) goto Lc9
            r0.onSuccess()
        Lc9:
            X.02xm.LIZIZ(r9)
            return
        Lcd:
            r1 = 0
            goto L7e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS27S0200100_40_I1.accept$0(Y.AfS27S0200100_40_I1, java.lang.Object):void");
    }

    public static final void accept$1(AfS27S0200100_40_I1 afS27S0200100_40_I1, Object obj) {
        Integer numValueOf;
        02xm.LIZ("LiveRepostServiceImpl@9d34.removeRepost$1");
        0IRU.LIZ().LIZIZ(new 0Iuh(afS27S0200100_40_I1.j2, false));
        try {
            String str = (String) ((Map) afS27S0200100_40_I1.l1).get("reposted_user_cnt");
            numValueOf = str != null ? Integer.valueOf(CastIntegerProtector.parseInt(str)) : null;
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
        if (num != null) {
            num.intValue();
        }
        C327741Sd2.LJIILIIL(false, true);
        InterfaceC327731Sd1 interfaceC327731Sd1 = (InterfaceC327731Sd1) afS27S0200100_40_I1.l0;
        if (interfaceC327731Sd1 != null) {
            interfaceC327731Sd1.onSuccess();
        }
        02xm.LIZIZ("LiveRepostServiceImpl@9d34.removeRepost$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
