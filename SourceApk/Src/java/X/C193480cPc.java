package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createPhotoModeImageCanvasPrepareTaskFlow$1", f = "Forward2StoryEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cPc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193480cPc extends 03z8 implements Function2<C207180crW, 03z4<? super 03gM<? extends C194090cRl>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreativeInfo LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ C207280crg LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193480cPc(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, C207280crg c207280crg, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = creativeInfo;
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = c207280crg;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C193480cPc c193480cPc = new C193480cPc(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
        c193480cPc.LL = obj;
        return c193480cPc;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C207180crW c207180crW = (C207180crW) this.LL;
        C207190crX c207190crX = C207190crX.LIZ;
        b bVarLIZIZ = C207190crX.LIZIZ(c207180crW, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        02xm.LIZIZ("Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlow$1");
        return bVarLIZIZ;
    }
}
