package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.ForwardOnThisDayEnvironment$startDownloadVideo$1$1", f = "ForwardOnThisDayEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192780cMk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192780cMk(Context context, VideoPublishEditModel videoPublishEditModel, 03z4 r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C192780cMk(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService;
        02xm.LIZ("ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C037104Lo.LIZ().LJJJJLL().preloadEffectModel();
        VideoPublishEditModel videoPublishEditModel = this.LL;
        if (!0U1q.LIZ(videoPublishEditModel != null ? videoPublishEditModel.creativeModel : null) && (iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService()) != null) {
            iAvatarPublishStoryServiceAvatarService.downloadTextFont(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardOnThisDayEnvironment@5609.startDownloadVideo$1$1");
        return unit;
    }
}
