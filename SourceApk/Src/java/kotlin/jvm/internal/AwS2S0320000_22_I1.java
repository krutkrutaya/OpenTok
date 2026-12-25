package kotlin.jvm.internal;

import X.02nn;
import X.02y4;
import X.02zD;
import X.04bH;
import X.05xg;
import X.07e7;
import X.09fV;
import X.0ZR6;
import X.0dNl;
import X.0y8k;
import X.18LP;
import X.19MJ;
import X.19No;
import X.19UO;
import X.19UU;
import X.C163160tem;
import X.C16640EAw;
import Y.ARunnableS0S3300000_22_I1;
import Y.ARunnableS1S0320000_22_I1;
import bag.y0;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import ib8.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS2S0320000_22_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S0320000_22_I1(19UO r3, Function0 function0, Function0 function02, boolean z, boolean z2, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = r3;
        this.l1 = function0;
        this.l2 = function02;
        this.z4 = z2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS2S0320000_22_I1(com.ss.android.ugc.gamora.editor.h0 r3, java.lang.Runnable r4, java.lang.Runnable r5, boolean r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.l0 = r3
            r1.z3 = r6
            r1.l1 = r4
            r1.l2 = r5
            r1.z4 = r7
            r0 = 0
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.z3 = r6
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r1.z4 = r7
            r0 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS2S0320000_22_I1.<init>(com.ss.android.ugc.gamora.editor.h0, java.lang.Runnable, java.lang.Runnable, boolean, boolean, int):void");
    }

    public static final Object invoke$0(AwS2S0320000_22_I1 awS2S0320000_22_I1) {
        if (awS2S0320000_22_I1.z3) {
            0y8k r4 = 0y8k.LIZ;
            02nn r3 = ((19UO) awS2S0320000_22_I1.l0).LJIIIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.showProgress(false);
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.loadingMessage(((19UO) awS2S0320000_22_I1.l0).LJIIIZ.getString(2131850729));
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r4.createLoadingDialog(r3, 1601, creativeLoadingDialogBuilder);
            creativeDialogWrapperCreateLoadingDialog.show();
            19UO r5 = (19UO) awS2S0320000_22_I1.l0;
            AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(128);
            AwS26S0310000_22_I1 awS26S0310000_22_I1 = new AwS26S0310000_22_I1(creativeDialogWrapperCreateLoadingDialog, r5, awS2S0320000_22_I1.z4, (Function0) awS2S0320000_22_I1.l1, 1);
            AwS394S0200000_22_I1 awS394S0200000_22_I1 = new AwS394S0200000_22_I1(creativeDialogWrapperCreateLoadingDialog, (19UO) awS2S0320000_22_I1.l0, 34);
            String creationId = r5.LIZJ.getCreationId();
            String strLIZ = C16640EAw.LIZ();
            09fV r42 = 09fV.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveDraftWithNewCreationId start: oldCreationId=");
            sbLIZ.append(creationId);
            sbLIZ.append(", newCreationId=");
            sbLIZ.append(strLIZ);
            sbLIZ.append(", saveScene=");
            sbLIZ.append("clickPopupFromEdit");
            sbLIZ.append(", ");
            sbLIZ.append(19UO.LIZIZ(r5));
            05xg.LJIILL(r42, "AIChatEditorDraftLink", 02y4.LIZIZ(sbLIZ));
            07e7.LJ(new AwS135S1100000_22_I1(strLIZ, aFwS199S0000000_22_I1, 1));
            r5.LIZJ.creativeModel.draftInfoModel.saveDraftScene = "clickPopupFromEdit";
            19UU r0 = r5.LIZLLL;
            if (r0 != null) {
                r0.qj(new ARunnableS0S3300000_22_I1(r5, strLIZ, creationId, awS394S0200000_22_I1, awS26S0310000_22_I1, 0));
            }
        } else {
            19UO r6 = (19UO) awS2S0320000_22_I1.l0;
            Function0 function0 = (Function0) awS2S0320000_22_I1.l1;
            Function0 function02 = (Function0) awS2S0320000_22_I1.l2;
            r6.LJIILL();
            C163160tem.LJFF(r6.LIZJ, "video_edit_page", null, null, null, null, null, null, 1020);
            VideoPublishEditModel videoPublishEditModel = r6.LIZJ;
            videoPublishEditModel.creativeModel.draftInfoModel.fromDraftPopup = true;
            19MJ.LJJLJLI(videoPublishEditModel);
            19No.LIZLLL(r6.LIZJ.creativeModel.draftInfoModel);
            0y8k r32 = 0y8k.LIZ;
            02nn r2 = r6.LJIIIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder2 = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder2.showProgress(false);
            creativeLoadingDialogBuilder2.backCanCancel(false);
            creativeLoadingDialogBuilder2.loadingMessage(r6.LJIIIZ.getString(2131850729));
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog2 = r32.createLoadingDialog(r2, 1601, creativeLoadingDialogBuilder2);
            creativeDialogWrapperCreateLoadingDialog2.show();
            new AwS131S0400000_22_I1(creativeDialogWrapperCreateLoadingDialog2, r6, function0, function02, 5).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS2S0320000_22_I1 awS2S0320000_22_I1) {
        boolean z = !awS2S0320000_22_I1.z3;
        h0 h0Var = (h0) awS2S0320000_22_I1.l0;
        04bH.LIZLLL(h0Var, new ARunnableS1S0320000_22_I1((Runnable) awS2S0320000_22_I1.l1, h0Var, (Runnable) awS2S0320000_22_I1.l2, z, awS2S0320000_22_I1.z4, 3), 16L);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS2S0320000_22_I1 awS2S0320000_22_I1) {
        NLEModel nLEModelLIZ;
        h0 h0Var = (h0) awS2S0320000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel = h0Var.LLLLLZIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        b0.LJIILL((18LP) h0Var.LLZLLIL().u().getValue(), videoPublishEditModel);
        h0 h0Var2 = (h0) awS2S0320000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel2 = h0Var2.LLLLLZIL;
        VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel2 != null ? videoPublishEditModel2 : null;
        18LP r0 = (18LP) h0Var2.LLZLLIL().u().getValue();
        0ZR6.LIZ(videoPublishEditModel3, (r0 == null || (nLEModelLIZ = 0dNl.LIZ(r0)) == null) ? false : y0.LJIIIIZZ(nLEModelLIZ), new AwS2S0320000_22_I1((h0) awS2S0320000_22_I1.l0, (Runnable) awS2S0320000_22_I1.l1, (Runnable) awS2S0320000_22_I1.l2, awS2S0320000_22_I1.z3, awS2S0320000_22_I1.z4, 1));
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
            default:
                return null;
        }
    }
}
