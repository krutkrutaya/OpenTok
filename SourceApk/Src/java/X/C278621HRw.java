package X;

import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.ICacheAccessor;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HRw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278621HRw extends 0LNC {
    public final void LJFF(0tix r23, 1ZsC r24) {
        String zipFilePath;
        ContentUnderstandingResult.RequestResult requestResult;
        Iterator it = r23.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof ContentPipelineContext) {
                if (next != null) {
                    ContentPipelineContext contentPipelineContext = (ContentPipelineContext) next;
                    Iterator it2 = r23.LIZ.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (next2 instanceof ContentUnderstandingResult.ZipBundle) {
                            if (next2 != null) {
                                ContentUnderstandingResult.ZipBundle zipBundle = (ContentUnderstandingResult.ZipBundle) next2;
                                Function0<String> function0 = contentPipelineContext.request.textToImageContentProvider;
                                String str = function0 != null ? (String) function0.invoke() : null;
                                if (str == null || str.length() == 0) {
                                    zipFilePath = zipBundle.getZipFilePath();
                                } else {
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append(zipBundle.getZipFilePath());
                                    sbLIZ.append('|');
                                    0AUu.LIZ.getClass();
                                    sbLIZ.append(0AUu.LIZ(str));
                                    zipFilePath = C753602y4.LIZIZ(sbLIZ);
                                }
                                ICacheAccessor iCacheAccessor = contentPipelineContext.cacheAccessor;
                                PipelineTag pipelineTag = contentPipelineContext.pipelineTag;
                                ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
                                ContentUnderstandingResult contentUnderstandingResultMo98getCrossRunZMYo8sw = iCacheAccessor.mo98getCrossRunZMYo8sw(pipelineTag, contentPipelineTags.m129getNODE_REQUESTq0GeycQ(), zipFilePath);
                                if ((contentUnderstandingResultMo98getCrossRunZMYo8sw instanceof ContentUnderstandingResult.RequestResult) && (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResultMo98getCrossRunZMYo8sw) != null) {
                                    05xg.LJIILJJIL(C291581HrU.LIZIZ, "RequestTask use cross-run");
                                    contentPipelineContext.cacheAccessor.mo99putZMYo8sw(contentPipelineContext.pipelineTag, contentPipelineTags.m129getNODE_REQUESTq0GeycQ(), requestResult.copy(requestResult.understandingKey, requestResult.understandingType, requestResult.models, requestResult.statusCode, requestResult.statusMsg, null, requestResult.initRequest));
                                    r24.LIZJ(requestResult.copy(requestResult.understandingKey, requestResult.understandingType, requestResult.models, requestResult.statusCode, requestResult.statusMsg, null, requestResult.initRequest), true);
                                    return;
                                }
                                ContentUnderstandingRequest contentUnderstandingRequest = contentPipelineContext.request;
                                String str2 = contentUnderstandingRequest.creationId;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                String str3 = contentUnderstandingRequest.understandingKey;
                                if (str3 == null || str3.length() == 0) {
                                    r24.LJ(1, new IllegalStateException("understandingKey is empty"));
                                    return;
                                } else {
                                    05xg.LJIILJJIL(C291581HrU.LIZIZ, "RequestTask begin");
                                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1HS3(contentPipelineContext, str3, zipFilePath, r24, zipBundle, str2, str, null), 3);
                                    return;
                                }
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult.ZipBundle");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext");
    }
}
