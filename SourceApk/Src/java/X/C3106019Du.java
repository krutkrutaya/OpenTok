package X;

import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.svc.StreamVCHandler$cancelStream$1", f = "StreamVCHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3106019Du extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C3105919Dt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3106019Du(C3105919Dt c3105919Dt, 03z4<? super C3106019Du> r3) {
        super(2, r3);
        this.LL = c3105919Dt;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C3106019Du(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamVCHandler@8f8c.cancelStream$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        05xg.LIZIZ("VoiceConversionStream", "cancelStream-->begin");
        0OaT r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.LIZ(EnumC3106219Dw.CANCEL);
        }
        int iCancelStreamVCConnet = VEUtils.cancelStreamVCConnet(this.LL.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelStream-->cancelStreamVCConnet result:");
        sbLIZ.append(iCancelStreamVCConnet);
        sbLIZ.append(" handler:");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(",id:");
        sbLIZ.append(00fM.t3().getId());
        05xg.LIZIZ("VoiceConversionStream", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamVCHandler@8f8c.cancelStream$1");
        return unit;
    }
}
