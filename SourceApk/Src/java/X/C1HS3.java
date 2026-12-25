package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineContext;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingRequest;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.ICacheAccessor;
import com.ss.android.ugc.aweme.music.understanding.PipelineTag;
import com.ss.android.ugc.aweme.music.understanding.api.ContentUnderstandingResponse;
import com.ss.android.ugc.aweme.music.understanding.api.ExtraParams;
import com.ss.android.ugc.aweme.music.understanding.api.RecommendInfo;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.understanding.tasks.RequestTask$run$1", f = "RequestTask.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.1HS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HS3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ContentPipelineContext LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 1Xp1 LLJJJIL;
    public final /* synthetic */ ContentUnderstandingResult.ZipBundle LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HS3(ContentPipelineContext contentPipelineContext, String str, String str2, 1Xp1 r5, ContentUnderstandingResult.ZipBundle zipBundle, String str3, String str4, 03z4<? super C1HS3> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = contentPipelineContext;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = r5;
        this.LLJJJJ = zipBundle;
        this.LLJJJJJIL = str3;
        this.LLJJJJLIIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1HS3 c1hs3 = new C1HS3(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c1hs3.LLJJIJI = obj;
        return c1hs3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ExtraParams extraParams;
        ExtraParams extraParams2;
        ContentUnderstandingResult.CostInfo costInfo;
        Object objLIZ = obj;
        C751802xm.LIZ("RequestTask@c43b.run$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZ);
                033M r4 = (033M) this.LLJJIJI;
                0a2W r5 = this.LLJJIJIIJIL.request.mobData;
                int i2 = r5 != null ? r5.LJFF : 0;
                int i3 = r5 != null ? r5.LJII : 0;
                int i4 = r5 != null ? r5.LJI : 0;
                int i5 = i2 - i3;
                if (C1HS4.LIZ()) {
                    0a2W r9 = this.LLJJIJIIJIL.request.mobData;
                    if (r9 != null) {
                        r9.LJIIIZ = 07Hl.LJ(1);
                    }
                    040A.LIZLLL(r4, (CoroutineContext) null, (040F) null, new C1HS2(this.LLJJIJIL, this.LLJJJJ, this.LLJJIJIIJIL, this.LLJJJJJIL, i5, i4, i3, this.LLJJJJLIIL, null), 3);
                    ContentUnderstandingResult.RequestResult requestResult = new ContentUnderstandingResult.RequestResult(this.LLJJIJIL, "async", null, 07Hl.LJ(0), null, null, this.LLJJIJIIJIL.request);
                    ContentPipelineContext contentPipelineContext = this.LLJJIJIIJIL;
                    ICacheAccessor iCacheAccessor = contentPipelineContext.cacheAccessor;
                    PipelineTag pipelineTag = contentPipelineContext.pipelineTag;
                    ContentPipelineTags contentPipelineTags = ContentPipelineTags.INSTANCE;
                    iCacheAccessor.mo99putZMYo8sw(pipelineTag, contentPipelineTags.m129getNODE_REQUESTq0GeycQ(), requestResult);
                    ContentPipelineContext contentPipelineContext2 = this.LLJJIJIIJIL;
                    contentPipelineContext2.cacheAccessor.mo100putCrossRunqawTgY(contentPipelineContext2.pipelineTag, contentPipelineTags.m129getNODE_REQUESTq0GeycQ(), this.LLJJJ, requestResult);
                    this.LLJJJIL.LIZJ(requestResult, false);
                    Unit unit = Unit.LIZ;
                    C751802xm.LIZIZ("RequestTask@c43b.run$1");
                    return unit;
                }
                String str = this.LLJJIJIL;
                String zipFilePath = this.LLJJJJ.getZipFilePath();
                String fileType = this.LLJJJJ.getFileType();
                ContentUnderstandingRequest contentUnderstandingRequest = this.LLJJIJIIJIL.request;
                String str2 = contentUnderstandingRequest.contentType;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = contentUnderstandingRequest.contentSource;
                String str4 = str3 != null ? str3 : "";
                String str5 = this.LLJJJJJIL;
                0a2W r6 = contentUnderstandingRequest.mobData;
                String str6 = r6 != null ? r6.LIZ : null;
                String str7 = this.LLJJJJLIIL;
                this.LLJJIJI = r4;
                this.LL = 1;
                objLIZ = C1HS5.LIZ(str, zipFilePath, fileType, str2, str4, str5, null, i5, i4, i3, str6, str7, this, 64);
                if (objLIZ == objLJFF) {
                    C751802xm.LIZIZ("RequestTask@c43b.run$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
            }
            ContentUnderstandingResponse contentUnderstandingResponse = (ContentUnderstandingResponse) objLIZ;
            if (((BaseResponse) contentUnderstandingResponse).status_code == 0) {
                RecommendInfo recommendInfo = contentUnderstandingResponse.getRecommendInfo();
                String str8 = recommendInfo != null ? recommendInfo.models : null;
                String extraParams3 = contentUnderstandingResponse.getExtraParams();
                if (extraParams3 == null || extraParams3.length() == 0) {
                    extraParams2 = null;
                } else {
                    try {
                        04Ua.LIZ.getClass();
                        extraParams = (ExtraParams) 04Ua.LIZIZ(extraParams3, ExtraParams.class);
                        030D.constructor-impl(extraParams);
                    } catch (Throwable th) {
                        extraParams = new 030F(th);
                        030D.constructor-impl(extraParams);
                    }
                    if (030D.isFailure-impl(extraParams)) {
                        extraParams = null;
                    }
                    extraParams2 = extraParams;
                }
                if (extraParams2 != null) {
                    Long l = extraParams2.musicServerCostMs;
                    String string = l != null ? l.toString() : null;
                    Long l2 = extraParams2.musicServerCallRecommendCostMs;
                    String string2 = l2 != null ? l2.toString() : null;
                    Long l3 = extraParams2.recommendUnderstandingCostMs;
                    String string3 = l3 != null ? l3.toString() : null;
                    String logid = contentUnderstandingResponse.getLogid();
                    if (logid == null) {
                        BaseResponse.ServerTimeExtra serverTimeExtra = ((BaseResponse) contentUnderstandingResponse).extra;
                        logid = serverTimeExtra != null ? serverTimeExtra.logid : null;
                    }
                    costInfo = new ContentUnderstandingResult.CostInfo(string, string2, string3, logid);
                } else {
                    costInfo = null;
                }
                RecommendInfo recommendInfo2 = contentUnderstandingResponse.getRecommendInfo();
                String str9 = recommendInfo2 != null ? recommendInfo2.understandingKey : null;
                RecommendInfo recommendInfo3 = contentUnderstandingResponse.getRecommendInfo();
                ContentUnderstandingResult.RequestResult requestResult2 = new ContentUnderstandingResult.RequestResult(str9, recommendInfo3 != null ? recommendInfo3.understandingType : null, str8, 07Hl.LJ(((BaseResponse) contentUnderstandingResponse).status_code), ((BaseResponse) contentUnderstandingResponse).status_msg, costInfo, this.LLJJIJIIJIL.request);
                C291581HrU c291581HrU = C291581HrU.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("RequestTask get result:");
                sbLIZ.append(requestResult2);
                05xg.LJIILJJIL(c291581HrU, C753602y4.LIZIZ(sbLIZ));
                ContentPipelineContext contentPipelineContext3 = this.LLJJIJIIJIL;
                ICacheAccessor iCacheAccessor2 = contentPipelineContext3.cacheAccessor;
                PipelineTag pipelineTag2 = contentPipelineContext3.pipelineTag;
                ContentPipelineTags contentPipelineTags2 = ContentPipelineTags.INSTANCE;
                iCacheAccessor2.mo99putZMYo8sw(pipelineTag2, contentPipelineTags2.m129getNODE_REQUESTq0GeycQ(), requestResult2);
                ContentPipelineContext contentPipelineContext4 = this.LLJJIJIIJIL;
                contentPipelineContext4.cacheAccessor.mo100putCrossRunqawTgY(contentPipelineContext4.pipelineTag, contentPipelineTags2.m129getNODE_REQUESTq0GeycQ(), this.LLJJJ, requestResult2);
                this.LLJJJIL.LIZJ(requestResult2, false);
            } else {
                1Xp1 r42 = this.LLJJJIL;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("API failed with status ");
                sbLIZ2.append(((BaseResponse) contentUnderstandingResponse).status_code);
                sbLIZ2.append(": ");
                sbLIZ2.append(((BaseResponse) contentUnderstandingResponse).status_msg);
                r42.LJ(2, new IllegalStateException(C753602y4.LIZIZ(sbLIZ2)));
            }
        } catch (Exception e) {
            this.LLJJJIL.LJ(4, new IllegalStateException("Network error during API call", e));
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("RequestTask@c43b.run$1");
        return unit2;
    }
}
