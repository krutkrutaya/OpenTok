package X;

import com.bytedance.tts.pigeon.GECPigeon;
import com.bytedance.tts.pigeon.paas.detailpage.component.impl.message.PigeonMessageSenderComponent;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS65S0210000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C202750v3r implements C0v42 {
    public final /* synthetic */ PigeonMessageSenderComponent LIZ;
    public final /* synthetic */ GECPigeon LIZIZ;

    public C202750v3r(PigeonMessageSenderComponent pigeonMessageSenderComponent, GECPigeon gECPigeon) {
        this.LIZ = pigeonMessageSenderComponent;
        this.LIZIZ = gECPigeon;
    }

    @Override // X.C0v42
    public final void LIZ(C32220Eoa c32220Eoa, 0KUm r6) {
        GECPigeon.Companion.getClass();
        C0v32.LIZ().LIZ().LIZ("rd_im_message_send_finish", new AwS65S0210000_25_I1(r6, c32220Eoa, false, 4));
        String strValueOf = String.valueOf(r6 != null ? Long.valueOf(r6.getCheck()) : null);
        if (Intrinsics.LJI(strValueOf, 0cxz.REJECT_NO_TIP.getValue())) {
            this.LIZ.LLJJJ.add(c32220Eoa);
        } else if (Intrinsics.LJI(strValueOf, 0cxz.REJECT_DOUBLE_CHECK.getValue())) {
            this.LIZIZ.getPigeonDepend().LJFF();
        }
        if (c32220Eoa.getMsgType() == 10000) {
            this.LIZIZ.getPigeonDepend().LJFF();
        }
    }

    @Override // X.C0v42
    public final void LIZIZ(C32220Eoa c32220Eoa) {
        GECPigeon.Companion.getClass();
        C0v32.LIZ().LIZ().LIZ("rd_im_message_send_finish", new AwS65S0210000_25_I1((0KUm) null, c32220Eoa, true, 4));
    }

    @Override // X.C0v42
    public final void LIZJ(C32220Eoa c32220Eoa) {
        GECPigeon.Companion.getClass();
        C0v32.LIZ().LIZ().LIZ("rd_im_message_send_begin", new AwS546S0100000_25_I1(c32220Eoa, 381));
    }
}
