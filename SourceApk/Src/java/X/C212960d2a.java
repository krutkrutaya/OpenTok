package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone.EditorProVoiceClonePanelComponent$showDeleteDialog$1$1$1$result$1", f = "EditorProVoiceClonePanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212960d2a extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public C212960d2a(03z4<? super C212960d2a> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C212960d2a(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C212960d2a((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProVoiceClonePanelComponent@dff1.showDeleteDialog$1$1$1$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02zH r0 = C0d2D.LIZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("enter_from", C0d2D.LJ);
        C0d2D.LIZ(c0ag4, C0d2D.LJ, C0d2D.LJFF);
        047M.LJIIZILJ("delete_voice", c0ag4.LIZ);
        int iLLIIJLIL = C212820d1m.LIZIZ.LLIIJLIL();
        if (iLLIIJLIL == 0) {
            C212970d2b.LIZ.clear();
        }
        Integer numLJ = 07Hl.LJ(iLLIIJLIL);
        02xm.LIZIZ("EditorProVoiceClonePanelComponent@dff1.showDeleteDialog$1$1$1$result$1");
        return numLJ;
    }
}
