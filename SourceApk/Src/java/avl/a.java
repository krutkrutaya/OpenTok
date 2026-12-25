package avl;

import X.02LM;
import X.02y4;
import X.04bH;
import X.05xg;
import X.0Jp5;
import X.1ZRK;
import X.C0dOX;
import X.C0dQU;
import X.C0dZ4;
import X.C105610dfv;
import X.C106010dhj;
import X.C107780doA;
import X.C19GQ;
import Y.ARunnableS20S0110000_18_I1;
import alj.d;
import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.viewmodel.VideoPublishViewModel;
import java.util.HashMap;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public abstract class a {
    public final VideoPublishEditModel LIZ;
    public final Scene LIZIZ;
    public final VideoPublishViewModel LIZJ;
    public final 02LM LIZLLL;
    public final Activity LJ;
    public final String LJFF = "BasePublishAudioCopyrightController";
    public final MutableLiveData<Integer> LJI = new MutableLiveData<>(-1);
    public final MutableLiveData<Boolean> LJII = new MutableLiveData<>(Boolean.FALSE);
    public boolean LJIIIIZZ = true;
    public PreCheckResult LJIIIZ;

    public a(VideoPublishEditModel videoPublishEditModel, Scene scene, VideoPublishViewModel videoPublishViewModel) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = scene;
        this.LIZJ = videoPublishViewModel;
        this.LIZLLL = 04bH.LJ(scene);
        this.LJ = scene.requireActivity();
    }

    public final void LIZ(boolean z) {
        if ((!C19GQ.LJFF) || !(!C19GQ.LJ)) {
            return;
        }
        C105610dfv.LIZ.getClass();
        if (C105610dfv.LIZ()) {
            C19GQ.LJ = true;
            this.LJ.runOnUiThread(new ARunnableS20S0110000_18_I1(this, z, 0));
        }
    }

    public abstract int LIZIZ();

    public VideoPublishEditModel LIZJ() {
        return this.LIZ;
    }

    public void LIZLLL(C0dZ4 c0dZ4, d dVar) {
        c0dZ4.LIZIZ(dVar);
    }

    public abstract boolean LJ();

    public boolean LJFF() {
        return true;
    }

    public final void LJI() {
        Integer num;
        PreCheckResultModel preCheckResultModel;
        PreCheckResultModel preCheckResultModel2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJFF);
        sbLIZ.append(" -> uiTrigger -> needShowUI() = ");
        sbLIZ.append(LJFF());
        sbLIZ.append(", isResumed = ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", detectProcessStatus.value = ");
        sbLIZ.append(this.LJI.getValue());
        sbLIZ.append(", getDetectScene = ");
        sbLIZ.append(LIZIZ());
        sbLIZ.append("  detectResult == null : ");
        sbLIZ.append(this.LJIIIZ == null);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        if (LJFF() && this.LJIIIIZZ && !C106010dhj.LIZ(LIZIZ())) {
            if ((!C0dOX.LIZ() || (!LIZJ().creativeModel.audioCopyrightDetectModel.getContinueSelected() && LIZJ().getVoiceVolume() > 0.0f && LIZJ().hasOriginalAudio(false))) && (num = (Integer) this.LJI.getValue()) != null) {
                if (num.intValue() == 101) {
                    if (this.LJIIIZ == null) {
                        return;
                    }
                    FragmentManager fragmentManagerLJIILL = 0Jp5.LJIILL(this.LIZLLL, this.LIZIZ);
                    Activity activity = this.LJ;
                    PreCheckResult preCheckResult = this.LJIIIZ;
                    if (preCheckResult == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    C107780doA.LIZ(fragmentManagerLJIILL, activity, preCheckResult, LIZJ(), "video_post_page", "", LIZIZ(), null, new AwS539S0100000_18_I1(this, 36));
                    this.LJIIIZ = null;
                    HashMap detectResults = LIZJ().creativeModel.audioCopyrightDetectModel.getDetectResults();
                    if (detectResults != null && (preCheckResultModel2 = (PreCheckResultModel) detectResults.get(Integer.valueOf(LIZIZ()))) != null) {
                        preCheckResultModel2.hasShowResult = true;
                    }
                    this.LJI.setValue(0);
                    return;
                }
                if (num.intValue() == 100) {
                    C105610dfv.LIZ.getClass();
                    if (!C105610dfv.LIZ()) {
                        C0dQU.LIZIZ(this.LJ);
                    }
                    this.LJIIIZ = null;
                    HashMap detectResults2 = LIZJ().creativeModel.audioCopyrightDetectModel.getDetectResults();
                    if (detectResults2 != null && (preCheckResultModel = (PreCheckResultModel) detectResults2.get(Integer.valueOf(LIZIZ()))) != null) {
                        preCheckResultModel.hasShowResult = true;
                    }
                    this.LJI.setValue(0);
                    return;
                }
                if (num.intValue() == 102) {
                    C105610dfv.LIZ.getClass();
                    if (C105610dfv.LIZ()) {
                        return;
                    }
                    Activity activity2 = this.LJ;
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131822283);
                    creativeToastBuilder.duration(5000L);
                    1ZRK.LIZ(activity2, 3012, creativeToastBuilder);
                }
            }
        }
    }
}
