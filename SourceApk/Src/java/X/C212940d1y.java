package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.instantvop.InstantVoiceCloneView$initAgreeMentDetailPage$3$1", f = "InstantVoiceCloneView.kt", l = {337}, m = "invokeSuspend")
/* renamed from: X.0d1y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212940d1y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0d24 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212940d1y(C0d24 c0d24, 03z4<? super C212940d1y> r3) {
        super(2, r3);
        this.LLJJIJI = c0d24;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C212940d1y(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InstantVoiceCloneView@888c.initAgreeMentDetailPage$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r1 = 03M1.LIZJ;
            C212930d1x c212930d1x = new C212930d1x(null);
            this.LL = 1;
            if (040A.LJI(this, r1, c212930d1x) == objLJFF) {
                02xm.LIZIZ("InstantVoiceCloneView@888c.initAgreeMentDetailPage$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        05hh r12 = this.LLJJIJI.LLLF;
        if (r12 != null) {
            00fM.LLLZI(r12, 8);
        }
        C0d24 c0d24 = this.LLJJIJI;
        033M coroutineScope = c0d24.getCoroutineScope();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(coroutineScope, 03Nw.LIZ, (040F) null, new C0d20(c0d24, false, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InstantVoiceCloneView@888c.initAgreeMentDetailPage$3$1");
        return unit;
    }
}
