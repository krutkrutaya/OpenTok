package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectManager$fetchVoiceEffectWithCategory$1$1$2", f = "AudioEffectManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3109919Fh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC3109619Fe LL;
    public final /* synthetic */ RuntimeException LLJJIJI;
    public final /* synthetic */ C3109419Fc LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3109919Fh(InterfaceC3109619Fe interfaceC3109619Fe, RuntimeException runtimeException, C3109419Fc c3109419Fc, long j, 03z4<? super C3109919Fh> r7) {
        super(2, r7);
        this.LL = interfaceC3109619Fe;
        this.LLJJIJI = runtimeException;
        this.LLJJIJIIJIL = c3109419Fc;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C3109919Fh(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioEffectManager@e377.fetchVoiceEffectWithCategory$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        InterfaceC3109619Fe interfaceC3109619Fe = this.LL;
        if (interfaceC3109619Fe != null) {
            String message = this.LLJJIJI.getMessage();
            if (message == null) {
                message = "Unknown Error";
            }
            interfaceC3109619Fe.LIZ(-99999, message);
        }
        04UV.LIZ.LJ("changer_voice", "", "", false);
        String str = this.LLJJIJIIJIL.LIZ;
        long j = this.LLJJIJIL;
        String message2 = this.LLJJIJI.getMessage();
        C3109419Fc.LIZLLL(1, j, -99999, str, message2 != null ? message2 : "Unknown Error");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioEffectManager@e377.fetchVoiceEffectWithCategory$1$1$2");
        return unit;
    }
}
