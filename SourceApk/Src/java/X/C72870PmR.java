package X;

import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72870PmR extends 02zD implements Function1<Gift, Unit> {
    public final /* synthetic */ 0SbZ LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72870PmR(0SbZ r2, DataChannel dataChannel) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        0SbZ r1 = this.LL;
        DataChannel dataChannel = r1.LL;
        0SeQ r5 = r1.LLJJIJI;
        15bo r4 = new 15bo(r1, this.LLJJIJI, (Gift) obj);
        if (!((Boolean) 0HDk.z7.LIZIZ()).booleanValue()) {
            15f7 r9 = new 15f7(15fC.MAGIC_GIFT_GUIDE, 15cK.BUBBLE, 0L, (Integer) null, 24);
            0SdS r8 = 0SdS.GIFT_ENTRANCE_MAGIC_GIFT;
            0S0L r6 = 0S0L.LIZ;
            0riX r2 = new 0riX(r5);
            r2.LIZLLL(2131855908);
            ((0sql) r2).LJIIIIZZ = 5000L;
            ((0sql) r2).LJIIIZ = true;
            ((0sql) r2).LJIILL = new 15c1(r8, r9, r4);
            ((0sql) r2).LJ = new 15bx(r5, r8, r4);
            ((0sql) r2).LJIIZILJ = new 15c0(r8, r9, r4);
            0S0L.LJII(r6, new 0s20(r2), r8, dataChannel);
        }
        return Unit.LIZ;
    }
}
