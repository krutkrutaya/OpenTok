package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.VoiceChanger$startFileVoiceChange$1", f = "VoiceChanger.kt", l = {347}, m = "invokeSuspend")
/* renamed from: X.0Paw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65740Paw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 19D4 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 19Dh LLJJIJIL;
    public final /* synthetic */ 19DV LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65740Paw(19D4 r2, String str, 19Dh r4, 19DV r5, int i, 03z4<? super C65740Paw> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C65740Paw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VoiceChanger@2446.startFileVoiceChange$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            C65730Pav c65730Pav = new C65730Pav(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c65730Pav) == objLJFF) {
                02xm.LIZIZ("VoiceChanger@2446.startFileVoiceChange$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VoiceChanger@2446.startFileVoiceChange$1");
        return unit;
    }
}
