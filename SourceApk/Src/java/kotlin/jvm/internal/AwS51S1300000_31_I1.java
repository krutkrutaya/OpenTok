package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.030b;
import X.03KJ;
import X.0Hro;
import X.0d9k;
import X.0d9w;
import X.0nKT;
import X.0p3X;
import X.0u4g;
import X.C0yUS;
import X.C18EA;
import X.C18EB;
import X.C259590xd9;
import X.C3217219ic;
import Y.ARunnableS10S1300000_31_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS51S1300000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S1300000_31_I1(02LM r3, 030b r4, VideoPublishEditModel videoPublishEditModel, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = videoPublishEditModel;
        this.l2 = r3;
        this.l3 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS51S1300000_31_I1(C18EA c18ea, 0d9w r4, String str, C18EB c18eb, int i) {
        super(0);
        this.$t = i;
        this.l1 = c18ea;
        this.l2 = r4;
        this.s0 = str;
        this.l3 = c18eb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS51S1300000_31_I1(C3217219ic c3217219ic, C3217219ic c3217219ic2, String str, ArrayList<MediaModel> arrayList, 03KJ<0nKT> r7) {
        super(0);
        this.$t = r7;
        this.l1 = c3217219ic;
        this.s0 = c3217219ic2;
        this.l2 = str;
        this.l3 = arrayList;
    }

    public static final Object invoke$0(AwS51S1300000_31_I1 awS51S1300000_31_I1) {
        C18EA c18ea;
        NLETemplateModel nLETemplateModel;
        C18EA c18ea2 = (C18EA) awS51S1300000_31_I1.l1;
        0d9w r2 = (0d9w) awS51S1300000_31_I1.l2;
        c18ea2.LJIIJJI = r2 != null ? r2.LIZ : null;
        C0yUS c0yUS = c18ea2.LJIILLIIL;
        if (c0yUS != null) {
            c0yUS.LIZLLL = r2 != null ? r2.LJIIIIZZ : null;
            c0yUS.LJ = r2 != null ? r2.LJIIIZ : null;
            if (c0yUS.LIZJ == null && c0yUS != null) {
                c0yUS.LIZJ = r2 != null ? Boolean.valueOf(r2.LJIIJ) : null;
            }
        }
        if (0d9k.LIZ() && (nLETemplateModel = (c18ea = (C18EA) awS51S1300000_31_I1.l1).LJIIJJI) != null) {
            C0yUS c0yUS2 = c18ea.LJIILLIIL;
            0p3X.LJII(nLETemplateModel, c0yUS2 != null ? c0yUS2.LIZ : null);
        }
        NLETemplateModel nLETemplateModel2 = ((C18EA) awS51S1300000_31_I1.l1).LJIIJJI;
        if (nLETemplateModel2 != null) {
            0p3X.LJIIJ(nLETemplateModel2, 0Hro.CUT_SAME.getValue(), awS51S1300000_31_I1.s0);
        }
        ((C18EB) awS51S1300000_31_I1.l3).LJJ((C18EA) awS51S1300000_31_I1.l1, null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS51S1300000_31_I1 awS51S1300000_31_I1) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS51S1300000_31_I1.l1;
        02LM r1 = (02LM) awS51S1300000_31_I1.l2;
        030b r2 = (030b) awS51S1300000_31_I1.l3;
        HandlerHook.viewPost(r2, new ARunnableS10S1300000_31_I1(r1, r2, videoPublishEditModel, awS51S1300000_31_I1.s0, 1));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS51S1300000_31_I1 awS51S1300000_31_I1) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS51S1300000_31_I1.l1;
        02LM r1 = (02LM) awS51S1300000_31_I1.l2;
        030b r2 = (030b) awS51S1300000_31_I1.l3;
        HandlerHook.viewPost(r2, new ARunnableS10S1300000_31_I1(r1, r2, videoPublishEditModel, awS51S1300000_31_I1.s0, 1));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$3(AwS51S1300000_31_I1 awS51S1300000_31_I1) {
        C259590xd9.LJIIJJI("CameraLayoutNLECompiler", "startVideoCompile onCompileDone");
        ((C3217219ic) awS51S1300000_31_I1.l1).LJI(awS51S1300000_31_I1.s0, (ArrayList) awS51S1300000_31_I1.l2);
        C3217219ic.LJIIJ.put(((C3217219ic) awS51S1300000_31_I1.l1).LIZ.LJI(), ((03KJ) awS51S1300000_31_I1.l3).element);
        0u4g.LJI(((C3217219ic) awS51S1300000_31_I1.l1).LJIIIZ);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
