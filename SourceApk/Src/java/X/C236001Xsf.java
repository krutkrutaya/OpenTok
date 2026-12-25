package X;

import Y.ACallableS1S0102001_43_I1;
import Y.ACallableS382S0100000_43_I1;
import Y.ARunnableS1S0311100_43_I1;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.INLEExporter;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompileTargetFileInfoPredict;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.MapStrStr;
import com.bytedance.ies.nle.editor_jni.NLECompileResult;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEVQScoreResult;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commerce.tools.sticker.service.ICommerceToolsStickerService;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.CompileLevel;
import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.settings.VEVideoCompileEncodeSettings;
import com.ss.android.vesdk.settings.VEVideoHWEncodeSettings;
import com.ss.android.vesdk.settings.VideoInvisibleWatermarkSettings;
import ib8.b0;
import ib8.h1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS33S0100001_43_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import org.json.JSONObject;
import sv7.b;
import ub8.t;
import vv7.a;
import zu4.m;

/* renamed from: X.1Xsf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236001Xsf extends AbstractC235191Xpc {
    public final 02zH LLJJJJ;
    public final ExecutorService LLJJJJJIL;
    public C1XuR LLJJJJLIIL;
    public PublishModel LLJJL;
    public 0u3R LLJJLIIIJLLLLLLLZ;
    public C1XuP LLJL;
    public boolean LLJLIL;
    public C65620YLi LLJLILLLLZIIL;
    public C1Xo6 LLJLL;
    public C1Xp3 LLJLLIL;
    public 18LP LLJLLL;
    public volatile boolean LLJZ;
    public volatile boolean LLJZIJLIL;
    public SynthetiseResult LLL;
    public final 06mf LLLF;
    public long LLLFF;
    public final List<String> LLLFFI;
    public volatile 1WzF LLLFZ;
    public DMMediaModel LLLI;
    public C235011Xok LLLII;
    public AIGCInfo LLLIIII;
    public final CompileLevel LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public C236061Xsl LLLIL;

    public C236001Xsf() {
        super(null);
        this.LLJJJJ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(324));
        039U r1 = 039o.LIZ(02zg.SERIAL);
        r1.LIZIZ = "produce executor";
        this.LLJJJJJIL = 02yS.LIZ(r1.LIZ());
        this.LLLF = new 06mf();
        this.LLLFFI = new ArrayList();
        this.LLLIIIIL = CompileLevel.UNKNOWN;
        this.LLLIIIL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(325));
        this.LLLIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 805));
        this.LLLIILIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 804));
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r9, 1FVI r10) {
        super.LIZIZ(r9, r10);
        C1Xp3 c1Xp3 = this.LLJLLIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 0u4N("DMVideoCompileTask", "cancelUpload"), C1XuH.OUTER);
        this.LLJZ = true;
        C1Xo6 c1Xo6 = this.LLJLL;
        if (c1Xo6 != null) {
            c1Xo6.disableDeleteCacheWhenEnd(false);
        }
        C1Xo6 c1Xo62 = this.LLJLL;
        if (c1Xo62 != null) {
            c1Xo62.cancelUpload();
        }
        SynthetiseResult synthetiseResult = this.LLL;
        if (synthetiseResult != null && synthetiseResult.outputFile != null) {
            02xh r4 = new 02xh(synthetiseResult.outputFile);
            if (r4.exists()) {
                r4.delete();
                C1Xp3 c1Xp32 = this.LLJLLIL;
                if (c1Xp32 == null) {
                    c1Xp32 = null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("incompleteFile delete incompleteFile : ");
                sbLIZ.append(r4);
                c1Xp32.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ)), C1XuH.OUTER);
            }
        }
        1WzF r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLFZ = null;
        010Q.LIZJ(new ACallableS382S0100000_43_I1(this, 9));
        ((C285871ZsE) r10).LIZ(null);
        C236061Xsl c236061Xsl = this.LLLIL;
        if (c236061Xsl != null) {
            c236061Xsl.LIZ();
        }
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZLLL(Object obj) {
        super.LIZLLL(obj);
        18LP r6 = this.LLJLLL;
        boolean z = false;
        if (r6 == null) {
            return false;
        }
        if (!this.LLJZ && !this.LLJZIJLIL) {
            z = true;
            this.LLJZIJLIL = true;
            C1Xp3 c1Xp3 = this.LLJLLIL;
            if (c1Xp3 == null) {
                c1Xp3 = null;
            }
            c1Xp3.LIZIZ(new 0u4N("DMVideoCompileTask", "CompileTask pause"), C1XuH.OUTER);
            r6.pauseCompile();
            C1Xp3 c1Xp32 = this.LLJLLIL;
            (c1Xp32 != null ? c1Xp32 : null).LIZIZ(C235201Xpd.LIZ, C1XuH.OUTER);
        }
        return z;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJ(Object obj) {
        super.LJ(obj);
        18LP r5 = this.LLJLLL;
        if (r5 != null && this.LLJZIJLIL) {
            C1Xp3 c1Xp3 = this.LLJLLIL;
            if (c1Xp3 == null) {
                c1Xp3 = null;
            }
            c1Xp3.LIZIZ(new 0u4N("DMVideoCompileTask", "CompileTask resume"), C1XuH.OUTER);
            r5.resumeCompile();
            C1Xp3 c1Xp32 = this.LLJLLIL;
            (c1Xp32 != null ? c1Xp32 : null).LIZIZ(C235211Xpe.LIZ, C1XuH.OUTER);
            this.LLJZIJLIL = false;
        }
    }

    @Override // X.AbstractC235191Xpc, X.AbstractC235971Xsc
    public final void LJII(0tix r25, C1Xp3 c1Xp3) {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        C1XtM c1XtM;
        VEVideoEncodeSettings vEVideoEncodeSettingsLJIILL;
        a aVarLIZIZ;
        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL;
        VEVideoHWEncodeSettings vEVideoHWEncodeSettings;
        AIGCInfo aIGCInfo;
        AIGCInfo aIGCInfo2;
        String strLJIIJ;
        String str;
        C234971Xog c234971Xog;
        18LP r9;
        DMMediaModel dMMediaModel;
        int[] iArrLJIILLIIL;
        int iIntValue;
        Integer numLJJIJLIJ;
        super.LJII(r25, c1Xp3);
        Iterator it2 = r25.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next5 = it2.next();
            if (next5 instanceof C1XuR) {
                if (next5 != null) {
                    C1XuR c1XuR = (C1XuR) next5;
                    this.LLJJJJLIIL = c1XuR;
                    DMMediaModel dMMediaModel2 = c1XuR.LIZ.creativeModel.dmMediaModel;
                    this.LLLI = dMMediaModel2;
                    if (dMMediaModel2 == null) {
                        C1XqO c1XqO = new C1XqO();
                        c1XqO.LIZJ = "no dm media model";
                        LJIILLIIL(c1XqO.LIZ(), false);
                        return;
                    }
                    Iterator it3 = r25.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it3.next();
                        if (next == null || (next instanceof C235011Xok)) {
                            break;
                        }
                    }
                    if (!(next instanceof C235011Xok)) {
                        next = null;
                    }
                    this.LLLII = (C235011Xok) next;
                    Iterator it4 = r25.LIZ.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next6 = it4.next();
                        if (next6 instanceof 0u3R) {
                            if (next6 != null) {
                                this.LLJJLIIIJLLLLLLLZ = (0u3R) next6;
                                Iterator it5 = r25.LIZ.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it5.next();
                                    if (next2 == null || (next2 instanceof C1XuP)) {
                                        break;
                                    }
                                }
                                if (!(next2 instanceof C1XuP)) {
                                    next2 = null;
                                }
                                this.LLJL = (C1XuP) next2;
                                Iterator it6 = r25.LIZ.iterator();
                                while (true) {
                                    if (!it6.hasNext()) {
                                        next3 = null;
                                        break;
                                    }
                                    next3 = it6.next();
                                    if (next3 == null || (next3 instanceof C65620YLi)) {
                                        break;
                                    }
                                }
                                if (!(next3 instanceof C65620YLi)) {
                                    next3 = null;
                                }
                                this.LLJLILLLLZIIL = (C65620YLi) next3;
                                this.LLJLLIL = c1Xp3;
                                Iterator it7 = r25.LIZ.iterator();
                                while (true) {
                                    if (!it7.hasNext()) {
                                        next4 = null;
                                        break;
                                    }
                                    next4 = it7.next();
                                    if (next4 == null || (next4 instanceof C1Xo6)) {
                                        break;
                                    }
                                }
                                C1Xo6 c1Xo6 = (C1Xo6) next4;
                                this.LLJLL = c1Xo6;
                                if (c1Xo6 != null) {
                                    c1Xo6.LIZIZ();
                                }
                                if (h1.LIZ()) {
                                    C1XuR c1XuR2 = this.LLJJJJLIIL;
                                    if (c1XuR2 == null) {
                                        c1XuR2 = null;
                                    }
                                    AIGCInfo aigcInfo = c1XuR2.LIZ.creativeModel.privacySettingModel.getAigcInfo();
                                    aigcInfo.setAIGCSwitchStatusWhenCompile(aigcInfo.getAIGCLabelType());
                                    this.LLLIIII = aigcInfo;
                                }
                                DMMediaModel dMMediaModel3 = this.LLLI;
                                if (dMMediaModel3 != null) {
                                    C1Xn9 c1Xn9 = (C1Xn9) this.LLLIILIL.getValue();
                                    if (c1Xn9 != null) {
                                        c1Xn9.LIZIZ();
                                    }
                                    if (dMMediaModel3.isSynthesised) {
                                        LJIIZILJ(new SynthetiseResult(), true);
                                        return;
                                    }
                                }
                                Iterator it8 = r25.LIZ.iterator();
                                while (true) {
                                    if (!it8.hasNext()) {
                                        break;
                                    }
                                    Object next7 = it8.next();
                                    if (next7 instanceof C1XuS) {
                                        if (next7 != null) {
                                            this.LLJJL = ((C1XuS) next7).LIZ;
                                            int iLJIIJ = LJIIJ();
                                            C1Xp3 c1Xp32 = this.LLJLLIL;
                                            if (c1Xp32 == null) {
                                                c1Xp32 = null;
                                            }
                                            this.LLLIL = new C236061Xsl(c1Xp32, iLJIIJ);
                                            this.LLJZIJLIL = false;
                                            this.LLJLLL = null;
                                            this.LLL = null;
                                            this.LLJZ = false;
                                            ((ArrayList) this.LLLFFI).clear();
                                            this.LLLF.LIZJ();
                                            this.LLLF.LIZLLL();
                                            try {
                                                C1Xo6 c1Xo62 = this.LLJLL;
                                                if (c1Xo62 != null) {
                                                    c1Xo62.LIZJ();
                                                }
                                                C1Xo6 c1Xo63 = this.LLJLL;
                                                if (c1Xo63 != null) {
                                                    c1Xo63.disableDeleteCacheWhenEnd(false);
                                                }
                                                04Lo.LIZ().LJIILL();
                                                ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL2 = LJIILJJIL();
                                                if (iCreativeSocialBridgeServiceLJIILJJIL2 != null) {
                                                    C1XuR c1XuR3 = this.LLJJJJLIIL;
                                                    if (c1XuR3 == null) {
                                                        c1XuR3 = null;
                                                    }
                                                    iCreativeSocialBridgeServiceLJIILJJIL2.LJJII(c1XuR3.LIZ, (ImageAlbumData) null);
                                                }
                                                try {
                                                    LJIIIZ().LJIILJJIL();
                                                    C1XuR c1XuR4 = this.LLJJJJLIIL;
                                                    if (c1XuR4 == null) {
                                                        c1XuR4 = null;
                                                    }
                                                    this.LLJLLL = 18As.LIZ(c1XuR4.LIZ, new AwS564S0100000_43_I1(this, 288));
                                                    if (!1VaP.LIZIZ) {
                                                        PublishModel publishModel = this.LLJJL;
                                                        if (publishModel == null) {
                                                            publishModel = null;
                                                        }
                                                        if (!publishModel.LIZIZ && (r9 = this.LLJLLL) != null && (dMMediaModel = this.LLLI) != null && !dMMediaModel.isFromMainPost) {
                                                            Integer numValueOf = Integer.valueOf(dMMediaModel.type);
                                                            DMMediaModel dMMediaModel4 = this.LLLI;
                                                            final String str2 = dMMediaModel4 != null ? dMMediaModel4.outputCoverFile : null;
                                                            if (numValueOf != null && numValueOf.intValue() == 3 && str2 != null && str2.length() != 0) {
                                                                C1Xn9 c1Xn92 = (C1Xn9) this.LLLIIL.getValue();
                                                                if (c1Xn92 != null) {
                                                                    c1Xn92.LIZIZ();
                                                                }
                                                                ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL3 = LJIILJJIL();
                                                                if (iCreativeSocialBridgeServiceLJIILJJIL3 != null) {
                                                                    C1XuR c1XuR5 = this.LLJJJJLIIL;
                                                                    if (c1XuR5 == null) {
                                                                        c1XuR5 = null;
                                                                    }
                                                                    iArrLJIILLIIL = iCreativeSocialBridgeServiceLJIILJJIL3.LJIILLIIL(c1XuR5.LIZ);
                                                                } else {
                                                                    iArrLJIILLIIL = null;
                                                                }
                                                                int iIntValue2 = -1;
                                                                if (iArrLJIILLIIL == null || (numLJJIJLIJ = 03BU.LJJIJLIJ(0, iArrLJIILLIIL)) == null) {
                                                                    iIntValue = -1;
                                                                    if (iArrLJIILLIIL != null) {
                                                                    }
                                                                    r9.LJJLJ(iIntValue, iIntValue2);
                                                                    r9.prepare();
                                                                    new MvChooseCoverBitmapCreator(r9, str2, 0, (03CB) null, new 0PXn() { // from class: X.1Xpm
                                                                        public final void onError(int i, String str3) {
                                                                            StringBuilder sbLIZ = 02y4.LIZ();
                                                                            sbLIZ.append("extract thumbnail fail: ");
                                                                            sbLIZ.append(str3);
                                                                            0ud2.LIZ("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ));
                                                                            C1Xn9 c1Xn93 = (C1Xn9) this.LIZ.LLLIIL.getValue();
                                                                            if (c1Xn93 != null) {
                                                                                c1Xn93.LIZ();
                                                                            }
                                                                        }
                                                                    }, new 19dP() { // from class: X.1Xpl
                                                                        public final void onFinish() {
                                                                            C1Xp3 c1Xp33 = this.LIZ.LLJLLIL;
                                                                            if (c1Xp33 == null) {
                                                                                c1Xp33 = null;
                                                                            }
                                                                            c1Xp33.LIZIZ(new 19mE(str2), C1XuH.OUTER);
                                                                            0ud2.LIZJ("DMVideoCompileTask", "extract thumbnail success");
                                                                            C1Xn9 c1Xn93 = (C1Xn9) this.LIZ.LLLIIL.getValue();
                                                                            if (c1Xn93 != null) {
                                                                                c1Xn93.LIZ();
                                                                            }
                                                                        }
                                                                    }, true, false, false);
                                                                } else {
                                                                    iIntValue = numLJJIJLIJ.intValue();
                                                                }
                                                                Integer numLJJIJLIJ2 = 03BU.LJJIJLIJ(1, iArrLJIILLIIL);
                                                                if (numLJJIJLIJ2 != null) {
                                                                    iIntValue2 = numLJJIJLIJ2.intValue();
                                                                }
                                                                r9.LJJLJ(iIntValue, iIntValue2);
                                                                r9.prepare();
                                                                new MvChooseCoverBitmapCreator(r9, str2, 0, (03CB) null, new 0PXn() { // from class: X.1Xpm
                                                                    public final void onError(int i, String str3) {
                                                                        StringBuilder sbLIZ = 02y4.LIZ();
                                                                        sbLIZ.append("extract thumbnail fail: ");
                                                                        sbLIZ.append(str3);
                                                                        0ud2.LIZ("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ));
                                                                        C1Xn9 c1Xn93 = (C1Xn9) this.LIZ.LLLIIL.getValue();
                                                                        if (c1Xn93 != null) {
                                                                            c1Xn93.LIZ();
                                                                        }
                                                                    }
                                                                }, new 19dP() { // from class: X.1Xpl
                                                                    public final void onFinish() {
                                                                        C1Xp3 c1Xp33 = this.LIZ.LLJLLIL;
                                                                        if (c1Xp33 == null) {
                                                                            c1Xp33 = null;
                                                                        }
                                                                        c1Xp33.LIZIZ(new 19mE(str2), C1XuH.OUTER);
                                                                        0ud2.LIZJ("DMVideoCompileTask", "extract thumbnail success");
                                                                        C1Xn9 c1Xn93 = (C1Xn9) this.LIZ.LLLIIL.getValue();
                                                                        if (c1Xn93 != null) {
                                                                            c1Xn93.LIZ();
                                                                        }
                                                                    }
                                                                }, true, false, false);
                                                            }
                                                        }
                                                    }
                                                    ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL4 = LJIILJJIL();
                                                    if (iCreativeSocialBridgeServiceLJIILJJIL4 != null) {
                                                        C1XuR c1XuR6 = this.LLJJJJLIIL;
                                                        if (c1XuR6 == null) {
                                                            c1XuR6 = null;
                                                        }
                                                        VideoPublishEditModel videoPublishEditModel = c1XuR6.LIZ;
                                                        C235011Xok c235011Xok = this.LLLII;
                                                        final SynthetiseResult synthetiseResultLJIIJJI = iCreativeSocialBridgeServiceLJIILJJIL4.LJIIJJI(videoPublishEditModel, (c235011Xok == null || (c234971Xog = c235011Xok.LIZLLL) == null) ? null : c234971Xog.LIZJ);
                                                        if (synthetiseResultLJIIJJI != null) {
                                                            this.LLL = synthetiseResultLJIIJJI;
                                                            C1XuR c1XuR7 = this.LLJJJJLIIL;
                                                            if (c1XuR7 == null) {
                                                                c1XuR7 = null;
                                                            }
                                                            VideoPublishEditModel videoPublishEditModel2 = c1XuR7.LIZ;
                                                            18LP r2 = this.LLJLLL;
                                                            if (r2 != null) {
                                                                if (videoPublishEditModel2.isFastImport()) {
                                                                    19Pn.LIZ(r2, videoPublishEditModel2.getPreviewInfo().getVideoList());
                                                                }
                                                                ((ICommerceToolsStickerService) ServiceManager.get().getService(ICommerceToolsStickerService.class)).LIZLLL(r2, videoPublishEditModel2);
                                                                r2.setPageMode(0);
                                                                r2.addMetadata("te_is_fast_import", videoPublishEditModel2.isFastImport() ? "1" : "0");
                                                                String str3 = "";
                                                                if (videoPublishEditModel2.isMultiVideoEdit()) {
                                                                    MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel2.getMultiEditVideoRecordData();
                                                                    if (!TextUtils.isEmpty(multiEditVideoRecordData != null ? multiEditVideoRecordData.videoMetaData : null)) {
                                                                        MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel2.getMultiEditVideoRecordData();
                                                                        if (multiEditVideoRecordData2 == null || (str = multiEditVideoRecordData2.videoMetaData) == null) {
                                                                            str = "";
                                                                        }
                                                                        r2.addMetadata("description", str);
                                                                    }
                                                                }
                                                                ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL5 = LJIILJJIL();
                                                                if (iCreativeSocialBridgeServiceLJIILJJIL5 != null && (strLJIIJ = iCreativeSocialBridgeServiceLJIILJJIL5.LJIIJ(videoPublishEditModel2)) != null) {
                                                                    str3 = strLJIIJ;
                                                                }
                                                                r2.addMetadata("com.apple.quicktime.information", str3);
                                                                if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
                                                                    if (h1.LIZ() && (aIGCInfo2 = this.LLLIIII) != null && aIGCInfo2.getAIGCLabelType() == 2 && b0.LJIIIIZZ(videoPublishEditModel2)) {
                                                                        r2.addMetadata("aigc_info", 00fM.I3(new JSONObject().put("aigc_label_type", 2)));
                                                                    }
                                                                } else if (h1.LIZ() && (aIGCInfo = this.LLLIIII) != null && aIGCInfo.getAIGCLabelType() == 2) {
                                                                    r2.addMetadata("aigc_info", 00fM.I3(new JSONObject().put("aigc_label_type", 2)));
                                                                }
                                                            }
                                                            C1XuR c1XuR8 = this.LLJJJJLIIL;
                                                            if (c1XuR8 == null) {
                                                                c1XuR8 = null;
                                                            }
                                                            final VideoPublishEditModel videoPublishEditModel3 = c1XuR8.LIZ;
                                                            final 18LP r22 = this.LLJLLL;
                                                            if (r22 != null) {
                                                                ((Keva) C236091Xso.LIZ.getValue()).erase("upload_param_key");
                                                                a aVarLIZIZ2 = 0dNl.LIZIZ(r22);
                                                                if (aVarLIZIZ2 != null) {
                                                                    aVarLIZIZ2.LIZIZ.getMediaRuntimeApi().setCompileTargetFileInfoPredictListener(new INLEListenerCompileTargetFileInfoPredict() { // from class: X.1Xt8
                                                                        public final void onCompileTargetFileInfoPredict(long j, long j2, boolean z, boolean z2) {
                                                                            C235901Xrv c235901Xrv = new C235901Xrv(j, j2, z, z2, 16);
                                                                            C1Xp3 c1Xp33 = this.LIZ.LLJLLIL;
                                                                            if (c1Xp33 == null) {
                                                                                c1Xp33 = null;
                                                                            }
                                                                            c1Xp33.LIZIZ(c235901Xrv, C1XuH.ALL);
                                                                            C236091Xso.LIZIZ(c235901Xrv);
                                                                        }
                                                                    });
                                                                }
                                                                r22.LJJJJZ(new C0NRD() { // from class: X.1Xsh
                                                                    @Override // X.C0NRD
                                                                    public final void onCallback(int i, int i2, float f, String str4) {
                                                                        if (i2 == -214) {
                                                                            AVSettingsWrapper.setIsHardCodeFallback(true);
                                                                        }
                                                                        if (C65610YLh.LIZ(i2, this.LL.LLJLILLLLZIIL)) {
                                                                            AVSettingsWrapper.setIsHardCodeFallback(true);
                                                                            C236001Xsf c236001Xsf = this.LL;
                                                                            C1XuR c1XuR9 = c236001Xsf.LLJJJJLIIL;
                                                                            if (c1XuR9 == null) {
                                                                                c1XuR9 = null;
                                                                            }
                                                                            c1XuR9.LIZ.creativeModel.transientPostPageModel.LIZJ = true;
                                                                            C1XuP c1XuP = c236001Xsf.LLJL;
                                                                            if (c1XuP != null) {
                                                                                c1XuP.LIZ();
                                                                            }
                                                                            C236001Xsf c236001Xsf2 = this.LL;
                                                                            c236001Xsf2.getClass();
                                                                            010Q.LIZJ(new ACallableS382S0100000_43_I1(c236001Xsf2, 9));
                                                                            C1Xp3 c1Xp33 = this.LL.LLJLLIL;
                                                                            (c1Xp33 != null ? c1Xp33 : null).LIZIZ(new C1XsV(), C1XuH.OUTER);
                                                                            this.LL.LLJLIL = true;
                                                                            return;
                                                                        }
                                                                        C1XuR c1XuR10 = this.LL.LLJJJJLIIL;
                                                                        (c1XuR10 != null ? c1XuR10 : null).LIZ.creativeModel.transientPostPageModel.LIZJ = false;
                                                                        SynthetiseResult synthetiseResultM1466clone = synthetiseResultLJIIJJI.m1466clone();
                                                                        synthetiseResultM1466clone.ret = i2;
                                                                        StringBuilder sbLIZ = 02y4.LIZ();
                                                                        sbLIZ.append(i);
                                                                        sbLIZ.append('#');
                                                                        sbLIZ.append(i2);
                                                                        sbLIZ.append('#');
                                                                        sbLIZ.append(f);
                                                                        synthetiseResultM1466clone.setVESDKErrorCode(02y4.LIZIZ(sbLIZ));
                                                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                        sbLIZ2.append("VE compile failed with message(type=");
                                                                        sbLIZ2.append(i);
                                                                        sbLIZ2.append(", ext=");
                                                                        sbLIZ2.append(i2);
                                                                        sbLIZ2.append(", float=");
                                                                        sbLIZ2.append(f);
                                                                        sbLIZ2.append(", msg=");
                                                                        sbLIZ2.append(str4);
                                                                        sbLIZ2.append(')');
                                                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                                                        C1XqO c1XqO2 = new C1XqO();
                                                                        c1XqO2.LIZ = synthetiseResultM1466clone;
                                                                        if (strLIZIZ != null) {
                                                                            c1XqO2.LIZJ = strLIZIZ;
                                                                        }
                                                                        this.LL.LJIILLIIL(c1XqO2.LIZ(), true);
                                                                        C236001Xsf c236001Xsf3 = this.LL;
                                                                        c236001Xsf3.getClass();
                                                                        010Q.LIZJ(new ACallableS382S0100000_43_I1(c236001Xsf3, 9));
                                                                    }
                                                                });
                                                                r22.LJIIJJI(new C0NRD() { // from class: X.1Xsk
                                                                    @Override // X.C0NRD
                                                                    public final void onCallback(int i, int i2, float f, String str4) {
                                                                        NLEVQScoreResult vqscoreResult;
                                                                        NLEVQScoreResult vqscoreResult2;
                                                                        b bVar;
                                                                        a aVarLJLJJL;
                                                                        INLEMediaSession iNLEMediaSession;
                                                                        INLEExporter exporterApi;
                                                                        b bVar2;
                                                                        a aVarLJLJJL2;
                                                                        INLEMediaSession iNLEMediaSession2;
                                                                        INLEExporter exporterApi2;
                                                                        NLECompileResult compileResult;
                                                                        MapStrStr riskyVideoInfo;
                                                                        C236061Xsl c236061Xsl = this.LL.LLLIL;
                                                                        if (c236061Xsl == null) {
                                                                            c236061Xsl = null;
                                                                        }
                                                                        c236061Xsl.onCallback(i, i2, f, str4);
                                                                        if (i == 4103) {
                                                                            C1Xp3 c1Xp33 = this.LL.LLJLLIL;
                                                                            if (c1Xp33 == null) {
                                                                                c1Xp33 = null;
                                                                            }
                                                                            StringBuilder sbLIZ = 02y4.LIZ();
                                                                            sbLIZ.append("TE_INFO_COMPILE_DONE ext:");
                                                                            sbLIZ.append(i2);
                                                                            sbLIZ.append(" videoExt:");
                                                                            sbLIZ.append(0);
                                                                            sbLIZ.append(" isDone():");
                                                                            sbLIZ.append(this.LL.LLJZ);
                                                                            c1Xp33.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ)), C1XuH.OUTER);
                                                                        } else if (i == 4118) {
                                                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                            sbLIZ2.append("TE_INFO_HW_FAILED_TRY_SW_COMPILE ext:");
                                                                            sbLIZ2.append(i2);
                                                                            sbLIZ2.append(" videoExt:");
                                                                            sbLIZ2.append(0);
                                                                            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                                                                            C1Xp3 c1Xp34 = this.LL.LLJLLIL;
                                                                            if (c1Xp34 == null) {
                                                                                c1Xp34 = null;
                                                                            }
                                                                            c1Xp34.LIZIZ(new 0u4N("DMVideoCompileTask", strLIZIZ), C1XuH.OUTER);
                                                                        }
                                                                        if (this.LL.LLJZ) {
                                                                            return;
                                                                        }
                                                                        if (i == 4103) {
                                                                            C236001Xsf c236001Xsf = this.LL;
                                                                            b bVar3 = r22;
                                                                            VideoPublishEditModel videoPublishEditModel4 = videoPublishEditModel3;
                                                                            c236001Xsf.getClass();
                                                                            if ((bVar3 instanceof b) && (bVar2 = bVar3) != null && (aVarLJLJJL2 = bVar2.LJLJJL()) != null && (iNLEMediaSession2 = aVarLJLJJL2.LIZIZ) != null && (exporterApi2 = iNLEMediaSession2.getExporterApi()) != null && (compileResult = exporterApi2.getCompileResult()) != null && (riskyVideoInfo = compileResult.getRiskyVideoInfo()) != null && !riskyVideoInfo.isEmpty()) {
                                                                                String strLIZJ = 03PN.LIZJ(riskyVideoInfo);
                                                                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                                                                sbLIZ3.append("DMVideoCompileTask riskyVideoInfo: ");
                                                                                sbLIZ3.append(strLIZJ);
                                                                                05xg.LJIIL(02y4.LIZIZ(sbLIZ3));
                                                                                videoPublishEditModel4.creativeModel.videoDetectionRiskInfo = strLIZJ;
                                                                            }
                                                                            if (i2 == 0) {
                                                                                synthetiseResultLJIIJJI.videoLength = f;
                                                                            }
                                                                            C236001Xsf c236001Xsf2 = this.LL;
                                                                            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(synthetiseResultLJIIJJI, 806);
                                                                            c236001Xsf2.getClass();
                                                                            awS533S0100000_43_I1.invoke();
                                                                            b bVar4 = r22;
                                                                            if ((bVar4 instanceof b) && (bVar = bVar4) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (iNLEMediaSession = aVarLJLJJL.LIZIZ) != null && (exporterApi = iNLEMediaSession.getExporterApi()) != null) {
                                                                                compileResult = exporterApi.getCompileResult();
                                                                            }
                                                                            synthetiseResultLJIIJJI.avgVqScore = (compileResult == null || (vqscoreResult2 = compileResult.getVqscoreResult()) == null) ? -2.0f : vqscoreResult2.getAverageScore();
                                                                            synthetiseResultLJIIJJI.processedFrames = (compileResult == null || (vqscoreResult = compileResult.getVqscoreResult()) == null) ? -2 : vqscoreResult.getProcessedFrames();
                                                                            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LLLFF;
                                                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                                                            sbLIZ4.append("[dm_compile_time] compile done | durationMs=");
                                                                            sbLIZ4.append(jCurrentTimeMillis);
                                                                            sbLIZ4.append(" | isHwEncode=");
                                                                            sbLIZ4.append(synthetiseResultLJIIJJI.synthetiseCPUEncode == 0);
                                                                            0ud2.LIZJ("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ4));
                                                                            this.LL.LJIIZILJ(synthetiseResultLJIIJJI, false);
                                                                            C236001Xsf c236001Xsf3 = this.LL;
                                                                            AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(r22, 597);
                                                                            c236001Xsf3.getClass();
                                                                            awS517S0100000_27_I1.invoke();
                                                                            return;
                                                                        }
                                                                        if (i == 4105) {
                                                                            if (i2 == 0) {
                                                                                C236001Xsf c236001Xsf4 = this.LL;
                                                                                AwS33S0100001_43_I1 awS33S0100001_43_I1 = new AwS33S0100001_43_I1(c236001Xsf4, f, 2);
                                                                                c236001Xsf4.getClass();
                                                                                awS33S0100001_43_I1.invoke();
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                        if (i == 4112) {
                                                                            int i3 = i2 ^ 1;
                                                                            synthetiseResultLJIIJJI.synthetiseCPUEncode = i3;
                                                                            C1Xp3 c1Xp35 = this.LL.LLJLLIL;
                                                                            if (c1Xp35 == null) {
                                                                                c1Xp35 = null;
                                                                            }
                                                                            c1Xp35.LIZIZ(new 0u3Z(0, i3, 1), C1XuH.OUTER);
                                                                            NLECompileResult nLECompileResult = this.LL.LLJLLIL;
                                                                            compileResult = nLECompileResult != null ? nLECompileResult : null;
                                                                            StringBuilder sbLIZ5 = 02y4.LIZ();
                                                                            sbLIZ5.append("SynthesisMode NotSkip: ");
                                                                            sbLIZ5.append(i2 == 1 ? "Hw" : "Sw");
                                                                            compileResult.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ5)), C1XuH.OUTER);
                                                                            return;
                                                                        }
                                                                        if (i == 4113) {
                                                                            synthetiseResultLJIIJJI.audioLength = f;
                                                                            return;
                                                                        }
                                                                        if (i == 4114) {
                                                                            010Q.LIZIZ(new ACallableS1S0102001_43_I1(this.LL, i, i2, f, 1), 010Q.LJIIIIZZ, (010K) null);
                                                                            return;
                                                                        }
                                                                        if (i == 4116) {
                                                                            if (m.LJIIIZ().LIZJ(31744, "upload_metadata", true, false)) {
                                                                                if (videoPublishEditModel3.getMetadataMap() == null) {
                                                                                    videoPublishEditModel3.setMetadataMap(0KiM.LIZ());
                                                                                } else {
                                                                                    Map<String, Object> metadataMap = videoPublishEditModel3.getMetadataMap();
                                                                                    if (metadataMap != null) {
                                                                                        metadataMap.putAll(0KiM.LIZ());
                                                                                    }
                                                                                }
                                                                            }
                                                                            NLECompileResult nLECompileResult2 = this.LL.LLJLLIL;
                                                                            (nLECompileResult2 != null ? nLECompileResult2 : null).LIZIZ(new 0u4N("DMVideoCompileTask", "receive prepare done event in compiler"), C1XuH.OUTER);
                                                                            return;
                                                                        }
                                                                        if (i == 4130) {
                                                                            synthetiseResultLJIIJJI.unableRemuxCode = i2;
                                                                            C1Xp3 c1Xp36 = this.LL.LLJLLIL;
                                                                            if (c1Xp36 == null) {
                                                                                c1Xp36 = null;
                                                                            }
                                                                            c1Xp36.LIZIZ(new 0u3Z(i2, 0, 2), C1XuH.OUTER);
                                                                            NLECompileResult nLECompileResult3 = this.LL.LLJLLIL;
                                                                            compileResult = nLECompileResult3 != null ? nLECompileResult3 : null;
                                                                            StringBuilder sbLIZ6 = 02y4.LIZ();
                                                                            sbLIZ6.append("SynthesisMode IsSkipReEncode: ");
                                                                            sbLIZ6.append(i2 == 0 ? "true" : "false");
                                                                            compileResult.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ6)), C1XuH.OUTER);
                                                                        }
                                                                    }
                                                                });
                                                            }
                                                            18LP r1 = this.LLJLLL;
                                                            if (r1 != null) {
                                                                r1.LJIJI(new 18Qk() { // from class: X.1Xsn
                                                                    public final void onEncoderDataAvailable(byte[] bArr, long j, int i, boolean z) throws ExecutionException, InterruptedException {
                                                                        C236061Xsl c236061Xsl = this.LL.LLLIL;
                                                                        if (c236061Xsl == null) {
                                                                            c236061Xsl = null;
                                                                        }
                                                                        c236061Xsl.onEncoderDataAvailable(bArr, j, i, z);
                                                                        if (!((Boolean) 1VaM.LIZ.getValue()).booleanValue()) {
                                                                            this.LL.LJIJ(new C236691Xuw(bArr), j, i, z, synthetiseResultLJIIJJI);
                                                                            return;
                                                                        }
                                                                        C1Xo6 c1Xo64 = this.LL.LLJLL;
                                                                        boolean zLJ = c1Xo64 != null ? c1Xo64.LJ(i, j, z) : false;
                                                                        C236001Xsf c236001Xsf = this.LL;
                                                                        Future<?> futureSubmit = c236001Xsf.LLJJJJJIL.submit(new ARunnableS1S0311100_43_I1(c236001Xsf, bArr, j, i, z, synthetiseResultLJIIJJI, 1));
                                                                        if (zLJ) {
                                                                            futureSubmit.get();
                                                                        }
                                                                    }
                                                                });
                                                            }
                                                            003U.LIZIZ(00Wt.TT_CONCURRENT_UPLOAD_COMPILE, 10000);
                                                            C1XuR c1XuR9 = this.LLJJJJLIIL;
                                                            if (c1XuR9 == null) {
                                                                c1XuR9 = null;
                                                            }
                                                            VideoPublishEditModel videoPublishEditModel4 = c1XuR9.LIZ;
                                                            18LP r23 = this.LLJLLL;
                                                            if (r23 == null) {
                                                                c1XtM = new C1XtM(null, new NullPointerException("VEEditor is null"), 1);
                                                            } else {
                                                                try {
                                                                    ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL6 = LJIILJJIL();
                                                                    if (iCreativeSocialBridgeServiceLJIILJJIL6 != null) {
                                                                        0u3R r12 = this.LLJJLIIIJLLLLLLLZ;
                                                                        if (r12 == null) {
                                                                            r12 = null;
                                                                        }
                                                                        vEVideoEncodeSettingsLJIILL = iCreativeSocialBridgeServiceLJIILJJIL6.LJIILL(videoPublishEditModel4, r23, r12.LIZ, C235491Xqg.LIZIZ, false, false, true);
                                                                    } else {
                                                                        vEVideoEncodeSettingsLJIILL = null;
                                                                    }
                                                                    c1XtM = new C1XtM(vEVideoEncodeSettingsLJIILL, null, 2);
                                                                } catch (Exception e) {
                                                                    LJIIIZ().LJIILIIL();
                                                                    C236161Xsv.LIZJ("DMVideoCompileTask", e);
                                                                    c1XtM = new C1XtM(null, e, 1);
                                                                }
                                                            }
                                                            VEVideoEncodeSettings vEVideoEncodeSettings = c1XtM.LIZ;
                                                            boolean z = vEVideoEncodeSettings != null;
                                                            Throwable th = c1XtM.LIZIZ;
                                                            if (!(z ^ (th != null))) {
                                                                SynthetiseResult synthetiseResultM1466clone = synthetiseResultLJIIJJI.m1466clone();
                                                                synthetiseResultM1466clone.ret = 100107;
                                                                C1XqO c1XqO2 = new C1XqO();
                                                                c1XqO2.LIZJ = "compile settings is invalid, plz check business logic first, there must be something wrong";
                                                                c1XqO2.LIZ = synthetiseResultM1466clone;
                                                                LJIILLIIL(c1XqO2.LIZ(), true);
                                                                return;
                                                            }
                                                            if (vEVideoEncodeSettings == null) {
                                                                SynthetiseResult synthetiseResultM1466clone2 = synthetiseResultLJIIJJI.m1466clone();
                                                                synthetiseResultM1466clone2.ret = 100108;
                                                                C1XqO c1XqO3 = new C1XqO();
                                                                if (th != null) {
                                                                    c1XqO3.LIZLLL = th;
                                                                }
                                                                c1XqO3.LIZ = synthetiseResultM1466clone2;
                                                                LJIILLIIL(c1XqO3.LIZ(), true);
                                                                return;
                                                            }
                                                            boolean zIsEnableRemuxVideo = vEVideoEncodeSettings.isEnableRemuxVideo();
                                                            18LP r0 = this.LLJLLL;
                                                            int iLJIILJJIL = r0 != null ? r0.LJIILJJIL(vEVideoEncodeSettings) : -2;
                                                            vEVideoEncodeSettings.setEnableRemuxVideo(zIsEnableRemuxVideo);
                                                            C1Xp3 c1Xp33 = this.LLJLLIL;
                                                            if (c1Xp33 == null) {
                                                                c1Xp33 = null;
                                                            }
                                                            c1Xp33.LIZIZ(new 0u3Y(iLJIILJJIL), C1XuH.OUTER);
                                                            C1Xp3 c1Xp34 = this.LLJLLIL;
                                                            if (c1Xp34 == null) {
                                                                c1Xp34 = null;
                                                            }
                                                            StringBuilder sbLIZ = 02y4.LIZ();
                                                            sbLIZ.append("PublishDurationMonitor SynthetiseStart ");
                                                            sbLIZ.append(vEVideoEncodeSettings);
                                                            c1Xp34.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ)), C1XuH.OUTER);
                                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                                            sbLIZ2.append("[dm_compile_time] encode settings: ");
                                                            sbLIZ2.append(vEVideoEncodeSettings);
                                                            0ud2.LIZJ("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ2));
                                                            this.LLLFF = System.currentTimeMillis();
                                                            VEVideoCompileEncodeSettings videoCompileEncodeSetting = vEVideoEncodeSettings.getVideoCompileEncodeSetting();
                                                            Long lValueOf = (videoCompileEncodeSetting == null || (vEVideoHWEncodeSettings = videoCompileEncodeSetting.mHWEncodeSetting) == null) ? null : Long.valueOf(vEVideoHWEncodeSettings.mBitrate);
                                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                                            sbLIZ3.append("[dm_compile_time] compile start | isRemux=");
                                                            sbLIZ3.append(vEVideoEncodeSettings.isEnableRemuxVideo());
                                                            sbLIZ3.append(" | outputSize=");
                                                            sbLIZ3.append(vEVideoEncodeSettings.getVideoRes().width);
                                                            sbLIZ3.append('x');
                                                            sbLIZ3.append(vEVideoEncodeSettings.getVideoRes().height);
                                                            sbLIZ3.append(" | hwBitrate=");
                                                            sbLIZ3.append(lValueOf);
                                                            sbLIZ3.append(" | fps=");
                                                            sbLIZ3.append(vEVideoEncodeSettings.getFps());
                                                            0ud2.LIZJ("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ3));
                                                            C1Xp3 c1Xp35 = this.LLJLLIL;
                                                            if (c1Xp35 == null) {
                                                                c1Xp35 = null;
                                                            }
                                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                                            sbLIZ4.append("mVEEditor.compile source.getOutputFile() : ");
                                                            sbLIZ4.append(synthetiseResultLJIIJJI.outputFile);
                                                            c1Xp35.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ4)), C1XuH.OUTER);
                                                            StringBuilder sbLIZ5 = 02y4.LIZ();
                                                            sbLIZ5.append("[dm_compile_time] mVEEditor.compile source.getOutputFile() : ");
                                                            sbLIZ5.append(synthetiseResultLJIIJJI.outputFile);
                                                            0ud2.LIZJ("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ5));
                                                            18LP r02 = this.LLJLLL;
                                                            if (r02 != null && (aVarLIZIZ = 0dNl.LIZIZ(r02)) != null && (iCreativeSocialBridgeServiceLJIILJJIL = LJIILJJIL()) != null) {
                                                                NLEEditor nLEEditor = aVarLIZIZ.LIZ;
                                                                C1XuR c1XuR10 = this.LLJJJJLIIL;
                                                                if (c1XuR10 == null) {
                                                                    c1XuR10 = null;
                                                                }
                                                                iCreativeSocialBridgeServiceLJIILJJIL.LJIIZILJ(nLEEditor, c1XuR10.LIZ);
                                                            }
                                                            ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL7 = LJIILJJIL();
                                                            if (iCreativeSocialBridgeServiceLJIILJJIL7 != null) {
                                                                C1XuR c1XuR11 = this.LLJJJJLIIL;
                                                                if (c1XuR11 == null) {
                                                                    c1XuR11 = null;
                                                                }
                                                                iCreativeSocialBridgeServiceLJIILJJIL7.LJJIIJZLJL(c1XuR11.LIZ, vEVideoEncodeSettings, synthetiseResultLJIIJJI.needRecode, iLJIILJJIL);
                                                            }
                                                            C1XuR c1XuR12 = this.LLJJJJLIIL;
                                                            if (c1XuR12 == null) {
                                                                c1XuR12 = null;
                                                            }
                                                            VideoPublishEditModel videoPublishEditModel5 = c1XuR12.LIZ;
                                                            18LP r7 = this.LLJLLL;
                                                            if (r7 != null) {
                                                                C1Xp3 c1Xp36 = this.LLJLLIL;
                                                                if (c1Xp36 == null) {
                                                                    c1Xp36 = null;
                                                                }
                                                                StringBuilder sbLIZ6 = 02y4.LIZ();
                                                                sbLIZ6.append("isSupportHwEnc: ");
                                                                sbLIZ6.append(vEVideoEncodeSettings.isSupportHwEnc());
                                                                sbLIZ6.append(", isEnableHwBufferEncode: ");
                                                                sbLIZ6.append(vEVideoEncodeSettings.isEnableHwBufferEncode());
                                                                c1Xp36.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ6)), C1XuH.OUTER);
                                                                if (0mbF.LIZ()) {
                                                                    C236011Xsg.LIZIZ();
                                                                }
                                                                try {
                                                                    ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL8 = LJIILJJIL();
                                                                    if (iCreativeSocialBridgeServiceLJIILJJIL8 != null) {
                                                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                                                        sbLIZ7.append("editor = ");
                                                                        sbLIZ7.append(r7);
                                                                        sbLIZ7.append(", compile begin");
                                                                        iCreativeSocialBridgeServiceLJIILJJIL8.LJIJI("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ7));
                                                                    }
                                                                    ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL9 = LJIILJJIL();
                                                                    if (iCreativeSocialBridgeServiceLJIILJJIL9 != null) {
                                                                        iCreativeSocialBridgeServiceLJIILJJIL9.LJIIL(videoPublishEditModel5, vEVideoEncodeSettings);
                                                                    }
                                                                    t.LIZ.getClass();
                                                                    if (!t.LIZ()) {
                                                                        boolean z2 = (videoPublishEditModel5.creativeModel.privacySettingModel.getAigcInfo().getAIGCLabelType() == 2) || b0.LJIIJJI(videoPublishEditModel5);
                                                                        boolean zLIZJ = 0BmN.LIZJ(C236011Xsg.LIZ);
                                                                        if (videoPublishEditModel5.getCreationMode() == 1 && 0mbF.LIZ() && z2 && zLIZJ) {
                                                                            VideoInvisibleWatermarkSettings videoInvisibleWatermarkSettings = new VideoInvisibleWatermarkSettings();
                                                                            String str4 = C236011Xsg.LIZ;
                                                                            String strLIZLLL = C236011Xsg.LIZLLL();
                                                                            videoPublishEditModel5.creativeModel.privacySettingModel.setFingerprintId(strLIZLLL);
                                                                            videoInvisibleWatermarkSettings.watermarkStr = strLIZLLL;
                                                                            videoInvisibleWatermarkSettings.algorithmName = C1XtH.LIZ().algorithmName;
                                                                            videoInvisibleWatermarkSettings.watermarkInterval = C1XtN.LIZ();
                                                                            videoInvisibleWatermarkSettings.algoVersion = C1XtH.LIZ().algoVersion;
                                                                            videoInvisibleWatermarkSettings.modelPath = str4;
                                                                            videoInvisibleWatermarkSettings.pFlag = C1XtH.LIZ().pFlag;
                                                                            videoInvisibleWatermarkSettings.enableDelayInit = C1XtH.LIZ().enableDelayInit;
                                                                            vEVideoEncodeSettings.setVideoInvisibleWatermarkSettings(videoInvisibleWatermarkSettings);
                                                                            ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL10 = LJIILJJIL();
                                                                            if (iCreativeSocialBridgeServiceLJIILJJIL10 != null) {
                                                                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                                                                sbLIZ8.append("model path is: ");
                                                                                sbLIZ8.append(str4);
                                                                                sbLIZ8.append(", param set");
                                                                                iCreativeSocialBridgeServiceLJIILJJIL10.LJIJI("invisible_watermark", 02y4.LIZIZ(sbLIZ8));
                                                                            }
                                                                        }
                                                                    } else if (C236011Xsg.LJ(videoPublishEditModel5, false)) {
                                                                        VideoInvisibleWatermarkSettings videoInvisibleWatermarkSettings2 = new VideoInvisibleWatermarkSettings();
                                                                        String str5 = C236011Xsg.LIZ;
                                                                        String strLIZLLL2 = C236011Xsg.LIZLLL();
                                                                        videoPublishEditModel5.creativeModel.privacySettingModel.setFingerprintId(strLIZLLL2);
                                                                        videoInvisibleWatermarkSettings2.watermarkStr = strLIZLLL2;
                                                                        videoInvisibleWatermarkSettings2.algorithmName = C1XtH.LIZ().algorithmName;
                                                                        videoInvisibleWatermarkSettings2.watermarkInterval = C1XtN.LIZ();
                                                                        videoInvisibleWatermarkSettings2.algoVersion = C1XtH.LIZ().algoVersion;
                                                                        videoInvisibleWatermarkSettings2.modelPath = str5;
                                                                        videoInvisibleWatermarkSettings2.pFlag = C1XtH.LIZ().pFlag;
                                                                        videoInvisibleWatermarkSettings2.enableDelayInit = C1XtH.LIZ().enableDelayInit;
                                                                        vEVideoEncodeSettings.setVideoInvisibleWatermarkSettings(videoInvisibleWatermarkSettings2);
                                                                        ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL11 = LJIILJJIL();
                                                                        if (iCreativeSocialBridgeServiceLJIILJJIL11 != null) {
                                                                            StringBuilder sbLIZ9 = 02y4.LIZ();
                                                                            sbLIZ9.append("model path is: ");
                                                                            sbLIZ9.append(str5);
                                                                            sbLIZ9.append(", param set");
                                                                            iCreativeSocialBridgeServiceLJIILJJIL11.LJIJI("invisible_watermark", 02y4.LIZIZ(sbLIZ9));
                                                                        }
                                                                    }
                                                                    SynthetiseResult synthetiseResult = this.LLL;
                                                                    r7.LJJIII(synthetiseResult != null ? synthetiseResult.outputFile : null, vEVideoEncodeSettings);
                                                                    ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL12 = LJIILJJIL();
                                                                    if (iCreativeSocialBridgeServiceLJIILJJIL12 != null) {
                                                                        iCreativeSocialBridgeServiceLJIILJJIL12.LJIJI("zxz", "compile end");
                                                                        return;
                                                                    }
                                                                    return;
                                                                } catch (Exception e2) {
                                                                    C1XqO c1XqO4 = new C1XqO();
                                                                    SynthetiseResult synthetiseResult2 = new SynthetiseResult();
                                                                    synthetiseResult2.ret = 100105;
                                                                    c1XqO4.LIZ = synthetiseResult2;
                                                                    c1XqO4.LIZLLL = e2;
                                                                    LJIILLIIL(c1XqO4.LIZ(), true);
                                                                    C1Xp3 c1Xp37 = this.LLJLLIL;
                                                                    C1Xp3 c1Xp38 = c1Xp37 != null ? c1Xp37 : null;
                                                                    StringBuilder sbLIZ10 = 02y4.LIZ();
                                                                    sbLIZ10.append("Compile Failed ");
                                                                    sbLIZ10.append(e2.getMessage());
                                                                    c1Xp38.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ10)), C1XuH.OUTER);
                                                                    return;
                                                                }
                                                            }
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    return;
                                                } catch (Exception e3) {
                                                    C1XqO c1XqO5 = new C1XqO();
                                                    SynthetiseResult synthetiseResult3 = new SynthetiseResult();
                                                    synthetiseResult3.ret = 100104;
                                                    c1XqO5.LIZ = synthetiseResult3;
                                                    c1XqO5.LIZLLL = e3;
                                                    LJIILLIIL(c1XqO5.LIZ(), true);
                                                    return;
                                                }
                                            } catch (19ll e4) {
                                                C1XqO c1XqO6 = new C1XqO();
                                                c1XqO6.LIZLLL = e4;
                                                SynthetiseResult synthetiseResult4 = new SynthetiseResult();
                                                synthetiseResult4.ret = e4.getErrorCode();
                                                c1XqO6.LIZ = synthetiseResult4;
                                                LJIILLIIL(c1XqO6.LIZ(), true);
                                                return;
                                            }
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final int LJIIJ() {
        LJIIIZ().LJIIIIZZ().getClass();
        new 0u59();
        return 0u59.LIZ();
    }

    public final ICreativeSocialBridgeService LJIILJJIL() {
        return (ICreativeSocialBridgeService) this.LLJJJJ.getValue();
    }

    public final void LJIILL(C1XsG c1XsG) {
        C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[direct_upload] notifyUploadTaskStart: ");
        sbLIZ.append(c1XsG);
        c0og8LJJLI.LIZ("compile", 02y4.LIZIZ(sbLIZ));
        if (c1XsG == null) {
            c1XsG = new C1XsG(CompileLevel.UNKNOWN);
        }
        C1Xp3 c1Xp3 = this.LLJLLIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(c1XsG, C1XuH.ALL);
    }

    public final void LJIILLIIL(C1XqQ c1XqQ, boolean z) {
        C1Xo6 c1Xo6;
        05xg.LIZ("DMVideoCompileTask -> onTaskFailed");
        int iLJFF = C1Xr0.LJFF(c1XqQ);
        Integer numValueOf = Integer.valueOf(iLJFF);
        C1Xp3 c1Xp3 = this.LLJLLIL;
        if ((c1Xp3 != null && !this.LLJLIL && c1Xp3.LIZJ < C235181Xpb.LIZ() && 19lp.LIZ(numValueOf)) && z && !C1Xr0.LIZJ(c1XqQ)) {
            this.LLJLIL = true;
            C1Xo6 c1Xo62 = this.LLJLL;
            if (c1Xo62 != null) {
                c1Xo62.LJFF();
            }
            C1Xp3 c1Xp32 = this.LLJLLIL;
            C1Xp3.LIZ(c1Xp32 != null ? c1Xp32 : null);
            return;
        }
        LJIILL(null);
        C1Xn9 c1Xn9 = (C1Xn9) this.LLLIILIL.getValue();
        if (c1Xn9 != null) {
            c1Xn9.LIZ();
        }
        this.LLJZ = true;
        C1Xp3 c1Xp33 = this.LLJLLIL;
        if (c1Xp33 == null) {
            c1Xp33 = null;
        }
        c1Xp33.LIZIZ(new 0u4N("DMVideoCompileTask", "PublishDurationMonitor Synthetise end failed"), C1XuH.OUTER);
        if (!C1Xr0.LIZJ(c1XqQ)) {
            C1Xp3 c1Xp34 = this.LLJLLIL;
            if (c1Xp34 == null) {
                c1Xp34 = null;
            }
            c1Xp34.LIZLLL(iLJFF, c1XqQ);
        }
        1WzF r0 = this.LLLFZ;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLFZ = null;
        C236061Xsl c236061Xsl = this.LLLIL;
        if (c236061Xsl != null) {
            c236061Xsl.LIZ();
        }
        PublishModel publishModel = this.LLJJL;
        if (publishModel == null || !publishModel.LIZIZ || (c1Xo6 = this.LLJLL) == null) {
            return;
        }
        c1Xo6.stopUpload(false);
    }

    public final void LJIIZILJ(SynthetiseResult synthetiseResult, boolean z) {
        String str;
        C1Xo6 c1Xo6;
        DMMediaModel dMMediaModel;
        18LP r0;
        a aVarLIZIZ;
        String strLJJIII;
        C1Xo6 c1Xo62;
        C234971Xog c234971Xog;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DMVideoCompileTask -> onTaskSuccess, isSkip=");
        sbLIZ.append(z);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        C1Xp3 c1Xp3 = this.LLJLLIL;
        SynthetiseResult synthetiseResultLJIIJJI = null;
        str = null;
        String str2 = null;
        if (c1Xp3 != null && c1Xp3.LIZJ != C235181Xpb.LIZ()) {
            C235221Xpf.LIZ();
            Integer num = Integer.MAX_VALUE;
            if (num.intValue() != Integer.MAX_VALUE) {
                int iIntValue = num.intValue();
                ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL = LJIILJJIL();
                if (iCreativeSocialBridgeServiceLJIILJJIL != null) {
                    C1XuR c1XuR = this.LLJJJJLIIL;
                    if (c1XuR == null) {
                        c1XuR = null;
                    }
                    VideoPublishEditModel videoPublishEditModel = c1XuR.LIZ;
                    C235011Xok c235011Xok = this.LLLII;
                    if (c235011Xok != null && (c234971Xog = c235011Xok.LIZLLL) != null) {
                        str2 = c234971Xog.LIZJ;
                    }
                    synthetiseResultLJIIJJI = iCreativeSocialBridgeServiceLJIILJJIL.LJIIJJI(videoPublishEditModel, str2);
                    if (synthetiseResultLJIIJJI != null) {
                        synthetiseResultLJIIJJI.ret = iIntValue;
                    }
                }
                C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mock error code: ");
                sbLIZ2.append(iIntValue);
                c0og8LJJLI.LIZ("compile", 02y4.LIZIZ(sbLIZ2));
                C1XqO c1XqO = new C1XqO();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mock compile failed: ");
                sbLIZ3.append(iIntValue);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                if (strLIZIZ != null) {
                    c1XqO.LIZJ = strLIZIZ;
                }
                if (synthetiseResultLJIIJJI != null) {
                    c1XqO.LIZ = synthetiseResultLJIIJJI;
                }
                LJIILLIIL(c1XqO.LIZ(), true);
                return;
            }
        }
        C1Xn9 c1Xn9 = (C1Xn9) this.LLLIILIL.getValue();
        if (c1Xn9 != null) {
            c1Xn9.LIZ();
        }
        this.LLJZ = true;
        CompileLevel compileLevel = this.LLLIIIIL;
        CompileLevel compileLevel2 = CompileLevel.COPY_WITH_METADATA;
        if (compileLevel == compileLevel2) {
            LJIILL(new C1XsG(compileLevel2));
        } else if (!C1XtA.LIZ.contains(compileLevel)) {
            LJIILL(null);
        }
        long jLIZIZ = this.LLLF.LIZIZ(TimeUnit.MILLISECONDS);
        C1Xp3 c1Xp32 = this.LLJLLIL;
        if (c1Xp32 == null) {
            c1Xp32 = null;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("PublishDurationMonitor Synthetise end success durationMs:");
        sbLIZ4.append(jLIZIZ);
        c1Xp32.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ4)), C1XuH.OUTER);
        if (z) {
            C1Xp3 c1Xp33 = this.LLJLLIL;
            if (c1Xp33 == null) {
                c1Xp33 = null;
            }
            C235901Xrv c235901XrvLIZ = C236091Xso.LIZ();
            if (c235901XrvLIZ == null) {
                c235901XrvLIZ = new C235901Xrv(0L, 0L, false, false, 31);
            }
            c1Xp33.LIZIZ(c235901XrvLIZ, C1XuH.ALL);
        }
        synthetiseResult.setSyntheticEndTime(new 0u3F(0));
        synthetiseResult.setSkipFrameLogList(this.LLLFFI);
        if (1TYB.LIZ() && (c1Xo62 = this.LLJLL) != null) {
            c1Xo62.disableDeleteCacheWhenEnd(true);
        }
        if (!z && (r0 = this.LLJLLL) != null && (aVarLIZIZ = 0dNl.LIZIZ(r0)) != null) {
            ICreativeSocialBridgeService iCreativeSocialBridgeServiceLJIILJJIL2 = LJIILJJIL();
            if (iCreativeSocialBridgeServiceLJIILJJIL2 != null) {
                INLEMediaSession iNLEMediaSession = aVarLIZIZ.LIZIZ;
                C1XuR c1XuR2 = this.LLJJJJLIIL;
                if (c1XuR2 == null) {
                    c1XuR2 = null;
                }
                strLJJIII = iCreativeSocialBridgeServiceLJIILJJIL2.LJJIII(iNLEMediaSession, c1XuR2.LIZ);
            } else {
                strLJJIII = null;
            }
            C1Xp3 c1Xp34 = this.LLJLLIL;
            if (c1Xp34 == null) {
                c1Xp34 = null;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("audio_metrics result = ");
            sbLIZ5.append(strLJJIII);
            c1Xp34.LIZIZ(new 0u4N("DMVideoCompileTask", 02y4.LIZIZ(sbLIZ5)), C1XuH.OUTER);
        }
        040A.LJFF(new 0uCd(this, (03z4) null));
        synthetiseResult.isSkip = z;
        if (!z ? (str = synthetiseResult.outputFile) == null : !((dMMediaModel = this.LLLI) != null && (str = dMMediaModel.synthesisedFile) != null)) {
            str = "";
        }
        C1XuR c1XuR3 = this.LLJJJJLIIL;
        if (c1XuR3 == null) {
            c1XuR3 = null;
        }
        boolean z2 = c1XuR3.LIZ.creativeModel.initialModel.dmCameraModel.albumEditReturn;
        if (this.LLLI == null || !z2) {
            C1Xp3 c1Xp35 = this.LLJLLIL;
            if (c1Xp35 == null) {
                c1Xp35 = null;
            }
            c1Xp35.LJ(synthetiseResult, z);
            if (this.LLLI != null) {
                C1Xp3 c1Xp36 = this.LLJLLIL;
                if (c1Xp36 == null) {
                    c1Xp36 = null;
                }
                c1Xp36.LIZIZ(new C235101Xot(str, synthetiseResult.videoWidth, synthetiseResult.videoHeight), C1XuH.ALL);
            } else {
                C1Xp3 c1Xp37 = this.LLJLLIL;
                if (c1Xp37 == null) {
                    c1Xp37 = null;
                }
                c1Xp37.LIZIZ(new C235161Xoz(str), C1XuH.ALL);
            }
        } else {
            C1Xp3 c1Xp38 = this.LLJLLIL;
            if (c1Xp38 == null) {
                c1Xp38 = null;
            }
            c1Xp38.LIZIZ(new C235101Xot(str, synthetiseResult.videoWidth, synthetiseResult.videoHeight), C1XuH.ALL);
            C1Xp3 c1Xp39 = this.LLJLLIL;
            if (c1Xp39 == null) {
                c1Xp39 = null;
            }
            c1Xp39.LJ(synthetiseResult, z);
        }
        1WzF r02 = this.LLLFZ;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LLLFZ = null;
        C236061Xsl c236061Xsl = this.LLLIL;
        if (c236061Xsl != null) {
            c236061Xsl.LIZ();
        }
        PublishModel publishModel = this.LLJJL;
        if (publishModel == null || !publishModel.LIZIZ || (c1Xo6 = this.LLJLL) == null) {
            return;
        }
        c1Xo6.stopUpload(true);
    }

    public final void LJIJ(InterfaceC236721Xuz interfaceC236721Xuz, long j, int i, boolean z, SynthetiseResult synthetiseResult) {
        try {
            04Lo.LIZ().getPublishService().LJIIZILJ().getClass();
            0u4W.LIZ();
            C1Xo6 c1Xo6 = this.LLJLL;
            if (c1Xo6 != null) {
                c1Xo6.LIZLLL(interfaceC236721Xuz, j, i, z);
            }
        } catch (Exception e) {
            SynthetiseResult synthetiseResultM1466clone = synthetiseResult.m1466clone();
            if (C1Xr0.LIZ(e)) {
                synthetiseResultM1466clone.ret = 100101;
            } else {
                synthetiseResultM1466clone.ret = 1001;
            }
            LJIILLIIL(new C1XqQ(e, synthetiseResultM1466clone), !C1Xr0.LIZ(e));
            010Q.LIZJ(new ACallableS382S0100000_43_I1(this, 9));
        }
    }
}
