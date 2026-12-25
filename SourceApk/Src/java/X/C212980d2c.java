package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.EditorProVoiceClonePanelComponent$showRecreateCheckDialog$1$1$1$result$1", f = "EditorProVoiceClonePanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212980d2c extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ 0ovs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212980d2c(0ovs r2, 03z4<? super C212980d2c> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212980d2c(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProVoiceClonePanelComponent@dff1.showRecreateCheckDialog$1$1$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02zH r0 = C0d2D.LIZ;
        C0d2D.LJIIIZ(this.LL.LLLIL == 0dfz.TTS_PANEL ? "editor_pro_tts" : "editor_pro_sound");
        C212820d1m c212820d1m = C212820d1m.LIZIZ;
        int iLLIIJLIL = c212820d1m.LLIIJLIL();
        if (iLLIIJLIL == 0) {
            C212970d2b.LIZ.clear();
            c212820d1m.LLIILII();
        }
        Integer numLJ = 07Hl.LJ(iLLIIJLIL);
        02xm.LIZIZ("EditorProVoiceClonePanelComponent@dff1.showRecreateCheckDialog$1$1$1$result$1");
        return numLJ;
    }
}
