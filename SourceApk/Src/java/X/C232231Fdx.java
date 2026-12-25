package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.SurfaceView;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompile;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEMediaABConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLEVEGlobalConfig;
import com.bytedance.ies.nle.editor_jni.NLEVideoCompileEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLEVideoEncodeSettings;
import com.bytedance.ies.nle.editor_jni.NLE_COMPILE_TYPE;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcArchFixPostProcessingWithKeyframes;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingPostProcessingConfig;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.vesdk.VEUtils;
import com.ss.ugc.android.editor.core.api.params.Resolution;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.text.w;
import tz4.b;

@InterfaceC230911Fbp(artifacts = {C229521FZa.class, C231511Fcn.class, C231501Fcm.class, C231421Fce.class})
@InterfaceC230921Fbq(artifacts = {C229561FZe.class})
/* renamed from: X.1Fdx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232231Fdx implements InterfaceC227651FRv<C1FYS<I2VOfflineProcessingPostProcessingConfig>, I2VOfflineProcessingPostProcessingConfig, C232061Fdg, 0nUX> {
    public final String LIZ = "I2VOfflineProcessingPostProcessingNode";
    public final String LIZIZ = "postprocess";
    public final C232001Fda LIZJ = C232001Fda.LIZ;
    public final C229041FXe LIZLLL = C229041FXe.LIZ;

    public static Object LJFF(String str, NLEEditor nLEEditor, C232251Fdz c232251Fdz) {
        final 0IUC r6 = new 0IUC(040y.LIZLLL(c232251Fdz));
        final String strLJII = LJII(str, ".mp4");
        NLEMediaConfig nLEMediaConfig = new NLEMediaConfig();
        if (AigcArchFixPostProcessingWithKeyframes.isEnabled()) {
            nLEMediaConfig.setNleMediaAbConfig(new NLEMediaABConfig());
            NLEVEGlobalConfig nLEVEGlobalConfig = new NLEVEGlobalConfig();
            nLEVEGlobalConfig.addConfig("EnableEditorFpsLog", true);
            nLEVEGlobalConfig.addConfig("ve_enable_render_encode_resolution_align4", true);
            nLEMediaConfig.setNleVEGlobalConfig(nLEVEGlobalConfig);
        }
        b bVarLIZ = 18SC.LIZ(nLEMediaConfig, (SurfaceView) null, nLEEditor, 8);
        bVarLIZ.setDataSource(nLEEditor.getModel());
        Resolution resolution = new Resolution(720, 0.5625f);
        19gt exporterApi = bVarLIZ.getExporterApi();
        NLEVideoEncodeSettings nLEVideoEncodeSettings = new NLEVideoEncodeSettings();
        nLEVideoEncodeSettings.setCompileType(NLE_COMPILE_TYPE.COMPILE_TYPE_MP4);
        nLEVideoEncodeSettings.setFps(30);
        nLEVideoEncodeSettings.setSwCRF(15);
        nLEVideoEncodeSettings.setOutputSize(new PairIntInt(resolution.getWidth(), resolution.getHeight()));
        nLEVideoEncodeSettings.setIsSupportHWEncoder(true);
        NLEVideoCompileEncodeSettings nLEVideoCompileEncodeSettings = new NLEVideoCompileEncodeSettings();
        nLEVideoCompileEncodeSettings.setUseHWEncoder(true);
        nLEVideoCompileEncodeSettings.setIsSupportHWEncoder(true);
        nLEVideoEncodeSettings.setMVideoCompileEncodeSetting(nLEVideoCompileEncodeSettings);
        exporterApi.compile(strLJII, nLEVideoEncodeSettings, new INLEListenerCompile() { // from class: X.1FeF
            public final void onCompileDone() {
                0bEP.LIZ(strLJII, r6);
            }

            public final void onCompileError(int i, int i2, float f, String str2) {
                0bEP.LIZIZ(EnumC230671FbR.toException$default(EnumC230671FbR.POSTPROC_NLE_COMPILE_ERROR, null, Integer.valueOf(i), str2, null, Integer.valueOf(i), null, 41, null), r6);
            }

            public final void onCompileProgress(float f) {
            }
        });
        Object objLIZ = r6.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c232251Fdz);
        }
        return objLIZ;
    }

    public static final Object LJI(String str, 03z4<? super NLETemplateModel> r20) {
        final 0IUC r0 = new 0IUC(040y.LIZLLL(r20));
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, null);
        if (iTemplateResourceService == null) {
            0bEP.LIZIZ(EnumC230671FbR.toException$default(EnumC230671FbR.POSTPROC_NULL_TEMPLATE_SERVICE, null, null, null, null, null, null, 63, null), r0);
        } else {
            Context contextLIZ = 030C.LIZ();
            0Hro r6 = 0Hro.PUGC_TEMPLATE;
            0ccd r12 = new 0ccd("NleI2VPostProcessing", str, 5);
            0dHg r13 = 0dBV.LIZ(5);
            0Azc.LIZ.getClass();
            iTemplateResourceService.LJIIJJI(contextLIZ, str, r6, (CutsameDataItem) null, (String) null, (String) null, false, new C232441FeI(r12, r13, false, 2, 0Azc.LIZ()), (TemplateSourceConfig) null, new C274791HDd("", "", null, "", "", ""), true, new 0dBK() { // from class: X.1Fe9
                public final void LIZIZ(0d9w r122, boolean z) {
                    NLETemplateModel nLETemplateModel;
                    if (r122 == null || (nLETemplateModel = r122.LIZ) == null) {
                        0bEP.LIZIZ(EnumC230671FbR.toException$default(EnumC230671FbR.POSTPROC_NULL_TEMPLATE_MODEL, null, null, null, null, null, null, 63, null), r0);
                    } else {
                        0bEP.LIZ(nLETemplateModel, r0);
                    }
                }

                public final void LIZJ(int i, String str2, boolean z) {
                    0bEP.LIZIZ(EnumC230671FbR.toException$default(EnumC230671FbR.POSTPROC_TEMPLATE_DOWNLOAD_FAILED, null, Integer.valueOf(i), str2, null, Integer.valueOf(i), null, 41, null), r0);
                }

                public final void LIZLLL(String str2, String str3, boolean z) {
                }

                public final void LJFF(0dBP r1, boolean z) {
                }

                public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                }
            });
        }
        Object objLIZ = r0.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r20);
        }
        return objLIZ;
    }

    public static String LJII(String str, String str2) {
        if (!w.LJIJ(str, "/", false)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            str = C753602y4.LIZIZ(sbLIZ);
        }
        String str3 = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault()).format(new Date());
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("file_");
        sbLIZ2.append(str3);
        sbLIZ2.append(str2);
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static 0d9C LJIIJ(String str) {
        return new 0d9C(str, NLEResType.IMAGE, 0L, 1.0f, 0L, 0L, UUID.randomUUID().toString(), (String) null, (Map) null, (String) null, 896);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJJI(java.lang.String r13, com.bytedance.ies.nle.editor_jni.NLETemplateModel r14, java.util.List r15, com.bytedance.ies.nle.editor_jni.NLEEditor r16) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232231Fdx.LJIIJJI(java.lang.String, com.bytedance.ies.nle.editor_jni.NLETemplateModel, java.util.List, com.bytedance.ies.nle.editor_jni.NLEEditor):void");
    }

    public static 0d9C LJIILIIL(long j, String str) {
        return new 0d9C(str, NLEResType.VIDEO, j, 1.0f, 0L, j, UUID.randomUUID().toString(), (String) null, (Map) null, (String) null, 896);
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<C232061Fdg> LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<0nUX> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ee A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(int r11, java.lang.String r12, java.lang.String r13, java.lang.String r14, X.03z4<? super java.util.List<X.0d9C>> r15) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232231Fdx.LJIIIIZZ(int, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJIIIZ(int i, String str, final String str2, C232291Fe3 c232291Fe3) {
        final 0IUC r1 = new 0IUC(040y.LIZLLL(c232291Fe3));
        VEUtils.getVideoThumb(str, i, new 19mT() { // from class: X.1Fhs
            public final boolean processFrame(ByteBuffer byteBuffer, int i2, int i3, int i4) {
                boolean z = false;
                if (byteBuffer == null) {
                    0bEP.LIZIZ(EnumC230671FbR.toException$default(EnumC230671FbR.POSTPROC_FRAME_EXTRACTION_FAILED, null, null, null, null, null, null, 63, null), r1);
                    return false;
                }
                try {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                    C232231Fdx c232231Fdx = this;
                    String str3 = str2;
                    c232231Fdx.getClass();
                    String strLJII = C232231Fdx.LJII(str3, ".jpeg");
                    0bRd.LJFF(100, Bitmap.CompressFormat.JPEG, bitmapCreateBitmap, new C751302xh(strLJII));
                    0bEP.LIZ(strLJII, r1);
                    z = true;
                    return true;
                } catch (IllegalArgumentException e) {
                    0bEP.LIZIZ(EnumC230671FbR.toException$default(EnumC230671FbR.POSTPROC_FRAME_EXTRACTION_FAILED, e, null, null, null, null, null, 62, null), r1);
                    return z;
                }
            }
        }, true, 80, 40, 0L, 0);
        Object objLIZ = r1.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(c232291Fe3);
        }
        return objLIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ce  */
    @Override // X.InterfaceC227661FRw
    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FYS<com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingPostProcessingConfig> r23, X.C232061Fdg r24, X.03z4<? super X.0nUX> r25) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232231Fdx.LIZLLL(X.1FYS, X.1Fdg, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LIZ;
    }
}
