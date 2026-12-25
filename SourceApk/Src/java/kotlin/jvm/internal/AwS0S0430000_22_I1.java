package kotlin.jvm.internal;

import X.025S;
import X.02zD;
import X.0drC;
import X.12Vz;
import X.181g;
import X.18AQ;
import X.19MJ;
import X.C0oUT;
import X.C0oXA;
import X.C0oXQ;
import X.C68330ni8;
import X.InterfaceC71310nmw;
import X.InterfaceC87390oUs;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.AudioEffectParam;
import com.ss.android.ugc.gamora.editor.h0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS0S0430000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;
    public boolean z5;
    public boolean z6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0430000_22_I1(C0oUT c0oUT, C0oUT c0oUT2, h0 h0Var, boolean z, Function0<Unit> function0, boolean z2, boolean z3, C0oXA c0oXA) {
        super(1);
        this.$t = c0oXA;
        this.l0 = c0oUT;
        this.l1 = c0oUT2;
        this.z4 = h0Var;
        this.l2 = z;
        this.z5 = function0;
        this.z6 = z2;
        this.l3 = z3;
    }

    public static final Object invoke$0(AwS0S0430000_22_I1 awS0S0430000_22_I1, Object obj) {
        if (((C0oUT) awS0S0430000_22_I1.l0).LIZJ) {
            C0oXQ c0oXQLLZL = ((h0) awS0S0430000_22_I1.l1).LLZL();
            if (c0oXQLLZL != null) {
                c0oXQLLZL.Sr1(true);
            }
            VideoPublishEditModel videoPublishEditModel = ((h0) awS0S0430000_22_I1.l1).LLLLLZIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            if (MusicBeanUtilKt.extractAVMusic(videoPublishEditModel.creativeModel.musicBuzModel) != null) {
                InterfaceC87390oUs interfaceC87390oUsLLZLLIL = ((h0) awS0S0430000_22_I1.l1).LLZLLIL();
                VideoPublishEditModel videoPublishEditModel2 = ((h0) awS0S0430000_22_I1.l1).LLLLLZIL;
                if (videoPublishEditModel2 == null) {
                    videoPublishEditModel2 = null;
                }
                int mMusicStart = videoPublishEditModel2.getMMusicStart();
                int iLJJJIL = 19MJ.LJJJIL(((h0) awS0S0430000_22_I1.l1).LLZLLIL());
                VideoPublishEditModel videoPublishEditModel3 = ((h0) awS0S0430000_22_I1.l1).LLLLLZIL;
                if (videoPublishEditModel3 == null) {
                    videoPublishEditModel3 = null;
                }
                interfaceC87390oUsLLZLLIL.ZX(new 181g(mMusicStart, iLJJJIL, videoPublishEditModel3.getIsSoundLoop().booleanValue()));
            }
        }
        if (((C0oUT) awS0S0430000_22_I1.l0).LIZLLL && !awS0S0430000_22_I1.z4) {
            if (C68330ni8.LIZ()) {
                ((025S) ((h0) awS0S0430000_22_I1.l1).LLLIIII.getValue()).LJIIJ(Unit.LIZ);
            } else {
                0drC r2 = ((h0) awS0S0430000_22_I1.l1).LLZIL();
                if (r2 != null) {
                    InterfaceC87390oUs interfaceC87390oUsLLZLLIL2 = ((h0) awS0S0430000_22_I1.l1).LLZLLIL();
                    VideoPublishEditModel videoPublishEditModel4 = ((h0) awS0S0430000_22_I1.l1).LLLLLZIL;
                    if (videoPublishEditModel4 == null) {
                        videoPublishEditModel4 = null;
                    }
                    r2.vd(interfaceC87390oUsLLZLLIL2, videoPublishEditModel4);
                }
            }
            VideoPublishEditModelKt videoPublishEditModelKt = ((h0) awS0S0430000_22_I1.l1).LLLLLZIL;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            videoPublishEditModelKt.setVeAudioEffectParam((AudioEffectParam) null);
        }
        if (((C0oUT) awS0S0430000_22_I1.l0).LIZIZ && !awS0S0430000_22_I1.z4) {
            VideoPublishEditModelKt videoPublishEditModelKt2 = ((h0) awS0S0430000_22_I1.l1).LLLLLZIL;
            AudioRecorderParam veAudioRecorderParam = (videoPublishEditModelKt2 != null ? videoPublishEditModelKt2 : null).getVeAudioRecorderParam();
            if (veAudioRecorderParam != null) {
                h0 h0Var = (h0) awS0S0430000_22_I1.l1;
                veAudioRecorderParam.setNeedDel(true);
                18AQ.LIZ(h0Var.LLZLLIL(), veAudioRecorderParam);
            }
            if (C68330ni8.LIZ()) {
                ((025S) ((h0) awS0S0430000_22_I1.l1).LLLI.getValue()).LJIIJ(Unit.LIZ);
            } else {
                InterfaceC71310nmw interfaceC71310nmw = (InterfaceC71310nmw) ((h0) awS0S0430000_22_I1.l1).LLLLLLL.getValue();
                if (interfaceC71310nmw != null) {
                    interfaceC71310nmw.LLJLILLLLZIIL();
                }
            }
        }
        if (((C0oUT) awS0S0430000_22_I1.l0).LJFF) {
            ((h0) awS0S0430000_22_I1.l1).LLJZ().Wu(true);
        }
        Function0 function0 = (Function0) awS0S0430000_22_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        h0.V((h0) awS0S0430000_22_I1.l1, true, awS0S0430000_22_I1.z4, awS0S0430000_22_I1.z5, awS0S0430000_22_I1.z6, false, false, false, (C0oXA) awS0S0430000_22_I1.l3, 240);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0430000_22_I1 awS0S0430000_22_I1, Object obj) {
        12Vz r10 = (12Vz) obj;
        r10.LJI(2131830431, new AwS0S0430000_22_I1((C0oUT) awS0S0430000_22_I1.l0, (h0) awS0S0430000_22_I1.l1, awS0S0430000_22_I1.z4, (Function0) awS0S0430000_22_I1.l2, awS0S0430000_22_I1.z5, awS0S0430000_22_I1.z6, (C0oXA) awS0S0430000_22_I1.l3, 0));
        r10.LJIIIIZZ(2131829291, AFwS199S0000000_22_I1.get$arr$(144));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
