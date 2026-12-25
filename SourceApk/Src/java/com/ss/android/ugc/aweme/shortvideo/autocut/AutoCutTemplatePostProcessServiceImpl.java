package com.ss.android.ugc.aweme.shortvideo.autocut;

import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.05xg;
import X.07Hl;
import X.0Z8G;
import X.0df6;
import X.0oQJ;
import X.C120670Pvl;
import X.C1HCH;
import X.C1HIT;
import X.C1HIY;
import X.C275901HHk;
import X.C276081HIc;
import X.C276101HIe;
import X.C753602y4;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.autocut.IAutoCutTemplatePostProcessService;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.autocut.AutoCutTemplatePostProcessServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AutoCutTemplatePostProcessServiceImpl implements IAutoCutTemplatePostProcessService {
    public volatile String LIZ;
    public volatile String LIZIZ;

    @Override // com.ss.android.ugc.aweme.autocut.IAutoCutTemplatePostProcessService
    public final boolean LIZ(NLEModel nLEModel) {
        if (!C1HCH.LJIIIIZZ(nLEModel) || C1HCH.LIZ(nLEModel) || nLEModel == null) {
            return false;
        }
        return C1HCH.LJI(nLEModel) || C1HCH.LJFF(nLEModel);
    }

    @Override // com.ss.android.ugc.aweme.autocut.IAutoCutTemplatePostProcessService
    public final Object LIZIZ(final NLEModel nLEModel, CreativeInfo creativeInfo, String str, Integer num, String str2, String str3, final 0oQJ r40, 03z4 r41) {
        String strLIZIZ = str;
        final boolean zLJI = C1HCH.LJI(nLEModel);
        final boolean zLJFF = C1HCH.LJFF(nLEModel);
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("freezeAndMatting: needFreeze=");
        sbLIZ.append(zLJI);
        sbLIZ.append(", needMatting=");
        sbLIZ.append(zLJFF);
        05xg.LJIILL(c120670Pvl, "AutoCutPostDiag", C753602y4.LIZIZ(sbLIZ));
        if (!zLJI && !zLJFF) {
            return nLEModel;
        }
        NLETemplateModel nLETemplateModelLJIIIZ = C1HCH.LJIIIZ(nLEModel);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("freezeAndMatting: templateModelNull=");
        sbLIZ2.append(nLETemplateModelLJIIIZ == null);
        05xg.LJIILL(c120670Pvl, "AutoCutPostDiag", C753602y4.LIZIZ(sbLIZ2));
        if (nLETemplateModelLJIIIZ == null) {
            return nLEModel;
        }
        if (strLIZIZ == null || strLIZIZ.length() <= 0) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("spi_");
            sbLIZ3.append(creativeInfo.getCreationId());
            strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
        }
        String creationId = creativeInfo.getCreationId();
        if (creationId.length() == 0) {
            creationId = "_spi_";
        }
        0Z8G r24 = new 0Z8G();
        r40.invoke(07Hl.LIZLLL(0.0f));
        final 046g r3 = new 046g(1, 040y.LIZLLL(r41));
        r3.LJJ();
        this.LIZ = creationId;
        this.LIZIZ = strLIZIZ;
        C276081HIc c276081HIcLIZIZ = C1HIT.LIZIZ(creationId);
        final String str4 = creationId;
        C1HIY c1hiy = new C1HIY() { // from class: X.1HHj
            @Override // X.InterfaceC276071HIb
            public final void LIZ(NLETemplateModel nLETemplateModel, String str5) {
                NLEModel nLEModelSaveToDraft = NLETemplateModel.saveToDraft(nLETemplateModel);
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("freezeAndMatting saveToDraft: null=");
                sbLIZ4.append(nLEModelSaveToDraft == null);
                05xg.LJIILL(c120670Pvl2, "AutoCutPostDiag", C753602y4.LIZIZ(sbLIZ4));
                AutoCutTemplatePostProcessServiceImpl autoCutTemplatePostProcessServiceImpl = this;
                autoCutTemplatePostProcessServiceImpl.LIZ = null;
                autoCutTemplatePostProcessServiceImpl.LIZIZ = null;
                C1HIT.LIZJ(str4);
                if (r3.isActive()) {
                    r40.invoke(Float.valueOf(1.0f));
                    046Z<NLEModel> r0 = r3;
                    if (nLEModelSaveToDraft == null) {
                        nLEModelSaveToDraft = nLEModel;
                    }
                    030D.constructor-impl(nLEModelSaveToDraft);
                    r0.resumeWith(nLEModelSaveToDraft);
                }
            }

            @Override // X.InterfaceC276071HIb
            public final void onFailed(int i, String str5, String str6) {
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("pipeline failed code=");
                sbLIZ4.append(i);
                sbLIZ4.append(" msg=");
                sbLIZ4.append(str6);
                sbLIZ4.append(", fallback origin nle");
                05xg.LJIIIIZZ(c120670Pvl2, "AutoCutTemplatePostProcess", C753602y4.LIZIZ(sbLIZ4));
                AutoCutTemplatePostProcessServiceImpl autoCutTemplatePostProcessServiceImpl = this;
                autoCutTemplatePostProcessServiceImpl.LIZ = null;
                autoCutTemplatePostProcessServiceImpl.LIZIZ = null;
                C1HIT.LIZJ(str4);
                if (r3.isActive()) {
                    046Z<NLEModel> r1 = r3;
                    NLEModel nLEModel2 = nLEModel;
                    030D.constructor-impl(nLEModel2);
                    r1.resumeWith(nLEModel2);
                }
            }

            @Override // X.C1HIY
            public final void onProgress(float f, String str5) {
                Function1<Float, Unit> function1 = r40;
                AutoCutTemplatePostProcessServiceImpl autoCutTemplatePostProcessServiceImpl = this;
                boolean z = zLJI;
                boolean z2 = zLJFF;
                autoCutTemplatePostProcessServiceImpl.getClass();
                float fLJ = 03K8.LJ(f, 0.0f, 1.0f);
                if (Intrinsics.LJI(str5, "autoCutFreeze")) {
                    if (z2) {
                        fLJ *= 0.5f;
                    }
                } else if (Intrinsics.LJI(str5, "autoCutMatting") && z) {
                    fLJ = (fLJ * 0.5f) + 0.5f;
                }
                function1.invoke(Float.valueOf(fLJ));
            }

            @Override // X.InterfaceC276071HIb
            public final void onProgress(String str5, int i) {
            }
        };
        r3.LJIJ(new C275901HHk(c276081HIcLIZIZ, strLIZIZ, this, creationId));
        c276081HIcLIZIZ.LJI(new C276101HIe(strLIZIZ, creationId, nLETemplateModelLJIIIZ, creativeInfo, num, str2, "autocut", 0df6.I2I_POST, true, c1hiy, nLEModel, false, zLJI, zLJFF, str3, null, null, r24));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r41);
        }
        return objLJIJJLI;
    }

    @Override // com.ss.android.ugc.aweme.autocut.IAutoCutTemplatePostProcessService
    public final void cancel() {
        String str = this.LIZ;
        if (str == null) {
            return;
        }
        String str2 = this.LIZIZ;
        C276081HIc c276081HIcLIZ = C1HIT.LIZ(str);
        if (str2 != null) {
            if (c276081HIcLIZ != null) {
                synchronized (c276081HIcLIZ.LIZLLL) {
                    c276081HIcLIZ.LIZLLL(str2, true);
                    c276081HIcLIZ.LJIIIZ.remove(str2);
                    c276081HIcLIZ.LIZIZ();
                }
            }
        } else if (c276081HIcLIZ != null) {
            c276081HIcLIZ.LIZ();
        }
        this.LIZ = null;
        this.LIZIZ = null;
        C1HIT.LIZJ(str);
    }
}
