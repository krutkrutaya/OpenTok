package X;

import Y.AfS104S0200000_16_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IAIMusicUploadFrameZipPathProvider;
import com.ss.android.ugc.aweme.music.understanding.ICacheAccessor;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.1HRr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278571HRr extends 02zD implements Function0<0LNC> {
    public C278571HRr() {
        super(0);
    }

    public final Object invoke() {
        return new 0LNC() { // from class: X.1HRq
            public final void LJFF(0tix r24, 1ZsC r25) {
                03Bu r14;
                05xg.LIZJ(C291581HrU.LIZIZ, "VideoExtractTask begin");
                Iterator it = r24.LIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (next instanceof ContentPipelineContext) {
                        if (next != null) {
                            ContentPipelineContext contentPipelineContext = (ContentPipelineContext) next;
                            PipelineTag pipelineTag = contentPipelineContext.pipelineTag;
                            IAIMusicUploadFrameZipPathProvider iAIMusicUploadFrameZipPathProvider = (IAIMusicUploadFrameZipPathProvider) PluggableExtentionKt.pluggableSpi$default(IAIMusicUploadFrameZipPathProvider.class, false, false, false, 14, null);
                            if (iAIMusicUploadFrameZipPathProvider == null) {
                                r25.LJ(1, new IllegalStateException("IAIMusicUploadFrameZipPathProvider not found"));
                                return;
                            }
                            String str = contentPipelineContext.request.creationId;
                            C291581HrU c291581HrU = C291581HrU.LIZIZ;
                            05xg.LIZJ(c291581HrU, "VideoExtractTask observeZipFilePath");
                            try {
                                CountDownLatch countDownLatch = new CountDownLatch(1);
                                03KJ r16 = new 03KJ();
                                03KJ r12 = new 03KJ();
                                long jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 2000L, "video_understanding_wait_zip_timeout", true);
                                04pt r0 = iAIMusicUploadFrameZipPathProvider.LIZ(str);
                                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                r14 = r0.LJLJLJ(jLJIILIIL, timeUnit).LJLJJL(1L).LJLI(new AfS104S0200000_16_I1(r16, countDownLatch, 2), new AfS104S0200000_16_I1(r12, countDownLatch, 3));
                                try {
                                    if (!countDownLatch.await(jLJIILIIL + 1000, timeUnit)) {
                                        throw new TimeoutException("wait zipPath timeout");
                                    }
                                    Throwable th = (Throwable) r12.element;
                                    if (th != null) {
                                        throw th;
                                    }
                                    String str2 = (String) r16.element;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    r14.dispose();
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append("VideoExtractTask observeZipFilePath disposed. creationId=");
                                    sbLIZ.append(str);
                                    05xg.LIZJ(c291581HrU, C753602y4.LIZIZ(sbLIZ));
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("VideoExtractTask observeZipFilePath end.zipPath:");
                                    sbLIZ2.append(str2);
                                    05xg.LIZJ(c291581HrU, C753602y4.LIZIZ(sbLIZ2));
                                    if (c0.LJJJJJ(str2)) {
                                        r25.LJ(3, new IllegalStateException("zipPath is empty"));
                                        return;
                                    }
                                    0AUu.LIZ.getClass();
                                    String strLIZ = 0AUu.LIZ(str2);
                                    ICacheAccessor iCacheAccessor = contentPipelineContext.cacheAccessor;
                                    ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
                                    ContentUnderstandingResult contentUnderstandingResultMo98getCrossRunZMYo8sw = iCacheAccessor.mo98getCrossRunZMYo8sw(pipelineTag, contentPipelineTags.m130getNODE_WAIT_EXTRACTq0GeycQ(), strLIZ);
                                    ContentUnderstandingResult.ZipBundle zipBundle = contentUnderstandingResultMo98getCrossRunZMYo8sw instanceof ContentUnderstandingResult.ZipBundle ? (ContentUnderstandingResult.ZipBundle) contentUnderstandingResultMo98getCrossRunZMYo8sw : null;
                                    if (zipBundle != null && zipBundle.getZipFilePath().length() > 0 && new C751302xh(zipBundle.getZipFilePath()).exists()) {
                                        05xg.LJIILJJIL(c291581HrU, "VideoExtractTask use cross-run from zipPath");
                                        contentPipelineContext.cacheAccessor.mo99putZMYo8sw(pipelineTag, contentPipelineTags.m130getNODE_WAIT_EXTRACTq0GeycQ(), zipBundle);
                                        r25.LIZJ(zipBundle, true);
                                        return;
                                    }
                                    C751302xh c751302xh = new C751302xh(str2);
                                    if (!c751302xh.exists() || c751302xh.length() <= 0) {
                                        r25.LJ(4, new IllegalStateException("zip file not found"));
                                        return;
                                    }
                                    Function0<String> function0 = contentPipelineContext.request.zipFilePathProvider;
                                    String str3 = function0 != null ? (String) function0.invoke() : null;
                                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                                    sbLIZ3.append("VideoExtractTask start copy.zipPath:");
                                    sbLIZ3.append(str2);
                                    sbLIZ3.append(" targetPath:");
                                    sbLIZ3.append(str3);
                                    05xg.LIZJ(c291581HrU, C753602y4.LIZIZ(sbLIZ3));
                                    if (str3 != null && !c0.LJJJJJ(str3) && !Intrinsics.LJI(str3, str2)) {
                                        try {
                                            C751302xh c751302xh2 = new C751302xh(str3);
                                            File parentFile = c751302xh2.getParentFile();
                                            if (parentFile != null && !parentFile.exists()) {
                                                parentFile.mkdirs();
                                            }
                                            08OQ.LJIILLIIL(c751302xh, c751302xh2, true, 4);
                                            030D.constructor-impl(str3);
                                        } catch (Throwable th2) {
                                            str3 = new 030F(th2);
                                            030D.constructor-impl(str3);
                                        }
                                        Throwable th3 = 030D.exceptionOrNull-impl(str3);
                                        if (th3 != null) {
                                            C291581HrU c291581HrU2 = C291581HrU.LIZIZ;
                                            StringBuilder sbLIZ4 = C753602y4.LIZ();
                                            sbLIZ4.append("VideoExtractTask copy zip failed: ");
                                            sbLIZ4.append(th3.getMessage());
                                            05xg.LIZJ(c291581HrU2, C753602y4.LIZIZ(sbLIZ4));
                                        }
                                        if (030D.exceptionOrNull-impl(str3) == null) {
                                            str2 = str3;
                                        }
                                        str2 = str2;
                                    }
                                    C291581HrU c291581HrU3 = C291581HrU.LIZIZ;
                                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                                    sbLIZ5.append("VideoExtractTask end copy.finalZipPath:");
                                    sbLIZ5.append(str2);
                                    05xg.LIZJ(c291581HrU3, C753602y4.LIZIZ(sbLIZ5));
                                    ContentUnderstandingResult.ZipBundle zipBundle2 = new ContentUnderstandingResult.ZipBundle(str2, null, contentPipelineContext.request, null, 10, null);
                                    05xg.LIZJ(c291581HrU3, "VideoExtractTask end.");
                                    ICacheAccessor iCacheAccessor2 = contentPipelineContext.cacheAccessor;
                                    ContentPipelineTags contentPipelineTags2 = ContentPipelineTags.INSTANCE;
                                    iCacheAccessor2.mo99putZMYo8sw(pipelineTag, contentPipelineTags2.m130getNODE_WAIT_EXTRACTq0GeycQ(), zipBundle2);
                                    contentPipelineContext.cacheAccessor.mo100putCrossRunqawTgY(pipelineTag, contentPipelineTags2.m130getNODE_WAIT_EXTRACTq0GeycQ(), strLIZ, zipBundle2);
                                    r25.LIZJ(zipBundle2, false);
                                    return;
                                } catch (Throwable th4) {
                                    th = th4;
                                    try {
                                        r25.LJ(2, new IllegalStateException("wait zipPath failed", th));
                                        return;
                                    } finally {
                                        if (r14 != null) {
                                            r14.dispose();
                                        }
                                        C291581HrU c291581HrU4 = C291581HrU.LIZIZ;
                                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                                        sbLIZ6.append("VideoExtractTask observeZipFilePath disposed. creationId=");
                                        sbLIZ6.append(str);
                                        05xg.LIZJ(c291581HrU4, C753602y4.LIZIZ(sbLIZ6));
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                r14 = null;
                            }
                        }
                    }
                }
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext");
            }
        };
    }
}
