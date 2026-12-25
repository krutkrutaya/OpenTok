package Y;

import X.04Lo;
import X.04Ob;
import X.05xg;
import X.0GBT;
import X.0cvV;
import X.189P;
import X.18Aj;
import X.18MW;
import X.19No;
import X.C85580oNt;
import X.C85600oNv;
import X.C93930oiK;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function0;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObjectS158S0300000_22_I1 implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObjectS158S0300000_22_I1(Context context, Intent intent, VideoPublishEditModel videoPublishEditModel, int i) {
        this.$t = i;
        if (i != 0) {
            this.l0 = videoPublishEditModel;
            this.l1 = context;
            this.l2 = intent;
        } else {
            this.l0 = intent;
            this.l1 = videoPublishEditModel;
            this.l2 = context;
        }
    }

    public static final Object invoke$0(AObjectS158S0300000_22_I1 aObjectS158S0300000_22_I1) {
        Intent intent = (Intent) aObjectS158S0300000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aObjectS158S0300000_22_I1.l1;
        Context context = (Context) aObjectS158S0300000_22_I1.l2;
        19No.LLILLJJLI(intent, videoPublishEditModel);
        04Ob.LIZ().LJIIZILJ(context, intent);
        05xg.LJIILJJIL(0GBT.LIZIZ, "DraftEditHelper after openVideoPublishPage");
        return null;
    }

    public static final Object invoke$1(AObjectS158S0300000_22_I1 aObjectS158S0300000_22_I1) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aObjectS158S0300000_22_I1.l0;
        Context context = (Context) aObjectS158S0300000_22_I1.l1;
        Intent intent = (Intent) aObjectS158S0300000_22_I1.l2;
        boolean z = TextUtils.isEmpty(videoPublishEditModel.getNleData()) || videoPublishEditModel.isNLECanvas();
        boolean z2 = C85580oNt.LIZ(videoPublishEditModel.getAudioEnhanceParam()) && (C85600oNv.LIZIZ() || C85600oNv.LIZ());
        if (z) {
            04Lo.LIZ().LJJJJJ();
            b bVarLIZLLL = 18Aj.LIZLLL(videoPublishEditModel, (189P) null, 4);
            NLEEditor nLEEditor = bVarLIZLLL.LJLJJL().LIZ;
            if (z2) {
                18MW.LIZ(new C93930oiK(context, intent, nLEEditor, bVarLIZLLL, videoPublishEditModel));
            } else {
                nLEEditor.done();
                videoPublishEditModel.setNleData(nLEEditor.store());
                if (0cvV.LIZ()) {
                    videoPublishEditModel.setNleModel(nLEEditor.getModel());
                    videoPublishEditModel.setNleDataChange(false);
                }
            }
            05xg.LJIILJJIL(0GBT.LIZIZ, "DraftEditHelper has converted NLE from editModel");
        }
        0GBT r1 = 0GBT.LIZIZ;
        05xg.LJIILJJIL(r1, "DraftEditHelper has converted NLE from editModel");
        if (z && z2) {
            return null;
        }
        19No.LLILLJJLI(intent, videoPublishEditModel);
        04Ob.LIZ().LJIIZILJ(context, intent);
        05xg.LJIILJJIL(r1, "DraftEditHelper after openVideoPublishPage");
        return null;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
