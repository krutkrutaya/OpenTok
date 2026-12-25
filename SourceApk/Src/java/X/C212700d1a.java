package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$initFragments$2$useVoiceClick$1$ret$1", f = "InstantVoiceCloneView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0d1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212700d1a extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ C0d24 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212700d1a(C0d24 c0d24, 03z4<? super C212700d1a> r3) {
        super(2, r3);
        this.LL = c0d24;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212700d1a(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantVoiceCloneView@888c.initFragments$2$useVoiceClick$1$ret$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLLILII = C212820d1m.LIZIZ.LLILII();
        if (this.LL.LIZLLL()) {
            this.LL.getVopInstantCloneCameraService().stopAudition();
        }
        Integer numLJ = 07Hl.LJ(iLLILII);
        02xm.LIZIZ("InstantVoiceCloneView@888c.initFragments$2$useVoiceClick$1$ret$1");
        return numLJ;
    }
}
