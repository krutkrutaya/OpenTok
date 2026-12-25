package X;

import Y.AgS255S0100000_17_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$fetchPhotomodeImage$1", f = "Forward2StoryEnvironment.kt", l = {955}, m = "invokeSuspend")
/* renamed from: X.0cpg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206040cpg extends 03z8 implements Function2<03gY<? super C207180crW>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;
    public final /* synthetic */ C207280crg LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206040cpg(Context context, CreativeInfo creativeInfo, ForwardMedia forwardMedia, C207280crg c207280crg, 03z4 r6) {
        super(2, r6);
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = creativeInfo;
        this.LLJJJ = c207280crg;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        ForwardMedia forwardMedia = this.LLJJIJIIJIL;
        C206040cpg c206040cpg = new C206040cpg(this.LLJJJIL, this.LLJJIJIL, forwardMedia, this.LLJJJ, r8);
        c206040cpg.LLJJIJI = obj;
        return c206040cpg;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C450909z5 c450909z5LIZLLL;
        02xm.LIZ("Forward2StoryEnvironment@d506.fetchPhotomodeImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gY r5 = (03gY) this.LLJJIJI;
                C207190crX.LIZIZ.LIZJ();
                IMediaDownloadService iMediaDownloadService = (IMediaDownloadService) PluggableExtentionKt.pluggableSpi$default(IMediaDownloadService.class, false, false, false, 14, (Object) null);
                if (iMediaDownloadService != null) {
                    ForwardMedia forwardMedia = this.LLJJIJIIJIL;
                    c450909z5LIZLLL = iMediaDownloadService.LIZLLL(this.LLJJJIL, this.LLJJIJIL, forwardMedia, this.LLJJJ);
                } else {
                    c450909z5LIZLLL = null;
                }
                if (c450909z5LIZLLL != null) {
                    AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(r5, 61);
                    this.LL = 1;
                    if (c450909z5LIZLLL.collect(agS255S0100000_17_I1, this) == objLJFF) {
                        02xm.LIZIZ("Forward2StoryEnvironment@d506.fetchPhotomodeImage$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C207190crX.LIZIZ.LJFF();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("Forward2StoryEnvironment@d506.fetchPhotomodeImage$1");
            return unit;
        } catch (Throwable th) {
            C207190crX.LIZIZ.LJFF();
            throw th;
        }
    }
}
