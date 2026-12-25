package X;

import Y.AgS255S0100000_17_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import com.ss.android.ugc.aweme.social.creation.api.IMediaDownloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.Forward2StoryEnvironment$downloadSourceMediaFromDM$1", f = "Forward2StoryEnvironment.kt", l = {LSPassThroughRecordSizeConfig.DEFAULT}, m = "invokeSuspend")
/* renamed from: X.0cpe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206020cpe extends 03z8 implements Function2<03gY<? super C207170crV>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ForwardMedia LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;
    public final /* synthetic */ ForwardMediaDownloader.DownloadConfig LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206020cpe(ForwardMedia forwardMedia, CreativeInfo creativeInfo, ForwardMediaDownloader.DownloadConfig downloadConfig, Context context, 03z4<? super C206020cpe> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = creativeInfo;
        this.LLJJJ = downloadConfig;
        this.LLJJJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C206020cpe c206020cpe = new C206020cpe(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c206020cpe.LLJJIJI = obj;
        return c206020cpe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Forward2StoryEnvironment@d506.downloadSourceMediaFromDM$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gY r3 = (03gY) this.LLJJIJI;
                C207190crX.LIZIZ.LIZJ();
                IMediaDownloadService iMediaDownloadService = (IMediaDownloadService) PluggableExtentionKt.pluggableSpi$default(IMediaDownloadService.class, false, false, false, 14, (Object) null);
                C450909z5 c450909z5LIZIZ = iMediaDownloadService != null ? iMediaDownloadService.LIZIZ(this.LLJJIJIIJIL, this.LLJJJ) : null;
                if (c450909z5LIZIZ != null) {
                    AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(r3, 59);
                    this.LL = 1;
                    if (c450909z5LIZIZ.collect(agS255S0100000_17_I1, this) == objLJFF) {
                        02xm.LIZIZ("Forward2StoryEnvironment@d506.downloadSourceMediaFromDM$1");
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
            02xm.LIZIZ("Forward2StoryEnvironment@d506.downloadSourceMediaFromDM$1");
            return unit;
        } catch (Throwable th) {
            C207190crX.LIZIZ.LJFF();
            throw th;
        }
    }
}
