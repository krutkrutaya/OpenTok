package X;

import aer.x;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelColumnView$initInstantCloneManage$1$1", f = "TTSPanelColumnView.kt", l = {405}, m = "invokeSuspend")
/* renamed from: X.0d2j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213050d2j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1ZTS LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C213050d2j(1ZTS r2, 03z4<? super C213050d2j> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C213050d2j(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TTSPanelColumnView@49d6.initInstantCloneManage$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C213040d2i c213040d2i = new C213040d2i(this.LLJJIJI, null);
            this.LL = 1;
            if (0EJW.LIZLLL(10000L, c213040d2i, this) == objLJFF) {
                02xm.LIZIZ("TTSPanelColumnView@49d6.initInstantCloneManage$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1ZTS r2 = this.LLJJIJI;
        r2.getClass();
        x.LIZJ(new AwS507S0100000_17_I1(r2, 322));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTSPanelColumnView@49d6.initInstantCloneManage$1$1");
        return unit;
    }
}
