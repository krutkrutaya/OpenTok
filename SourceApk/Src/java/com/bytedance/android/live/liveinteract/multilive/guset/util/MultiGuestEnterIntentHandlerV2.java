package com.bytedance.android.live.liveinteract.multilive.guset.util;

import X.03Bu;
import X.0IeW;
import X.0JA8;
import X.C0TlQ;
import X.C0TlS;
import X.C0TlU;
import X.C0TlW;
import X.C0TlZ;
import X.C13690UTn;
import X.C25820Uqq;
import X.EnumC17170Uct;
import X.InterfaceC40020VWu;
import X.RunnableC13670UTl;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

@0JA8(name = "DATA_MULTI_GUEST_ENTER_INTENT_HANDLER")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MultiGuestEnterIntentHandlerV2 implements C0TlQ {
    public final DataChannel LIZ;
    public final Room LIZIZ;
    public final EnterRoomConfig LIZJ;
    public final LifecycleOwner LIZLLL;
    public final C0TlS LJ;
    public final C0TlU LJFF;
    public final C0TlW LJI;
    public final C13690UTn LJII;

    public MultiGuestEnterIntentHandlerV2(LifecycleOwner lifecycleOwner, Room room, EnterRoomConfig enterRoomConfig, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = room;
        this.LIZJ = enterRoomConfig;
        this.LIZLLL = lifecycleOwner;
        this.LJ = new C0TlS(lifecycleOwner, room, enterRoomConfig);
        C0TlU c0TlU = new C0TlU();
        this.LJFF = c0TlU;
        C0TlW c0TlW = new C0TlW(dataChannel, room, c0TlU);
        this.LJI = c0TlW;
        this.LJII = new C13690UTn(dataChannel, room, lifecycleOwner, new C25820Uqq(c0TlW));
    }

    @Override // X.C0TlQ
    public final void LIZ() {
        this.LJ.getClass();
    }

    @Override // X.C0TlQ
    public final String LIZIZ() {
        C0TlS c0TlS = this.LJ;
        if (c0TlS.LJI != 3) {
            return "";
        }
        c0TlS.LJI = 0;
        return "outside_liveroom";
    }

    @Override // X.C0TlQ
    public final String LIZJ() {
        int i;
        C0TlS c0TlS = this.LJ;
        if (c0TlS.LJII == 2 && ((i = c0TlS.LJFF) == 3 || i == 4)) {
            c0TlS.LJII = 0;
            return "invited_by_guest";
        }
        int i2 = c0TlS.LJFF;
        if (i2 != 3 && i2 != 2) {
            return "";
        }
        c0TlS.LJFF = 0;
        c0TlS.LJII = 0;
        return "outside_liveroom";
    }

    @Override // X.C0TlQ
    public final int LIZLLL() {
        C0TlS c0TlS = this.LJ;
        int i = Intrinsics.LJI(c0TlS.LJ, "deeplink_share_source") ? 2 : Intrinsics.LJI(c0TlS.LJ, "private_message_share_source") ? 1 : 0;
        c0TlS.LJ = "";
        return i;
    }

    @Override // X.C0TlQ
    public final C0TlZ LJ() {
        return this.LJ.LIZLLL;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(38:9|(1:109)(1:13)|14|(1:16)|(1:22)|(1:28)|(1:34)|(1:40)|(1:108)(1:44)|45|(1:107)(1:49)|(1:(1:106)(1:105))(2:53|(1:55)(0))|56|(1:62)|63|(1:69)|70|(2:72|(3:100|79|(1:81))(4:76|(1:78)(2:97|(1:99)(0))|79|(0)))(1:101)|(17:93|(0)(1:96)|(1:110)(1:92)|251|111|114|(1:181)(1:118)|119|(1:121)(1:180)|123|(1:127)|128|(2:130|(2:132|(1:134)(1:162))(1:163))(1:164)|135|(1:138)|(1:140)|(2:182|(2:184|(9:186|(3:190|191|(2:193|194)(2:201|202))|203|(1:230)(8:211|(1:215)|216|(1:218)|219|(1:221)|222|(2:224|(2:226|(2:228|229)(2:232|(1:(2:243|(2:245|246)(2:247|248))(2:241|242))(2:236|237)))(1:254))(1:253))|231|219|(0)|222|(0)(0))(8:195|(3:197|191|(0)(0))|203|(3:205|230|231)(0)|219|(0)|222|(0)(0)))(8:198|(3:200|191|(0)(0))|203|(0)(0)|219|(0)|222|(0)(0)))(6:144|(2:146|(3:152|(1:155)|156))|157|(1:159)|160|161))(1:85)|86|(1:88)(0)|(2:90|110)(0)|251|111|114|(2:116|181)(0)|119|(0)(0)|123|(2:125|127)(0)|128|(0)(0)|135|(1:138)(0)|(0)|(1:142)|182|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0155, code lost:
    
        r15 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0156, code lost:
    
        r2 = X.02y4.LIZ();
        r2.append("buildMgEnterParamsJson fail: ");
        r2.append(r15);
        X.06Q7.LIZIZ("MGEnterRouteDataSource", X.02y4.LIZIZ(r2));
        r17 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:253:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0115 A[PHI: r18
  0x0115: PHI (r18v1 int) = (r18v0 int), (r18v5 int) binds: [B:94:0x0112, B:87:0x0101] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r3v11, types: [X.0UTl, java.lang.Runnable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF() {
        /*
            Method dump skipped, instructions count: 1432
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multilive.guset.util.MultiGuestEnterIntentHandlerV2.LJFF():void");
    }

    public final void LJI() {
        Runnable runnable = this.LJFF.LIZ;
        if (runnable != null) {
            0IeW.LIZ().removeCallbacks(runnable);
        }
        this.LJFF.LIZ = null;
        C13690UTn c13690UTn = this.LJII;
        c13690UTn.getClass();
        c13690UTn.LJ = EnumC17170Uct.LLJJJ;
        RunnableC13670UTl runnableC13670UTl = c13690UTn.LJI;
        if (runnableC13670UTl != null) {
            0IeW.LIZ().removeCallbacks(runnableC13670UTl);
        }
        c13690UTn.LJI = null;
        03Bu r0 = c13690UTn.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        c13690UTn.LJFF = null;
        C0TlW c0TlW = this.LJI;
        InterfaceC40020VWu interfaceC40020VWu = c0TlW.LJ;
        if (interfaceC40020VWu != null) {
            interfaceC40020VWu.cancel();
        }
        c0TlW.LJ = null;
        c0TlW.LJFF = null;
    }

    @Override // X.C0TlQ
    public final void clear() {
        C0TlS c0TlS = this.LJ;
        c0TlS.LJFF = 0;
        c0TlS.LJI = 0;
        c0TlS.LIZLLL = null;
    }
}
