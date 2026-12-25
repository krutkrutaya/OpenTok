package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.WelMsgStatusResponse;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.data.model.WelMsgStatusStruct;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.helper.BaAutoMessageServiceImpl$fetchWelcomeMessage$1", f = "BaAutoMessageServiceImpl.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.0cnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204760cnc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaAutoMessageServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204760cnc(BaAutoMessageServiceImpl baAutoMessageServiceImpl, 03z4<? super C204760cnc> r3) {
        super(2, r3);
        this.LLJJIJI = baAutoMessageServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C204760cnc(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C203000ckm c203000ckm;
        02xm.LIZ("BaAutoMessageServiceImpl@649f.fetchWelcomeMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C09dY c09dYLIZ = 1HVP.LIZ(C204780cne.LIZLLL());
                this.LL = 1;
                obj = c09dYLIZ.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchWelcomeMessage$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            WelMsgStatusResponse welMsgStatusResponse = (WelMsgStatusResponse) obj;
            if (((BaseResponse) welMsgStatusResponse).status_code != 0) {
                BaAutoMessageServiceImpl baAutoMessageServiceImpl = this.LLJJIJI;
                baAutoMessageServiceImpl.LJ = null;
                baAutoMessageServiceImpl.LJFF = null;
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchWelcomeMessage$1");
                return unit;
            }
            WelMsgStatusStruct welMsgStatusStruct = welMsgStatusResponse.welMessageStatus;
            if (welMsgStatusStruct == null) {
                this.LLJJIJI.LJFF = new C203000ckm(0, 07Hl.LJFF(0L), "", null);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchWelcomeMessage$1");
                return unit2;
            }
            long j = welMsgStatusStruct.welcomeMessageId;
            BaAutoMessageServiceImpl baAutoMessageServiceImpl2 = this.LLJJIJI;
            int i2 = welMsgStatusStruct.reviewStatus;
            if (i2 != 1) {
                c203000ckm = i2 != 2 ? i2 != 3 ? i2 != 4 ? new C203000ckm(0, 07Hl.LJFF(j), "", null) : new C203000ckm(4, 07Hl.LJFF(j), welMsgStatusStruct.content, welMsgStatusStruct.reviewReason) : new C203000ckm(3, 07Hl.LJFF(j), welMsgStatusStruct.content, null) : new C203000ckm(2, 07Hl.LJFF(j), welMsgStatusStruct.content, null);
            } else {
                c203000ckm = welMsgStatusStruct.content.length() == 0 ? new C203000ckm(0, 07Hl.LJFF(j), "", null) : new C203000ckm(1, 07Hl.LJFF(j), welMsgStatusStruct.content, null);
            }
            baAutoMessageServiceImpl2.LJFF = c203000ckm;
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchWelcomeMessage$1");
            return unit3;
        } catch (Exception unused) {
            BaAutoMessageServiceImpl baAutoMessageServiceImpl3 = this.LLJJIJI;
            baAutoMessageServiceImpl3.LJ = null;
            baAutoMessageServiceImpl3.LJFF = null;
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("BaAutoMessageServiceImpl@649f.fetchWelcomeMessage$1");
            return unit4;
        }
    }
}
