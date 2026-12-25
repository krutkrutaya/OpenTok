package X;

import Y.AgS264S0100000_26_I1;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem$bindTranslation$1", f = "TitlePanelDescAssem.kt", l = {465}, m = "invokeSuspend")
/* renamed from: X.0wa3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219230wa3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TitlePanelDescAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219230wa3(TitlePanelDescAssem titlePanelDescAssem, 03z4<? super C219230wa3> r3) {
        super(2, r3);
        this.LLJJIJI = titlePanelDescAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C219230wa3(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gQ r3;
        02xm.LIZ("TitlePanelDescAssem@5c87.bindTranslation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08p8 r0 = (08p8) this.LLJJIJI.LLLFZ.getValue();
            if (r0 == null || (r3 = r0.LIZ()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TitlePanelDescAssem@5c87.bindTranslation$1");
                return unit;
            }
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(this.LLJJIJI, 38);
            this.LL = 1;
            if (r3.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("TitlePanelDescAssem@5c87.bindTranslation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
