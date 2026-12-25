package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$createVideoCanvasPrepareTaskFlow$1", f = "Forward2StoryEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194020cRe extends 03z8 implements Function2<C207180crW, 03z4<? super 03gM<? extends C207180crW>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ForwardMedia LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194020cRe(ForwardMedia forwardMedia, CreativeInfo creativeInfo, 03z4<? super C194020cRe> r4) {
        super(2, r4);
        this.LLJJIJI = forwardMedia;
        this.LLJJIJIIJIL = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C194020cRe c194020cRe = new C194020cRe(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c194020cRe.LL = obj;
        return c194020cRe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.createVideoCanvasPrepareTaskFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C207180crW c207180crW = (C207180crW) this.LL;
        C207190crX c207190crX = C207190crX.LIZ;
        ForwardMedia forwardMedia = this.LLJJIJI;
        CreativeInfo creativeInfo = this.LLJJIJIIJIL;
        C207190crX.LJIIIIZZ("calculateBackgroundColor start");
        06mf r1 = C207190crX.LIZIZ.LIZJ;
        if (!r1.LIZIZ) {
            try {
                r1.LIZLLL();
            } catch (IllegalStateException unused) {
            }
        }
        C450909z5 c450909z5 = new C450909z5(new C206780cqs(forwardMedia, c207180crW, creativeInfo, null));
        02xm.LIZIZ("Forward2StoryEnvironment@d506.createVideoCanvasPrepareTaskFlow$1");
        return c450909z5;
    }
}
