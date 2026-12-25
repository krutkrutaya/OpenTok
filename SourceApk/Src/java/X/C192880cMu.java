package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.optimization.ILayoutPreloadServiceForEditPage;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import java.io.Serializable;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.ForwardCelebrationEnvironment$goEditPage$2", f = "ForwardCelebrationEnvironment.kt", l = {712}, m = "invokeSuspend")
/* renamed from: X.0cMu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192880cMu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0JP6 LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ C0d7L LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192880cMu(C0JP6 c0jp6, ShortVideoContext shortVideoContext, VideoPublishEditModel videoPublishEditModel, C0d7L c0d7L, Function0<Unit> function0, Context context, 03z4<? super C192880cMu> r8) {
        super(2, r8);
        this.LLJJIJI = c0jp6;
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = c0d7L;
        this.LLJJJIL = function0;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C192880cMu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer celebrationType;
        02xm.LIZ("ForwardCelebrationEnvironment@c138.goEditPage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Bundle extras = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r4 = 03M1.LIZJ;
            C192870cMt c192870cMt = new C192870cMt(this.LLJJJJ, this.LLJJJ, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c192870cMt) == objLJFF) {
                02xm.LIZIZ("ForwardCelebrationEnvironment@c138.goEditPage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ILayoutPreloadServiceForEditPage iLayoutPreloadServiceForEditPage = (ILayoutPreloadServiceForEditPage) ServiceManager.get().getService(ILayoutPreloadServiceForEditPage.class);
        C0JP6 c0jp6 = this.LLJJIJI;
        ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
        iLayoutPreloadServiceForEditPage.preloadLayoutFilesFromShootMode(c0jp6, shortVideoContext != null ? 07Hl.LJ(shortVideoContext.shootMode) : null);
        C0d7F c0d7F = C0d7F.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
        C0d7L c0d7L = this.LLJJJ;
        c0d7F.getClass();
        C0d7F.LJFF(videoPublishEditModel, c0d7L);
        this.LLJJIJIL.setNleData((String) null);
        Intent intent = new Intent();
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJIL;
        ShortVideoContext shortVideoContext2 = this.LLJJIJIIJIL;
        C0d7L c0d7L2 = this.LLJJJ;
        Context context = this.LLJJJJ;
        CreativeModel creativeModelLJI = videoPublishEditModel2.creativeModel;
        if (creativeModelLJI == null) {
            creativeModelLJI = 19Oo.LJI();
        }
        19Oo.LJII(intent, creativeModelLJI);
        C0d0G.LIZLLL(intent, videoPublishEditModel2.getCreativeInfo());
        C0d7F.LIZ(intent, shortVideoContext2, videoPublishEditModel2, c0d7L2);
        intent.putExtra("voice_volume", 0.0f);
        if (C192890cMv.LIZ()) {
            intent.putExtra("extra_saa_scene_force_disable_translucent", true);
        }
        CelebrationData celebrationData = videoPublishEditModel2.creativeModel.celebrationData;
        if (C133630aWZ.LIZIZ((celebrationData == null || (celebrationType = celebrationData.getCelebrationType()) == null) ? 0 : celebrationType.intValue())) {
            AVChallenge aVChallenge = new AVChallenge();
            aVChallenge.challengeName = context.getString(2131836176);
            intent.putExtra("challenge", (Serializable) Collections.singletonList(aVChallenge));
        }
        new n5("forward");
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
        }
        n5.LJII(extras, this.LLJJIJIL);
        this.LLJJJIL.invoke();
        C043604Ob.LIZ().LJI(this.LLJJJJ, intent);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardCelebrationEnvironment@c138.goEditPage$2");
        return unit;
    }
}
