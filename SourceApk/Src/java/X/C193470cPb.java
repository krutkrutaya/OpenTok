package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createMiniGameSingleImageCanvasPrepareTaskFlow$1", f = "Forward2StoryEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193470cPb extends 03z8 implements Function2<C207180crW, 03z4<? super 03gM<? extends C194090cRl>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreativeInfo LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ AbstractC207290crh LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193470cPb(CreativeInfo creativeInfo, ForwardMedia forwardMedia, AbstractC207290crh abstractC207290crh, Context context, 03z4<? super C193470cPb> r6) {
        super(2, r6);
        this.LLJJIJI = creativeInfo;
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = abstractC207290crh;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C193470cPb c193470cPb = new C193470cPb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c193470cPb.LL = obj;
        return c193470cPb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.createMiniGameSingleImageCanvasPrepareTaskFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C207180crW c207180crW = (C207180crW) this.LL;
        C207190crX c207190crX = C207190crX.LIZ;
        b bVarLIZIZ = C207190crX.LIZIZ(c207180crW, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        02xm.LIZIZ("Forward2StoryEnvironment@d506.createMiniGameSingleImageCanvasPrepareTaskFlow$1");
        return bVarLIZIZ;
    }
}
