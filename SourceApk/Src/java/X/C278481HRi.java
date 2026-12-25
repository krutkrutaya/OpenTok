package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingServiceWrap;
import com.ss.android.ugc.aweme.music.understanding.NodeTag;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import com.ss.android.ugc.aweme.music.understanding.ProcessedPipelineSnapshot;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS173S1100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HRi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278481HRi {
    public static final Map<String, String> LIZ = new ConcurrentHashMap();

    public static String LIZ(String str) {
        IContentUnderstandingService iContentUnderstandingService;
        ContentUnderstandingResult.ZipBundle zipBundle;
        if ((str.length() == 0) || (iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null)) == null) {
            return "";
        }
        C1HO3 c1ho3 = C1HO3.LIZ;
        ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
        Iterator it = 0304.LJIIJJI(new NodeTag[]{NodeTag.m135boximpl(contentPipelineTags.m131getNODE_ZIPq0GeycQ()), NodeTag.m135boximpl(contentPipelineTags.m130getNODE_WAIT_EXTRACTq0GeycQ())}).iterator();
        while (it.hasNext()) {
            String strM141unboximpl = ((NodeTag) it.next()).m141unboximpl();
            ContentUnderstandingResult contentUnderstandingResultLJIILIIL = iContentUnderstandingService.LJIILIIL(c1ho3, strM141unboximpl);
            if ((contentUnderstandingResultLJIILIIL instanceof ContentUnderstandingResult.ZipBundle) && (zipBundle = (ContentUnderstandingResult.ZipBundle) contentUnderstandingResultLJIILIIL) != null) {
                ContentUnderstandingRequest initRequest = zipBundle.getInitRequest();
                if (Intrinsics.LJI(initRequest != null ? initRequest.understandingKey : null, str) && zipBundle.getZipFilePath().length() > 0 && new C751302xh(zipBundle.getZipFilePath()).exists()) {
                    C291581HrU c291581HrU = C291581HrU.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("findFrameFilePathByUnderstandingKey hit node=");
                    sbLIZ.append(strM141unboximpl);
                    sbLIZ.append(", path=");
                    sbLIZ.append(zipBundle.getZipFilePath());
                    05xg.LJIILJJIL(c291581HrU, C753602y4.LIZIZ(sbLIZ));
                    return zipBundle.getZipFilePath();
                }
            }
        }
        return "";
    }

    public static String LIZIZ(String str) {
        IContentUnderstandingService iContentUnderstandingService;
        0a2F r1;
        if ((str.length() == 0) || (iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null)) == null) {
            return "";
        }
        0a2F r12 = iContentUnderstandingService.LJIILIIL(C277311HMv.LIZ, ContentPipelineTags.INSTANCE.m126getNODE_LOCAL_EMB_SCANq0GeycQ());
        return ((r12 instanceof 0a2F) && (r1 = r12) != null && Intrinsics.LJI(r1.LIZ, str)) ? r1.LIZ() : "";
    }

    public static 19ax LIZJ(ContentUnderstandingRequest contentUnderstandingRequest, boolean z) {
        Object next;
        ContentUnderstandingResult.RequestResult requestResult;
        String understandingKey;
        ContentUnderstandingResult.RequestResult requestResult2;
        if (!09RX.LJ()) {
            return new 19ax((String) null, (String) null, "not_login");
        }
        IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
        String strLIZJ = iContentUnderstandingServiceWrap != null ? iContentUnderstandingServiceWrap.LIZJ() : null;
        if (strLIZJ != null && strLIZJ.length() > 0) {
            return new 19ax(strLIZJ, "best_match", (String) null);
        }
        IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
        if (iContentUnderstandingService == null) {
            return new 19ax((String) null, (String) null, "no_input");
        }
        Iterator it = iContentUnderstandingService.LJFF().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ProcessedPipelineSnapshot processedPipelineSnapshot = (ProcessedPipelineSnapshot) next;
            PipelineTag pipelineTag = processedPipelineSnapshot.pipelineTag;
            ContentUnderstandingRequest contentUnderstandingRequest2 = processedPipelineSnapshot.request;
            ContentUnderstandingResult contentUnderstandingResult = processedPipelineSnapshot.result;
            if (Intrinsics.LJI(pipelineTag, C1HO3.LIZ) && Intrinsics.LJI(contentUnderstandingRequest2.creationId, contentUnderstandingRequest.creationId)) {
                IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap2 = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
                C107280Com c107280ComLIZIZ = iContentUnderstandingServiceWrap2 != null ? iContentUnderstandingServiceWrap2.LIZIZ() : null;
                String understandingKey2 = (!(contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) || (requestResult2 = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) == null) ? null : requestResult2.getUnderstandingKey();
                if (c107280ComLIZIZ == null || !(!c107280ComLIZIZ.isEmpty()) || ((strLIZJ != null && strLIZJ.length() != 0) || !03SI.LJJJJJL(understandingKey2, c107280ComLIZIZ))) {
                    if (!z) {
                        if (understandingKey2 != null && understandingKey2.length() != 0) {
                            break;
                        }
                    } else if (Intrinsics.LJI(contentUnderstandingRequest2.sources, contentUnderstandingRequest.sources) && contentUnderstandingRequest2.firstSourceLength == contentUnderstandingRequest.firstSourceLength) {
                        break;
                    }
                }
            }
        }
        ProcessedPipelineSnapshot processedPipelineSnapshot2 = (ProcessedPipelineSnapshot) next;
        if (processedPipelineSnapshot2 == null) {
            return new 19ax((String) null, (String) null, "no_cache");
        }
        ContentUnderstandingResult contentUnderstandingResult2 = processedPipelineSnapshot2.result;
        return (!(contentUnderstandingResult2 instanceof ContentUnderstandingResult.RequestResult) || (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult2) == null || (understandingKey = requestResult.getUnderstandingKey()) == null) ? new 19ax((String) null, (String) null, "no_cache") : understandingKey.length() == 0 ? new 19ax((String) null, (String) null, "no_cache") : new 19ax(understandingKey, "music_cache", (String) null);
    }

    public static Integer LIZLLL() {
        ContentUnderstandingResult contentUnderstandingResult;
        ContentUnderstandingResult.RequestResult requestResult;
        ContentUnderstandingRequest initRequest;
        0a2W r0;
        IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
        if (iContentUnderstandingService == null || (contentUnderstandingResult = (ContentUnderstandingResult) iContentUnderstandingService.LIZIZ(C1HO3.LIZ).get(NodeTag.m135boximpl(ContentPipelineTags.INSTANCE.m129getNODE_REQUESTq0GeycQ()))) == null || !(contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) || (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) == null || (initRequest = requestResult.getInitRequest()) == null || (r0 = initRequest.mobData) == null) {
            return null;
        }
        return r0.LJIIIZ;
    }

    public static long LJ() {
        IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
        if (iContentUnderstandingService == null) {
            return 0L;
        }
        return iContentUnderstandingService.LIZJ(C1HO3.LIZ);
    }

    public static long LJFF(String str) {
        IContentUnderstandingService iContentUnderstandingService;
        if (str.length() != 0 && (iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null)) != null) {
            long jLIZLLL = iContentUnderstandingService.LIZLLL(C1HO3.LIZ, str);
            return jLIZLLL <= 0 ? LJ() : jLIZLLL;
        }
        return LJ();
    }

    public static String LJI() {
        ContentUnderstandingResult contentUnderstandingResult;
        ContentUnderstandingResult.RequestResult requestResult;
        String understandingKey;
        IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
        String strLIZJ = iContentUnderstandingServiceWrap != null ? iContentUnderstandingServiceWrap.LIZJ() : null;
        if (!03Tx.LIZ(strLIZJ)) {
            IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
            return (iContentUnderstandingService == null || (contentUnderstandingResult = (ContentUnderstandingResult) iContentUnderstandingService.LIZIZ(C1HO3.LIZ).get(NodeTag.m135boximpl(ContentPipelineTags.INSTANCE.m129getNODE_REQUESTq0GeycQ()))) == null || !(contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) || (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) == null || (understandingKey = requestResult.getUnderstandingKey()) == null) ? "" : understandingKey;
        }
        C291581HrU c291581HrU = C291581HrU.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("findRecommendMusicUnderstandingKey bestMatchKey:");
        sbLIZ.append(strLIZJ);
        05xg.LJIILJJIL(c291581HrU, C753602y4.LIZIZ(sbLIZ));
        return strLIZJ;
    }

    public static String LJII(String str) {
        String str2;
        return ((str == null || str.length() == 0) || (str2 = (String) ((ConcurrentHashMap) LIZ).get(str)) == null) ? "demotion" : str2;
    }

    public static 03D3 LJIIIIZZ(ContentUnderstandingRequest contentUnderstandingRequest) {
        1SNH r1;
        if (!09RX.LJ()) {
            return 03D3.LJJJLL("");
        }
        IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
        Object obj = null;
        String strLIZJ = iContentUnderstandingServiceWrap != null ? iContentUnderstandingServiceWrap.LIZJ() : null;
        if (03Tx.LIZ(strLIZJ)) {
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getOrStartMusicUnderstandingKeyTask bestMatchKey:");
            sbLIZ.append(strLIZJ);
            05xg.LJIILJJIL(c291581HrU, C753602y4.LIZIZ(sbLIZ));
            return 03D3.LJJJLL(strLIZJ);
        }
        C1HO3 c1ho3 = C1HO3.LIZ;
        AwS173S1100000_35_I1 awS173S1100000_35_I1 = new AwS173S1100000_35_I1(contentUnderstandingRequest, strLIZJ, 0);
        C291581HrU c291581HrU2 = C291581HrU.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("startOrObservePipeline pipelineTag=");
        sbLIZ2.append(c1ho3.getValue());
        sbLIZ2.append(", sourcesSize=");
        sbLIZ2.append(contentUnderstandingRequest.sources.size());
        sbLIZ2.append(", sourcesHash=");
        sbLIZ2.append(contentUnderstandingRequest.sources.hashCode());
        05xg.LJIILJJIL(c291581HrU2, C753602y4.LIZIZ(sbLIZ2));
        IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
        if (iContentUnderstandingService == null) {
            r1 = 03D3.LJJJ(new IllegalStateException("IContentUnderstandingService not found"));
        } else {
            Iterator it = iContentUnderstandingService.LJFF().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                ProcessedPipelineSnapshot processedPipelineSnapshot = (ProcessedPipelineSnapshot) next;
                if (((Boolean) awS173S1100000_35_I1.invoke(processedPipelineSnapshot.pipelineTag, processedPipelineSnapshot.request, processedPipelineSnapshot.result)).booleanValue()) {
                    obj = next;
                    break;
                }
            }
            ProcessedPipelineSnapshot processedPipelineSnapshot2 = (ProcessedPipelineSnapshot) obj;
            if (processedPipelineSnapshot2 != null) {
                C291581HrU c291581HrU3 = C291581HrU.LIZIZ;
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("startOrObservePipeline use cache:");
                sbLIZ3.append(processedPipelineSnapshot2.result);
                05xg.LJIILJJIL(c291581HrU3, C753602y4.LIZIZ(sbLIZ3));
                r1 = 03D3.LJJJLL(processedPipelineSnapshot2.result);
            } else if (iContentUnderstandingService.LJII(c1ho3)) {
                05xg.LJIILJJIL(C291581HrU.LIZIZ, "startOrObservePipeline isPipelineRunning");
                r1 = iContentUnderstandingService.LJIIL(c1ho3);
            } else {
                05xg.LJIILJJIL(C291581HrU.LIZIZ, "startOrObservePipeline startPipeline");
                iContentUnderstandingService.LJ(c1ho3, contentUnderstandingRequest);
                r1 = iContentUnderstandingService.LJIIL(c1ho3);
            }
        }
        return r1.LJJJLZIJ(new 03CB() { // from class: X.1HRj
            public final Object apply(Object obj2) {
                ContentUnderstandingResult.RequestResult requestResult;
                ContentUnderstandingResult contentUnderstandingResult = (ContentUnderstandingResult) obj2;
                if (!(contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) || (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) == null) {
                    requestResult = new ContentUnderstandingResult.RequestResult("", null, null, null, null, null, null);
                }
                return requestResult.getUnderstandingKey();
            }
        });
    }

    public static 03D3 LJIIIZ() {
        Object next;
        07lW r1;
        IContentUnderstandingServiceWrap iContentUnderstandingServiceWrap = (IContentUnderstandingServiceWrap) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingServiceWrap.class, false, false, false, 14, null);
        String strLIZJ = iContentUnderstandingServiceWrap != null ? iContentUnderstandingServiceWrap.LIZJ() : null;
        if (03Tx.LIZ(strLIZJ)) {
            C291581HrU c291581HrU = C291581HrU.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onlyObserveMusicUnderstandingKeyTask bestMatchKey:");
            sbLIZ.append(strLIZJ);
            05xg.LJIILJJIL(c291581HrU, C753602y4.LIZIZ(sbLIZ));
            return 03D3.LJJJLL(strLIZJ);
        }
        C1HO3 c1ho3 = C1HO3.LIZ;
        AFwS267S0000000_35_I1 aFwS267S0000000_35_I1 = AFwS267S0000000_35_I1.get$arr$(16);
        C291581HrU c291581HrU2 = C291581HrU.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("startOrObservePipeline pipelineTag=");
        sbLIZ2.append(c1ho3.getValue());
        05xg.LJIILJJIL(c291581HrU2, C753602y4.LIZIZ(sbLIZ2));
        IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
        if (iContentUnderstandingService == null) {
            return null;
        }
        Iterator it = iContentUnderstandingService.LJFF().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            ProcessedPipelineSnapshot processedPipelineSnapshot = (ProcessedPipelineSnapshot) next;
            if (((Boolean) aFwS267S0000000_35_I1.invoke(processedPipelineSnapshot.pipelineTag, processedPipelineSnapshot.request)).booleanValue()) {
                break;
            }
        }
        ProcessedPipelineSnapshot processedPipelineSnapshot2 = (ProcessedPipelineSnapshot) next;
        if (processedPipelineSnapshot2 != null) {
            C291581HrU c291581HrU3 = C291581HrU.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("startOrObservePipeline use cache:");
            sbLIZ3.append(processedPipelineSnapshot2.result);
            05xg.LJIILJJIL(c291581HrU3, C753602y4.LIZIZ(sbLIZ3));
            r1 = 03D3.LJJJLL(processedPipelineSnapshot2.result);
        } else {
            if (!iContentUnderstandingService.LJII(c1ho3)) {
                05xg.LJIILJJIL(C291581HrU.LIZIZ, "startOrObservePipeline observe");
                return null;
            }
            05xg.LJIILJJIL(C291581HrU.LIZIZ, "startOrObservePipeline isPipelineRunning");
            r1 = iContentUnderstandingService.LJIIL(c1ho3);
        }
        if (r1 != null) {
            return r1.LJJJLZIJ(new 03CB() { // from class: X.1HRh
                public final Object apply(Object obj) {
                    ContentUnderstandingResult.RequestResult requestResult;
                    ContentUnderstandingResult contentUnderstandingResult = (ContentUnderstandingResult) obj;
                    if (!(contentUnderstandingResult instanceof ContentUnderstandingResult.RequestResult) || (requestResult = (ContentUnderstandingResult.RequestResult) contentUnderstandingResult) == null) {
                        return null;
                    }
                    return requestResult.getUnderstandingKey();
                }
            });
        }
        return null;
    }
}
