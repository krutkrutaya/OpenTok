package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutAsyncRenderModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutSoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.ReusedMusicInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS30S1400000_17_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS58S0210000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1HCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HCC extends C1HCE {
    public final /* synthetic */ AutoCutModel LJJJI;
    public final /* synthetic */ boolean LJJJIL;
    public final /* synthetic */ AVMusic LJJJJ;
    public final /* synthetic */ VideoPublishEditModel LJJJJI;
    public final /* synthetic */ C1HCG LJJJJIZL;
    public final /* synthetic */ 1SgD LJJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HCC(List list, AutoCutModel autoCutModel, boolean z, boolean z2, AVMusic aVMusic, VideoPublishEditModel videoPublishEditModel, C1HCG c1hcg, 1SgD r27, String str, String str2, String str3, boolean z3, String str4, boolean z4, boolean z5, int i, boolean z6, AwS122S0110000_17_I1 awS122S0110000_17_I1, AwS58S0210000_17_I1 awS58S0210000_17_I1) {
        super("video_edit_page", str, str2, list, str3, autoCutModel, str4, z, z5, awS122S0110000_17_I1, z3, null, awS58S0210000_17_I1, z4, Integer.valueOf(i), z6, 21536);
        this.LJJJI = autoCutModel;
        this.LJJJIL = z2;
        this.LJJJJ = aVMusic;
        this.LJJJJI = videoPublishEditModel;
        this.LJJJJIZL = c1hcg;
        this.LJJJJJ = r27;
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJ(NLEModel nLEModel, int i, AutoCutThemeData autoCutThemeData) {
        super.LJ(nLEModel, i, autoCutThemeData);
        LJJIFFI("AutoCutImageEditHelper", this.LJJJI, i);
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJFF(List<AutoCutThemeData> list, String str, Scene scene, boolean z) {
        super.LJFF(list, str, scene, z);
        this.LJJJI.templateList = new ArrayList(list);
        this.LJJJI.taskId = str;
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJII(int i) {
        super.LJII(i);
        this.LJJJI.asyncRenderModel.asyncRenderNecessaryDownloadCount = i;
    }

    @Override // X.InterfaceC274871HDl
    public final void LJIIL(List<AutoCutMediaModel> list) {
        List list2 = this.LJJJI.mediaList;
        list2.clear();
        list2.addAll(list);
    }

    @Override // X.C1HCE, X.InterfaceC274871HDl
    public final void LJIIZILJ(C1HCA c1hca) {
        Pair pair;
        AVMusic aVMusic;
        AutoCutThemeData autoCutThemeDataLIZLLL;
        super.LJIIZILJ(c1hca);
        AutoCutModel autoCutModel = this.LJJJI;
        autoCutModel.musicLogId = c1hca.LJIILJJIL;
        autoCutModel.optimizeLargeNLEId = C1HUH.LIZJ(c1hca.LJII);
        this.LJJJI.applyScenario = 0HzT.IMAGE_EDIT.getCode();
        AutoCutModel autoCutModel2 = this.LJJJI;
        0Hx4 r6 = 0Hx4.AUTO_CUT;
        C1HB4.LJIIIZ(autoCutModel2, 0, r6, c1hca.LIZJ, c1hca.LJIIIZ, c1hca.LJIIJ, c1hca.LJIIJJI, 0HzX.FIRST_GENERATE_AUTOCUT.getValue(), c1hca.LJIIL, null);
        LJJI("AutoCutImageEditHelper", this.LJJJI);
        if (this.LJJJIL) {
            AVMusic aVMusic2 = this.LJJJJ;
            if (aVMusic2 != null) {
                this.LJJJI.reuseMusicType = aVMusic2.isPgc() ? "pgc" : "ugc";
            }
            if (c1hca.LIZIZ == 0 && c1hca.LIZ == r6 && (autoCutThemeDataLIZLLL = C1HB4.LIZLLL(this.LJJJI)) != null) {
                autoCutThemeDataLIZLLL.templateType = c1hca.LIZJ;
            }
        }
        if (!19No.LJJLI(this.LJJJJI)) {
            if (!this.LJJJIL || this.LJJJJ == null) {
                this.LJJJI.reusedMusicInfo = null;
            } else {
                this.LJJJI.reusedMusicInfo = new ReusedMusicInfo(this.LJJJJ.getMusicId(), 19Od.LIZIZ(this.LJJJJI));
            }
        }
        if (!this.LJJJIL || (aVMusic = this.LJJJJ) == null) {
            pair = new Pair(c1hca.LJ, c1hca.LJFF);
        } else {
            aVMusic.setMusicStartFromCut(0);
            pair = new Pair(this.LJJJJ, this.LJJJJI.getMMusicPath());
        }
        AVMusic aVMusic3 = (AVMusic) pair.getFirst();
        String str = (String) pair.getSecond();
        0yAz.LJII(aVMusic3, false, this.LJJJJI.creativeModel.musicBuzModel);
        AutoCutThemeData autoCutThemeDataLJJIIZ = x.LJJIIZ(c1hca.LIZIZ, this.LJJJJI.creativeModel.autoCutModel, c1hca.LIZ);
        if (autoCutThemeDataLJJIIZ != null) {
            autoCutThemeDataLJJIIZ.nleLogId = c1hca.LJIILL;
        }
        0Mpj.LIZLLL(new AwS30S1400000_17_I1(this.LJJJJIZL, c1hca, this.LJJJJJ, this.LJJJJI, str, 0));
    }

    @Override // X.C1HCE, X.C1HE9
    public final void onCancel() {
        super.onCancel();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dHa(this.LJJJI, (03z4) null), 3);
        this.LJJJJI.creativeModel.autoCutModel = new AutoCutModel((List) null, (List) null, (List) null, (String) null, 0, 0, false, false, (List) null, (String) null, (String) null, (AutoCutSoundSyncModel) null, 0, 0, false, (AutoCutAsyncRenderModel) null, (String) null, (List) null, (String) null, (List) null, (Integer) null, (String) null, (String) null, (String) null, 0, (Long) null, false, (String) null, 0, 0, (HashSet) null, false, false, (ReusedMusicInfo) null, (Set) null, (HashMap) null, (HashMap) null, (String) null, (String) null, -1, 127, (DefaultConstructorMarker) null);
    }

    @Override // X.C1HE9
    public final void onExit() {
        0Mpj.LIZLLL(new AwS407S0200000_35_I1(this.LJJJJIZL, this.LJJJJJ, 15));
    }
}
