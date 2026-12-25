package X;

import Y.ARunnableS92S0100000_43_I1;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;
import sv7.b;

/* renamed from: X.1Xss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236131Xss extends AbstractC235971Xsc {
    public 0u3R LLJJJIL;
    public VideoPublishEditModel LLJJJJ;
    public PublishModel LLJJJJJIL;
    public C1Xp3 LLJJJJLIIL;
    public C1Xt3 LLJJL;
    public SynthetiseResult LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public b LLJLIL;

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r5, 1FVI r6) {
        040a r0;
        super.LIZIZ(r5, r6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[IndependentWatermarkVideoCompileTask] cancel publishId=");
        0u3R r02 = this.LLJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        sbLIZ.append(r02.LIZ);
        sbLIZ.append(" cause=");
        sbLIZ.append(r5);
        sbLIZ.append(" hasJob=");
        sbLIZ.append(this.LLJL != null);
        sbLIZ.append(" hasEditor=");
        sbLIZ.append(this.LLJLIL != null);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        040a r03 = this.LLJL;
        if (r03 != null && !r03.isCancelled() && (r0 = this.LLJL) != null) {
            r0.LIZ((CancellationException) null);
        }
        LJIILJJIL();
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r8, C1Xp3 c1Xp3) {
        Iterator it2 = r8.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    this.LLJJJJ = ((C1XuR) next).LIZ;
                    this.LLJJJJLIIL = c1Xp3;
                    Iterator it3 = r8.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof C1Xt3) {
                            if (next2 != null) {
                                this.LLJJL = (C1Xt3) next2;
                                Iterator it4 = r8.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next3 = it4.next();
                                    if (next3 instanceof 0u3R) {
                                        if (next3 != null) {
                                            this.LLJJJIL = (0u3R) next3;
                                            Iterator it5 = r8.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    break;
                                                }
                                                Object next4 = it5.next();
                                                if (next4 instanceof SynthetiseResult) {
                                                    if (next4 != null) {
                                                        this.LLJJLIIIJLLLLLLLZ = (SynthetiseResult) next4;
                                                        Iterator it6 = r8.LIZ.iterator();
                                                        while (true) {
                                                            if (!it6.hasNext()) {
                                                                break;
                                                            }
                                                            Object next5 = it6.next();
                                                            if (next5 instanceof C1XuS) {
                                                                if (next5 != null) {
                                                                    this.LLJJJJJIL = ((C1XuS) next5).LIZ;
                                                                    EnableParallelPublishSchedulerV2Exp.Config configLIZ = EnableParallelPublishSchedulerV2Exp.LIZ();
                                                                    boolean z = configLIZ.enable && configLIZ.watermarkDetachEnable;
                                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                                    sbLIZ.append("[IndependentWatermarkVideoCompileTask] execute start publishId=");
                                                                    0u3R r0 = this.LLJJJIL;
                                                                    if (r0 == null) {
                                                                        r0 = null;
                                                                    }
                                                                    sbLIZ.append(r0.LIZ);
                                                                    sbLIZ.append(" detachEnable=");
                                                                    sbLIZ.append(z);
                                                                    sbLIZ.append(" isSkip=");
                                                                    SynthetiseResult synthetiseResult = this.LLJJLIIIJLLLLLLLZ;
                                                                    if (synthetiseResult == null) {
                                                                        synthetiseResult = null;
                                                                    }
                                                                    sbLIZ.append(synthetiseResult.isSkip);
                                                                    sbLIZ.append(" watermarkInputFile=");
                                                                    SynthetiseResult synthetiseResult2 = this.LLJJLIIIJLLLLLLLZ;
                                                                    if (synthetiseResult2 == null) {
                                                                        synthetiseResult2 = null;
                                                                    }
                                                                    sbLIZ.append(synthetiseResult2.watermarkInputFile);
                                                                    sbLIZ.append(" outputFile=");
                                                                    VideoPublishEditModel videoPublishEditModel = this.LLJJJJ;
                                                                    if (videoPublishEditModel == null) {
                                                                        videoPublishEditModel = null;
                                                                    }
                                                                    String outputFile = videoPublishEditModel.getOutputFile();
                                                                    if (outputFile == null) {
                                                                        outputFile = "";
                                                                    }
                                                                    sbLIZ.append(outputFile);
                                                                    05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
                                                                    if (z) {
                                                                        SynthetiseResult synthetiseResult3 = this.LLJJLIIIJLLLLLLLZ;
                                                                        if ((synthetiseResult3 == null ? null : synthetiseResult3).isSkip) {
                                                                            if (synthetiseResult3 == null) {
                                                                                synthetiseResult3 = null;
                                                                            }
                                                                            String str = synthetiseResult3.watermarkInputFile;
                                                                            if ((str == null || str.length() == 0) || !0BmN.LIZJ(str) || 0BmN.LJIIJJI(str) <= 0) {
                                                                                VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJ;
                                                                                if (videoPublishEditModel2 == null) {
                                                                                    videoPublishEditModel2 = null;
                                                                                }
                                                                                String outputFile2 = videoPublishEditModel2.getOutputFile();
                                                                                if (outputFile2 == null || outputFile2.length() == 0 || !0BmN.LIZJ(outputFile2) || 0BmN.LJIIJJI(outputFile2) <= 0) {
                                                                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                                    sbLIZ2.append("[IndependentWatermarkVideoCompileTask] skip: detachEnable=true & isSkip=true & no valid input file, publishId=");
                                                                                    0u3R r02 = this.LLJJJIL;
                                                                                    sbLIZ2.append((r02 != null ? r02 : null).LIZ);
                                                                                    05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ2));
                                                                                    LJIILLIIL();
                                                                                    return;
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    this.LLJL = 040A.LIZLLL(03SW.LIZ(0bQS.LIZIZ.plus(new 1UjM(CoroutineExceptionHandler.LLIIJI, this))), (CoroutineContext) null, (040F) null, new C236141Xst(this, null), 3);
                                                                    return;
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.SynthetiseResult");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.publisherbuilder.ITaskExternalDependencyFactory");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.INDEPENDENT_WATERMARK_VIDEO_COMPILE;
    }

    public final void LJIILJJIL() {
        C1Xt3 c1Xt3 = this.LLJJL;
        if (c1Xt3 == null) {
            c1Xt3 = null;
        }
        c1Xt3.LJIILL();
        C1Xt5.LIZ();
        C1XtI.LIZ(new ARunnableS92S0100000_43_I1(this, 139));
    }

    public final void LJIILL(1VN4 r8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[IndependentWatermarkVideoCompileTask] onTaskFailed publishId=");
        0u3R r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        sbLIZ.append(r0.LIZ);
        sbLIZ.append(" reason=");
        sbLIZ.append(19ll.optMessage$default(r8, (String) null, 1, (Object) null));
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        C1Xp3 c1Xp3 = this.LLJJJJLIIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LJ(null, false);
        C1Xp3 c1Xp32 = this.LLJJJJLIIL;
        if (c1Xp32 == null) {
            c1Xp32 = null;
        }
        String strLJIILIIL = LJIILIIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("watermark video compile error, reason: ");
        sbLIZ2.append(19ll.optMessage$default(r8, (String) null, 1, (Object) null));
        c1Xp32.LIZIZ(new 0u4N(strLJIILIIL, 02y4.LIZIZ(sbLIZ2)), C1XuH.OUTER);
        LJIILJJIL();
    }

    public final void LJIILLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[IndependentWatermarkVideoCompileTask] onTaskSuccess publishId=");
        0u3R r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        sbLIZ.append(r0.LIZ);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        LJIILJJIL();
        040A.LJFF(new 0uCf(this, (03z4) null));
        C1Xp3 c1Xp3 = this.LLJJJJLIIL;
        if (c1Xp3 == null) {
            c1Xp3 = null;
        }
        c1Xp3.LIZIZ(new 0u4N(LJIILIIL(), "watermark video compile success"), C1XuH.OUTER);
        C1Xp3 c1Xp32 = this.LLJJJJLIIL;
        if (c1Xp32 == null) {
            c1Xp32 = null;
        }
        c1Xp32.LJ(null, false);
    }
}
