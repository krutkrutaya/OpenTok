package cvl;

import X.C0dQP;
import X.C108990dq7;
import X.EnumC104660dce;
import Y.AObjectS156S0100000_18_I1;
import avl.a;
import com.ss.android.ugc.aweme.creative.model.audio.PreCheckResultModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class g extends C0dQP {
    public final VideoPublishEditModel LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final ArrayList<a> LJ;

    public g(VideoPublishEditModel videoPublishEditModel, AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1, ArrayList arrayList) {
        super(videoPublishEditModel, arrayList);
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = aObjectS156S0100000_18_I1;
        this.LJ = arrayList;
    }

    @Override // X.C0dQP
    public final a LIZ() {
        a aVar = null;
        if (C108990dq7.LIZIZ(this.LIZJ) || ((Boolean) this.LIZLLL.invoke()).booleanValue()) {
            Iterator<a> it2 = this.LJ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                a next = it2.next();
                if (next.LIZIZ() == EnumC104660dce.ECOMMERCE.getScene()) {
                    aVar = next;
                    break;
                }
            }
            return aVar;
        }
        if (C108990dq7.LIZ(this.LIZJ)) {
            Iterator<a> it3 = this.LJ.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                a next2 = it3.next();
                if (next2.LIZIZ() == EnumC104660dce.LONG_VIDEO.getScene()) {
                    aVar = next2;
                    break;
                }
            }
            return aVar;
        }
        Iterator<a> it4 = this.LJ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            a next3 = it4.next();
            if (next3.LIZIZ() == EnumC104660dce.SHORT_VIDEO.getScene()) {
                aVar = next3;
                break;
            }
        }
        return aVar;
    }

    @Override // X.C0dQP
    public final VideoPublishEditModel LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C0dQP
    public final ArrayList<a> LIZLLL() {
        return this.LJ;
    }

    @Override // X.C0dQP
    public final void LJFF() {
        PreCheckResultModel preCheckResultModel;
        HashMap detectResults = this.LIZJ.creativeModel.audioCopyrightDetectModel.getDetectResults();
        PreCheckResultModel preCheckResultModel2 = detectResults != null ? (PreCheckResultModel) detectResults.get(Integer.valueOf(EnumC104660dce.ECOMMERCE.getScene())) : null;
        if (preCheckResultModel2 != null && !preCheckResultModel2.detectPass && !this.LIZJ.creativeModel.audioCopyrightDetectModel.getContinueSelected() && this.LIZJ.getVoiceVolume() > 0.0f && this.LIZJ.hasOriginalAudio(false)) {
            a aVarLIZ = LIZ();
            if (aVarLIZ != null) {
                aVarLIZ.LJI();
                return;
            }
            return;
        }
        HashMap detectResults2 = this.LIZJ.creativeModel.audioCopyrightDetectModel.getDetectResults();
        if (detectResults2 == null || (preCheckResultModel = (PreCheckResultModel) detectResults2.get(Integer.valueOf(EnumC104660dce.ECOMMERCE.getScene()))) == null) {
            return;
        }
        preCheckResultModel.hasShowResult = true;
    }
}
