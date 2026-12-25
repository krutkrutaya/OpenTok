package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createVideoCanvasPrepareTaskFlow$2", f = "Forward2StoryEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193530cPh extends 03z8 implements 038Y<C207180crW, C207270crf, 03z4<? super C194090cRl>, Object> {
    public /* synthetic */ C207180crW LL;
    public /* synthetic */ C207270crf LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ C207280crg LLJJJ;
    public final /* synthetic */ CreativeInfo LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193530cPh(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, C207280crg c207280crg, 03z4 r6) {
        super(3, r6);
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = context;
        this.LLJJJ = c207280crg;
        this.LLJJJIL = creativeInfo;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ForwardMedia forwardMedia = this.LLJJIJIIJIL;
        Context context = this.LLJJIJIL;
        C207280crg c207280crg = this.LLJJJ;
        C193530cPh c193530cPh = new C193530cPh(context, this.LLJJJIL, forwardMedia, c207280crg, (03z4) obj3);
        c193530cPh.LL = (C207180crW) obj;
        c193530cPh.LLJJIJI = (C207270crf) obj2;
        return c193530cPh.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.createVideoCanvasPrepareTaskFlow$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C207180crW c207180crW = this.LL;
        C207270crf c207270crf = this.LLJJIJI;
        C207190crX c207190crX = C207190crX.LIZ;
        ForwardMedia forwardMedia = this.LLJJIJIIJIL;
        C207270crf c207270crfLIZ = C207190crX.LIZ(forwardMedia, C207190crX.LJII(forwardMedia.author), c207180crW, this.LLJJIJIL, c207270crf, this.LLJJJ);
        CreativeInfo creativeInfo = this.LLJJJIL;
        ForwardMedia forwardMedia2 = this.LLJJIJIIJIL;
        C194090cRl c194090cRl = new C194090cRl(this.LLJJIJIIJIL.originVideoAIGCLabelType, 0, 1, 128, creativeInfo, this.LLJJJ, forwardMedia2, c207180crW, c207270crfLIZ, C207590csB.LIZ(this.LLJJIJIL));
        02xm.LIZIZ("Forward2StoryEnvironment@d506.createVideoCanvasPrepareTaskFlow$2");
        return c194090cRl;
    }
}
