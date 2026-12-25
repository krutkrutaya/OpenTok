package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createPhotoModeImageCanvasPrepareTaskFlowV2$1", f = "Forward2StoryEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cRf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194030cRf extends 03z8 implements Function2<C207180crW, 03z4<? super 03gM<? extends C194060cRi>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CreativeInfo LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ C207280crg LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194030cRf(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, C207280crg c207280crg, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = creativeInfo;
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = c207280crg;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C194030cRf c194030cRf = new C194030cRf(this.LLJJJ, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
        c194030cRf.LL = obj;
        return c194030cRf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlowV2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C207180crW c207180crW = (C207180crW) this.LL;
        C207190crX c207190crX = C207190crX.LIZ;
        CreativeInfo creativeInfo = this.LLJJIJI;
        ForwardMedia forwardMedia = this.LLJJIJIIJIL;
        C207280crg c207280crg = this.LLJJIJIL;
        Context context = this.LLJJJ;
        06mf r1 = C207190crX.LIZIZ.LIZJ;
        if (!r1.LIZIZ) {
            try {
                r1.LIZLLL();
            } catch (IllegalStateException unused) {
            }
        }
        C194050cRh c194050cRh = new C194050cRh(new C450909z5(new C193510cPf(c207180crW, this.LLJJIJI, this.LLJJJ, null)), 07jk.LJ(new C206560cqW(context, creativeInfo, c207280crg, forwardMedia, c207180crW, null)), new C194040cRg(null));
        02xm.LIZIZ("Forward2StoryEnvironment@d506.createPhotoModeImageCanvasPrepareTaskFlowV2$1");
        return c194050cRh;
    }
}
