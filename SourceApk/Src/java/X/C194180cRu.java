package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$downloadSingleMaterial$downloadedPath$1", f = "MaterialHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cRu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194180cRu extends 03z8 implements Function2<MaterialResource, 03z4<? super 03gM<? extends String>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C194200cRw LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194180cRu(C194200cRw c194200cRw, EffectManager effectManager, 03z4<? super C194180cRu> r4) {
        super(2, r4);
        this.LLJJIJI = c194200cRw;
        this.LLJJIJIIJIL = effectManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C194180cRu c194180cRu = new C194180cRu(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c194180cRu.LL = obj;
        return c194180cRu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MaterialHandler@ef69.downloadSingleMaterial$downloadedPath$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MaterialResource materialResource = (MaterialResource) this.LL;
        C194200cRw c194200cRw = this.LLJJIJI;
        EffectManager effectManager = this.LLJJIJIIJIL;
        c194200cRw.getClass();
        b bVarLJ = 07jk.LJ(new C0cS2(effectManager, materialResource, null));
        02xm.LIZIZ("MaterialHandler@ef69.downloadSingleMaterial$downloadedPath$1");
        return bVarLJ;
    }
}
