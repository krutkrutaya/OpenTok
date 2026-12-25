package X;

import com.ss.android.ugc.aweme.IMVoiceMessageUtil;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.skeleton.content.VoiceAssem$bindContent$3", f = "VoiceAssem.kt", l = {822}, m = "invokeSuspend")
/* renamed from: X.0wJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232330wJl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VoiceAssem LLJJIJI;
    public final /* synthetic */ C0wIA LLJJIJIIJIL;
    public final /* synthetic */ C230070wAt LLJJIJIL;
    public final /* synthetic */ C0wKA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232330wJl(VoiceAssem voiceAssem, C0wIA c0wIA, C230070wAt c230070wAt, C0wKA c0wKA, 03z4<? super C232330wJl> r6) {
        super(2, r6);
        this.LLJJIJI = voiceAssem;
        this.LLJJIJIIJIL = c0wIA;
        this.LLJJIJIL = c230070wAt;
        this.LLJJJ = c0wKA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C232330wJl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceAssem@7e6f.bindContent$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gj r2 = this.LLJJIJI.du().LJ();
            IMVoiceMessageUtil.LIZ.getClass();
            08q0 r0 = new 08q0(r2, IMVoiceMessageUtil.LIZJ, new C232320wJk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null));
            this.LL = 1;
            if (07jk.LJII(r0, this) == objLJFF) {
                02xm.LIZIZ("VoiceAssem@7e6f.bindContent$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceAssem@7e6f.bindContent$3");
        return unit;
    }
}
