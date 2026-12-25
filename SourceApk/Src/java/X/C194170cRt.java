package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downLoadResourceBatch$2$3$1$path$1$download$1", f = "MaterialHandler.kt", l = {199}, m = "invokeSuspend")
/* renamed from: X.0cRt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194170cRt extends 03z8 implements Function1<03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C194200cRw LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;
    public final /* synthetic */ MaterialResource LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194170cRt(C194200cRw c194200cRw, EffectManager effectManager, MaterialResource materialResource, 03z4<? super C194170cRt> r5) {
        super(1, r5);
        this.LLJJIJI = c194200cRw;
        this.LLJJIJIIJIL = effectManager;
        this.LLJJIJIL = materialResource;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C194170cRt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MaterialHandler@ef69.downLoadResourceBatch$2$3$1$path$1$download$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C194200cRw c194200cRw = this.LLJJIJI;
            EffectManager effectManager = this.LLJJIJIIJIL;
            MaterialResource materialResource = this.LLJJIJIL;
            c194200cRw.getClass();
            b bVarLJ = 07jk.LJ(new C0cS2(effectManager, materialResource, null));
            this.LL = 1;
            obj = 07jk.LJIJI(bVarLJ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MaterialHandler@ef69.downLoadResourceBatch$2$3$1$path$1$download$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String strLJIIL = this.LLJJIJI.LJIIL((String) obj);
        02xm.LIZIZ("MaterialHandler@ef69.downLoadResourceBatch$2$3$1$path$1$download$1");
        return strLJIIL;
    }
}
