package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem$onBind$3", f = "VoiceAssem.kt", l = {496}, m = "invokeSuspend")
/* renamed from: X.0wJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232400wJs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VoiceAssem LLJJIJI;
    public final /* synthetic */ C0wKA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232400wJs(VoiceAssem voiceAssem, C0wKA c0wKA, 03z4<? super C232400wJs> r4) {
        super(2, r4);
        this.LLJJIJI = voiceAssem;
        this.LLJJIJIIJIL = c0wKA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C232400wJs(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceAssem@7e6f.onBind$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08q0 r0 = new 08q0((03gM) this.LLJJIJI.LLJLILLLLZIIL.getValue(), (03gM) this.LLJJIJI.LLJLL.getValue(), new C232390wJr(this.LLJJIJI, this.LLJJIJIIJIL, null));
            this.LL = 1;
            if (07jk.LJII(r0, this) == objLJFF) {
                02xm.LIZIZ("VoiceAssem@7e6f.onBind$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceAssem@7e6f.onBind$3");
        return unit;
    }
}
