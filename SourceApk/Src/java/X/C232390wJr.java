package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem$onBind$3$1", f = "VoiceAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232390wJr extends 03z8 implements 038Y<0LiT, 0LiU, 03z4<? super Unit>, Object> {
    public /* synthetic */ 0LiT LL;
    public /* synthetic */ 0LiU LLJJIJI;
    public final /* synthetic */ VoiceAssem LLJJIJIIJIL;
    public final /* synthetic */ C0wKA LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232390wJr(VoiceAssem voiceAssem, C0wKA c0wKA, 03z4<? super C232390wJr> r4) {
        super(3, r4);
        this.LLJJIJIIJIL = voiceAssem;
        this.LLJJIJIL = c0wKA;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C232390wJr c232390wJr = new C232390wJr(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) obj3);
        c232390wJr.LL = (0LiT) obj;
        c232390wJr.LLJJIJI = (0LiU) obj2;
        return c232390wJr.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceAssem@7e6f.onBind$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0LiT r2 = this.LL;
        0LiU r1 = this.LLJJIJI;
        if ((r2 == 0LiT.LOCKED || r2 == 0LiT.PRESSED || r1.LJII == 0LiY.PLAYING) && (this.LLJJIJIIJIL.du().LJ().getValue() instanceof C168330tn7)) {
            this.LLJJIJIIJIL.du().LIZJ(this.LLJJIJIL.LLIIIJ().LIZIZ.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceAssem@7e6f.onBind$3$1");
        return unit;
    }
}
