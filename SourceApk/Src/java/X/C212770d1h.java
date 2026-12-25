package X;

import com.mammon.audiosdk.enums.SAMICoreVopState;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$initFragments$2$recordStopClick$1$bindVoiceRet$1", f = "InstantVoiceCloneView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d1h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212770d1h extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public C212770d1h(03z4<? super C212770d1h> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C212770d1h(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C212770d1h((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantVoiceCloneView@888c.initFragments$2$recordStopClick$1$bindVoiceRet$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C212820d1m c212820d1m = C212820d1m.LIZIZ;
        Integer numLJ = 07Hl.LJ(c212820d1m.getCurrentState() != SAMICoreVopState.COMPLETED.getValue() ? c212820d1m.LLILII() : 0);
        02xm.LIZIZ("InstantVoiceCloneView@888c.initFragments$2$recordStopClick$1$bindVoiceRet$1");
        return numLJ;
    }
}
