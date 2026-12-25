package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.MusicObject;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.ForwardCelebrationEnvironment$goEditPage$2$1", f = "ForwardCelebrationEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192870cMt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ C0d7L LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192870cMt(Context context, C0d7L c0d7L, VideoPublishEditModel videoPublishEditModel, 03z4<? super C192870cMt> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = c0d7L;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C192870cMt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        MusicObject musicObjectXI0;
        02xm.LIZ("ForwardCelebrationEnvironment@c138.goEditPage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C037104Lo.LIZ().LJJJJLL().preloadEffectModel();
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).avatarService();
        if (iAvatarPublishStoryServiceAvatarService != null) {
            iAvatarPublishStoryServiceAvatarService.downloadTextFont(this.LL);
        }
        C0d7L c0d7L = this.LLJJIJI;
        if (c0d7L == null || (musicObjectXI0 = c0d7L.xI0()) == null) {
            unit = null;
        } else {
            this.LLJJIJIIJIL.creativeModel.musicBuzModel.music = musicObjectXI0;
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("ForwardCelebrationEnvironment@c138.goEditPage$2$1");
        return unit;
    }
}
