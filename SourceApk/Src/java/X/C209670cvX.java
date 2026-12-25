package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.assemble.CelebrationAssembly;
import java.io.Serializable;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.ForwardCelebrationEnvironment$goEditPageDirectly$job$1$2", f = "ForwardCelebrationEnvironment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cvX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209670cvX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CreativeLoadingDialog LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ CelebrationAssembly LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209670cvX(CreativeLoadingDialog creativeLoadingDialog, Context context, VideoPublishEditModel videoPublishEditModel, CelebrationAssembly celebrationAssembly, int i, 03z4<? super C209670cvX> r7) {
        super(2, r7);
        this.LL = creativeLoadingDialog;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = celebrationAssembly;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C209670cvX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CelebrationData celebrationData;
        02xm.LIZ("ForwardCelebrationEnvironment@c138.goEditPageDirectly$job$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CreativeLoadingDialog creativeLoadingDialog = this.LL;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
        C0d7F c0d7F = C0d7F.LIZ;
        Context context = this.LLJJIJI;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
        CelebrationAssembly celebrationAssembly = this.LLJJIJIL;
        int i = this.LLJJJ;
        c0d7F.getClass();
        0MDQ r7 = 0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("directEdit step4 prepare editor launch: segments=");
        sbLIZ.append(celebrationAssembly.LJFF.size());
        sbLIZ.append(" templateId=");
        sbLIZ.append(celebrationAssembly.LIZJ.templateId);
        05xg.LJIILL(r7, "ForwardCeleEnv", 02y4.LIZIZ(sbLIZ));
        C0d7F.LIZIZ(celebrationAssembly.LJFF, videoPublishEditModel);
        videoPublishEditModel.setNleModel(celebrationAssembly.LIZIZ);
        05xg.LJIILL(r7, "ForwardCeleEnv", "directEdit step5 serialize NLE");
        String strLIZJ = 18y1.LIZJ(celebrationAssembly.LIZIZ);
        if (strLIZJ != null && (celebrationData = videoPublishEditModel.creativeModel.celebrationData) != null) {
            celebrationData.setNleData(strLIZJ);
        }
        CelebrationData celebrationData2 = videoPublishEditModel.creativeModel.celebrationData;
        if (celebrationData2 != null) {
            celebrationData2.setVideoPath(celebrationAssembly.LIZJ.videoPath);
        }
        Bundle extras = null;
        videoPublishEditModel.setNleData((String) null);
        videoPublishEditModel.setVideoEditorType(14);
        Intent intent = new Intent();
        19Oo.LJII(intent, videoPublishEditModel.creativeModel);
        C0d0G.LIZLLL(intent, videoPublishEditModel.getCreativeInfo());
        C0d7F.LIZ(intent, null, videoPublishEditModel, null);
        intent.putExtra("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        intent.putExtra("voice_volume", 0.0f);
        if (C133630aWZ.LIZIZ(i)) {
            AVChallenge aVChallenge = new AVChallenge();
            aVChallenge.challengeName = context.getString(2131836176);
            intent.putExtra("challenge", (Serializable) Collections.singletonList(aVChallenge));
        }
        05xg.LJIILL(r7, "ForwardCeleEnv", "directEdit step6 intent ready; calling fromIntentVESDK");
        new n5("forward");
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
        }
        n5.LJII(extras, videoPublishEditModel);
        0MDQ r1 = 0MDQ.LIZIZ;
        05xg.LJIILL(r1, "ForwardCeleEnv", "directEdit step7 launch editor Activity");
        C043604Ob.LIZ().LJI(context, intent);
        05xg.LJIILL(r1, "ForwardCeleEnv", "directEdit step8 launch requested; click handling complete");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ForwardCelebrationEnvironment@c138.goEditPageDirectly$job$1$2");
        return unit;
    }
}
