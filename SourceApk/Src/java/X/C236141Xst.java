package X;

import android.view.SurfaceView;
import bag.y0;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import com.ss.android.vesdk.VEUserConfig;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.VEWatermarkParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S0000001_43_I1;
import sv7.b;
import ub8.t;
import vv7.a;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.normal.IndependentWatermarkVideoCompileTask$addWatermarkWithSourceVideo$1", f = "IndependentWatermarkVideoCompileTask.kt", l = {225}, m = "invokeSuspend")
/* renamed from: X.1Xst, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236141Xst extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C236131Xss LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236141Xst(C236131Xss c236131Xss, 03z4<? super C236141Xst> r3) {
        super(2, r3);
        this.LLJJIJI = c236131Xss;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C236141Xst(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String outputFile;
        String parent;
        02xm.LIZ("IndependentWatermarkVideoCompileTask@2c38.addWatermarkWithSourceVideo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EnableParallelPublishSchedulerV2Exp.Config configLIZ = EnableParallelPublishSchedulerV2Exp.LIZ();
            if (configLIZ.enable && configLIZ.watermarkDetachEnable && configLIZ.watermarkWaitClickPublish) {
                long jLJII = 03K8.LJII(configLIZ.watermarkWaitClickPublishDelayMs, 0L, 10000L);
                if (jLJII > 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[IndependentWatermarkVideoCompileTask] post-click delay ");
                    sbLIZ.append(jLJII);
                    sbLIZ.append("ms publishId=");
                    0u3R r4 = this.LLJJIJI.LLJJJIL;
                    if (r4 == null) {
                        r4 = null;
                    }
                    sbLIZ.append(r4.LIZ);
                    05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
                    this.LL = 1;
                    if (03zw.LIZIZ(jLJII, this) == objLJFF) {
                        02xm.LIZIZ("IndependentWatermarkVideoCompileTask@2c38.addWatermarkWithSourceVideo$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.getClass();
        04Lo.LIZ().LJJIIZI();
        C236131Xss c236131Xss = this.LLJJIJI;
        SynthetiseResult synthetiseResult = c236131Xss.LLJJLIIIJLLLLLLLZ;
        if (synthetiseResult == null) {
            synthetiseResult = null;
        }
        if (0BmN.LIZJ(synthetiseResult.watermarkInputFile)) {
            SynthetiseResult synthetiseResult2 = c236131Xss.LLJJLIIIJLLLLLLLZ;
            if (synthetiseResult2 == null) {
                synthetiseResult2 = null;
            }
            outputFile = synthetiseResult2.watermarkInputFile;
        } else {
            VideoPublishEditModel videoPublishEditModel = c236131Xss.LLJJJJ;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            outputFile = videoPublishEditModel.getOutputFile();
            if (outputFile == null) {
                outputFile = "";
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[IndependentWatermarkVideoCompileTask] addWatermark publishId=");
        0u3R r3 = this.LLJJIJI.LLJJJIL;
        if (r3 == null) {
            r3 = null;
        }
        sbLIZ2.append(r3.LIZ);
        sbLIZ2.append(" inputPath=");
        sbLIZ2.append(outputFile);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ2));
        if (!0BmN.LIZJ(outputFile) || 0BmN.LJIIJJI(outputFile) <= 0) {
            C236131Xss c236131Xss2 = this.LLJJIJI;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("file not exists: ");
            sbLIZ3.append(outputFile);
            c236131Xss2.LJIILL(new 1VN4(02y4.LIZIZ(sbLIZ3)));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IndependentWatermarkVideoCompileTask@2c38.addWatermarkWithSourceVideo$1");
            return unit;
        }
        VideoPublishEditModel videoPublishEditModel2 = this.LLJJIJI.LLJJJJ;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        String localTempPath = videoPublishEditModel2.getLocalTempPath();
        if (((Boolean) 19Yx.LIZ.getValue()).booleanValue() && localTempPath != null && (parent = new 02xh(localTempPath).getParent()) != null) {
            19lQ.LIZ(parent);
        }
        VideoPublishEditModel videoPublishEditModel3 = this.LLJJIJI.LLJJJJ;
        if (videoPublishEditModel3 == null) {
            videoPublishEditModel3 = null;
        }
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = videoPublishEditModel3.getCreativeInfo();
        19XL r7 = 19XL.INDEPENDENT_WATERMARK;
        String strLJIIIIZZ = pathService.LJIIIIZZ(creativeInfo, r7, "add_effect_watermark", true);
        18RO r5 = 18RM.Companion;
        int value = 189U.LIZIZ.getValue();
        r5.getClass();
        18RM r13 = 18RO.LIZ(value);
        18Da r52 = 18DY.Companion;
        int value2 = 189U.LIZLLL.getValue();
        r52.getClass();
        b bVar = new b(strLJIIIIZZ, r13, 18Da.LIZ(value2), false, (SurfaceView) null, (VEUserConfig) null, 1016);
        bVar.setLoopPlay(false);
        bVar.setPageMode(2);
        if (!189U.LIZJ) {
            VideoPublishEditModel videoPublishEditModel4 = this.LLJJIJI.LLJJJJ;
            if (videoPublishEditModel4 == null) {
                videoPublishEditModel4 = null;
            }
            String strLJIIIIZZ2 = 04Lo.LIZ().LJIIZILJ().getPathService().LJIIIIZZ(videoPublishEditModel4.getCreativeInfo(), r7, "add_effect_watermark", true);
            VideoPublishEditModel videoPublishEditModel5 = this.LLJJIJI.LLJJJJ;
            if (videoPublishEditModel5 == null) {
                videoPublishEditModel5 = null;
            }
            18RM r21 = 18RO.LIZ(19MJ.LJJLIL(videoPublishEditModel5).getValue());
            VideoPublishEditModel videoPublishEditModel6 = this.LLJJIJI.LLJJJJ;
            if (videoPublishEditModel6 == null) {
                videoPublishEditModel6 = null;
            }
            bVar = new b(strLJIIIIZZ2, r21, 18Da.LIZ(19MJ.LJJLIIJ(videoPublishEditModel6).getValue()), false, (SurfaceView) null, (VEUserConfig) null, 1016);
            bVar.setLoopPlay(false);
            bVar.setPageMode(2);
        }
        18B0 r53 = new 18B0(new String[]{outputFile});
        r53.LJIIJ = 188M.VIDEO_OUT_RATIO_ORIGINAL;
        a aVarLJLJJL = bVar.LJLJJL();
        if (aVarLJLJJL == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        189E.LIZ(r53, aVarLJLJJL.LIZ);
        VideoPublishEditModel videoPublishEditModel7 = this.LLJJIJI.LLJJJJ;
        if (videoPublishEditModel7 == null) {
            videoPublishEditModel7 = null;
        }
        bVar.addMetadata("com.apple.quicktime.information", 0twC.LIZ(videoPublishEditModel7));
        bVar.setBackgroundColor(-1);
        C236131Xss c236131Xss3 = this.LLJJIJI;
        c236131Xss3.getClass();
        VideoPublishEditModel videoPublishEditModel8 = c236131Xss3.LLJJJJ;
        if (videoPublishEditModel8 == null) {
            videoPublishEditModel8 = null;
        }
        VEWatermarkParam vEWatermarkParamLIZLLL = C1Xr6.LIZLLL(videoPublishEditModel8, true, false);
        if (vEWatermarkParamLIZLLL == null) {
            "watermark parameter should not be null in independent watermark compile task".toString();
            throw new IllegalArgumentException("watermark parameter should not be null in independent watermark compile task");
        }
        vEWatermarkParamLIZLLL.needExtFile = false;
        VideoPublishEditModel videoPublishEditModel9 = c236131Xss3.LLJJJJ;
        if (videoPublishEditModel9 == null) {
            videoPublishEditModel9 = null;
        }
        0u3R r2 = c236131Xss3.LLJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        VEVideoEncodeSettings vEVideoEncodeSettingsLIZJ = C237801Xwt.LIZJ(videoPublishEditModel9, vEWatermarkParamLIZLLL, bVar, r2.LIZ, C235491Xqg.LIZIZ, true, false, false);
        boolean zIsEnableRemuxVideo = vEVideoEncodeSettingsLIZJ.isEnableRemuxVideo();
        Integer numValueOf = Integer.valueOf(bVar.LJIILJJIL(vEVideoEncodeSettingsLIZJ));
        vEVideoEncodeSettingsLIZJ.setEnableRemuxVideo(zIsEnableRemuxVideo);
        c236131Xss3.LJIIIZ().LJIILIIL();
        String strLJIILIIL = c236131Xss3.LJIILIIL();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("remuxErrorCode: ");
        sbLIZ4.append(numValueOf);
        C236161Xsv.LIZLLL(strLJIILIIL, 02y4.LIZIZ(sbLIZ4));
        if (!m.LJIIIZ().LIZJ(31744, "studio_fingerprint_opt_v2_kill_switch", true, false)) {
            t.LIZ.getClass();
            if (t.LIZ()) {
                VideoPublishEditModel videoPublishEditModel10 = this.LLJJIJI.LLJJJJ;
                if (videoPublishEditModel10 == null) {
                    videoPublishEditModel10 = null;
                }
                NLEModel nleModel = videoPublishEditModel10.getNleModel();
                boolean zLJIIIIZZ = nleModel != null ? y0.LJIIIIZZ(nleModel) : false;
                VideoPublishEditModel videoPublishEditModel11 = this.LLJJIJI.LLJJJJ;
                if (videoPublishEditModel11 == null) {
                    videoPublishEditModel11 = null;
                }
                if (C236011Xsg.LJ(videoPublishEditModel11, zLJIIIIZZ) && (C1XtP.LIZ() || C1XtO.LIZ())) {
                    PublishModel publishModel = this.LLJJIJI.LLJJJJJIL;
                    if (publishModel == null || !publishModel.isEditSave) {
                        if (C1XtO.LIZ()) {
                            VideoPublishEditModel videoPublishEditModel12 = this.LLJJIJI.LLJJJJ;
                            if (videoPublishEditModel12 == null) {
                                videoPublishEditModel12 = null;
                            }
                            vEVideoEncodeSettingsLIZJ.setVideoInvisibleWatermarkSettings(C236011Xsg.LIZ(videoPublishEditModel12));
                        }
                    } else if (C1XtP.LIZ()) {
                        VideoPublishEditModel videoPublishEditModel13 = this.LLJJIJI.LLJJJJ;
                        if (videoPublishEditModel13 == null) {
                            videoPublishEditModel13 = null;
                        }
                        vEVideoEncodeSettingsLIZJ.setVideoInvisibleWatermarkSettings(C236011Xsg.LIZ(videoPublishEditModel13));
                    }
                }
            }
        }
        final C236131Xss c236131Xss4 = this.LLJJIJI;
        bVar.LJJJJIZL(localTempPath, (String) null, vEVideoEncodeSettingsLIZJ, new 18Qr() { // from class: X.1Xsr
            public final void onCompileDone() {
                c236131Xss4.LJIILLIIL();
            }

            public final void onCompileError(int i2, int i3, float f, String str) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("error: ");
                sbLIZ5.append(i2);
                sbLIZ5.append(", ext=");
                sbLIZ5.append(i3);
                sbLIZ5.append(", f=");
                sbLIZ5.append(f);
                sbLIZ5.append(", msg=");
                sbLIZ5.append(str);
                c236131Xss4.LJIILL(new 1VN4(02y4.LIZIZ(sbLIZ5)));
            }

            public final void onCompileProgress(float f) {
                c236131Xss4.LJIIIZ().LJIILIIL();
                C236161Xsv.LJ(c236131Xss4.LJIILIIL(), new AwS17S0000001_43_I1(f, 1));
            }
        });
        this.LLJJIJI.LLJLIL = bVar;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IndependentWatermarkVideoCompileTask@2c38.addWatermarkWithSourceVideo$1");
        return unit2;
    }
}
