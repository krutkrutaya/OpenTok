package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.editeffect.model.EditEffectAnchorInfo;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS54S0500000_31_I1;

/* renamed from: X.18In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2863518In {
    public final EditEffectAnchorManager LIZ;
    public final 0p2m LIZIZ;
    public CreativeDialogWrapper LIZJ;
    public long LIZLLL;
    public boolean LJ = true;

    public C2863518In(EditEffectAnchorManager editEffectAnchorManager, 0p2m r3) {
        this.LIZ = editEffectAnchorManager;
        this.LIZIZ = r3;
    }

    public static void LIZIZ(Activity activity) {
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(activity.getString(2131835467));
        creativeToastBuilder.duration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        1ZRK.LIZ(activity, 1044, creativeToastBuilder);
    }

    public final void LIZ(EditEffectAnchorInfo editEffectAnchorInfo, VideoPublishEditModel videoPublishEditModel, C18F3 c18f3, C2863718Ip c2863718Ip, Function0 function0, Activity activity) {
        this.LIZ.setServerRenderingCompleted(false);
        Effect effect = editEffectAnchorInfo.effect;
        EffectModel effectModelLIZ = C3048418wU.LIZ(0, effect, "", videoPublishEditModel.creativeModel.effectEntrancePosition);
        effectModelLIZ.index = -1;
        effectModelLIZ.selectFrom = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        effectModelLIZ.entrancePoint = "null";
        if (c18f3 != null) {
            c18f3.LJIIJJI(effectModelLIZ, activity, c2863718Ip, new AwS54S0500000_31_I1(this, function0, c2863718Ip, effect, videoPublishEditModel, 0));
        }
    }
}
