package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS130S1100000_17_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0dIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217330dIv {
    public final C217340dIw LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function1<1HCA, Unit> LIZJ;
    public final VideoPublishEditModel LIZLLL;
    public 03LW LJ;
    public 040a LJFF;
    public 1HyR LJI;
    public boolean LJII;
    public final 1HCA LJIIIIZZ;
    public C0dHW LJIIIZ = C0dHW.NONE;
    public long LJIIJ = -1;
    public final 02zH LJIIJJI = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(349));

    public C217330dIv(C217340dIw c217340dIw, AwS407S0200000_35_I1 awS407S0200000_35_I1, AwS376S0200000_35_I1 awS376S0200000_35_I1, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = c217340dIw;
        this.LIZIZ = awS407S0200000_35_I1;
        this.LIZJ = awS376S0200000_35_I1;
        this.LIZLLL = videoPublishEditModel;
        this.LJIIIIZZ = new 1HCA((0Hx4) c217340dIw.LIZ.getSecond(), ((Number) c217340dIw.LIZ.getFirst()).intValue(), 0, (String) null, (AVMusic) null, (String) null, (NLEModel) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, false, 16777212);
    }

    public final void LIZ(AVMusic aVMusic) {
        IAnotherMusicService musicService = C04ND.LIZ.getMusicService();
        C04ND.LIZ.getApplicationService().getClass();
        musicService.LJFF("preload_auto_cut", 02yJ.LIZ(), aVMusic, 0, false, new 1HQS() { // from class: X.0dIu
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                this.LIZ.getClass();
                0GkJ.LIZJ(new AwS130S1100000_17_I1(this.LIZ, str, 5));
            }

            public final void LIZIZ(Integer num, String str) {
                C217330dIv c217330dIv = this.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetchAndDownloadMusic onFailed: downloadMusic code=");
                sbLIZ.append(num);
                sbLIZ.append(", msg=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                c217330dIv.getClass();
                this.LIZ.LIZJ(1007, num, str);
            }

            public final void LIZJ(boolean z) {
            }

            public final void onProgress(int i) {
            }

            public final void onStart() {
            }
        }, false);
    }

    public final void LIZIZ(AutoCutThemeData autoCutThemeData, String str) {
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(autoCutThemeData.musicBuzModel);
        if (C194100cRm.LIZ()) {
            03MN r0 = 03M1.LIZ;
            this.LJFF = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ.LLJ()), (CoroutineContext) null, (040F) null, new C216510dFr(str, aVMusicExtractAVMusic, this, null), 3);
        } else if (aVMusicExtractAVMusic != null) {
            this.LJIIIIZZ.LJ = aVMusicExtractAVMusic;
            LIZ(aVMusicExtractAVMusic);
        } else if (str != null) {
            C04ND.LIZ.getMusicService().requestMusic(str, new 0NQE() { // from class: X.0dG1
                public final void LIZIZ(Exception exc) {
                    C217330dIv c217330dIv = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fetchAndDownloadMusic onFailed: onLoadMusicFail error msg=");
                    sbLIZ.append(exc != null ? exc.getMessage() : null);
                    02y4.LIZIZ(sbLIZ);
                    c217330dIv.getClass();
                    this.LIZ.LIZJ(1002, Integer.MIN_VALUE, exc != null ? 0Bd0.LIZIZ(exc) : null);
                }

                public final void LIZJ(AVMusic aVMusic) {
                    if (aVMusic == null) {
                        if (C0dFR.LIZ()) {
                            this.LIZ.LIZJ(1002, Integer.MIN_VALUE, "requestMusic returned null");
                        }
                    } else {
                        C217330dIv c217330dIv = this.LIZ;
                        c217330dIv.LJIIIIZZ.LJ = aVMusic;
                        c217330dIv.LIZ(aVMusic);
                    }
                }
            });
        }
    }

    public final void LIZJ(Integer num, Integer num2, String str) {
        boolean z = false;
        int iIntValue = num != null ? num.intValue() : 0;
        long jLJ = 1HG0.LJ(this.LJIIJ);
        C217340dIw c217340dIw = this.LIZ;
        List<AutoCutMediaModel> list = c217340dIw.LJ;
        String str2 = c217340dIw.LJIIIIZZ;
        String str3 = c217340dIw.LJII;
        AutoCutThemeData autoCutThemeData = c217340dIw.LIZIZ;
        int i = autoCutThemeData.templateType;
        String str4 = autoCutThemeData.templateId;
        String str5 = autoCutThemeData.templateGroupId;
        String str6 = autoCutThemeData.musicId;
        String str7 = autoCutThemeData.templateData;
        if (str7 != null && str7.length() > 0) {
            z = true;
        }
        1HG0.LJJIJIL(iIntValue, i, jLJ, num2, str, str2, str3, str4, str5, str6, this.LIZ.LIZIZ.sceneType, list, false, z);
        0GkJ.LIZJ(new AwS507S0100000_17_I1(this, 399));
    }

    public final void LJ() {
        C0dHW c0dHW = this.LJIIIZ;
        C0dHW c0dHW2 = C0dHW.SUCCESS;
        if (c0dHW == c0dHW2 || c0dHW == C0dHW.CANCEL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleSuccess: already result. status=");
            sbLIZ.append(this.LJIIIZ);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        boolean z = true;
        if (this.LJII ? this.LJIIIIZZ.LIZJ(true, true) : (!C0dFR.LIZ() || this.LIZ.LIZIZ.templateType == 0Hro.LYRICS_RULE_TEMPLATE.getValue()) ? this.LJIIIIZZ.LIZIZ() : 1HCH.LIZJ(this.LJIIIIZZ, this.LIZ.LIZIZ)) {
            long jLJ = 1HG0.LJ(this.LJIIJ);
            C217340dIw c217340dIw = this.LIZ;
            List<AutoCutMediaModel> list = c217340dIw.LJ;
            String str = c217340dIw.LJIIIIZZ;
            String str2 = c217340dIw.LJII;
            AutoCutThemeData autoCutThemeData = c217340dIw.LIZIZ;
            int i = autoCutThemeData.templateType;
            String str3 = autoCutThemeData.templateId;
            String str4 = autoCutThemeData.templateGroupId;
            String str5 = autoCutThemeData.musicId;
            String str6 = autoCutThemeData.templateData;
            if (str6 == null || str6.length() <= 0) {
                z = false;
            }
            1HG0.LJJIJIL(0, i, jLJ, Integer.MIN_VALUE, (String) null, str, str2, str3, str4, str5, this.LIZ.LIZIZ.sceneType, list, true, z);
            this.LJIIIZ = c0dHW2;
            this.LIZJ.invoke(this.LJIIIIZZ);
        }
    }
}
