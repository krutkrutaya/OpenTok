package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCServerTaskOutput;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskLogExtra;
import com.ss.android.ugc.aweme.aigc.asynctask.net.TaskDetail;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCResultType;
import com.ss.android.ugc.aweme.texttoimage.AiUrlInfo;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageAIGCQueryResponse;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageProgressTask$requestProgress$2", f = "Text2ImageProgressTask.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.1Fjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C235881Fjq extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageAIGCQueryResponse LLJJIJI;
    public final /* synthetic */ C235871Fjp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C235881Fjq(Text2ImageAIGCQueryResponse text2ImageAIGCQueryResponse, C235871Fjp c235871Fjp, 03z4<? super C235881Fjq> r4) {
        super(1, r4);
        this.LLJJIJI = text2ImageAIGCQueryResponse;
        this.LLJJIJIIJIL = c235871Fjp;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C235881Fjq(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF;
        List<AiUrlInfo> list;
        AiUrlInfo aiUrlInfo;
        List<AiUrlInfo> list2;
        AiUrlInfo aiUrlInfo2;
        C751802xm.LIZ("Text2ImageProgressTask@31bc.requestProgress$2");
        Object objLJFF2 = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Text2ImageAIGCQueryResponse text2ImageAIGCQueryResponse = this.LLJJIJI;
            String str = null;
            TaskDetail taskDetail = 03Tx.LIZ((text2ImageAIGCQueryResponse == null || (list2 = text2ImageAIGCQueryResponse.data) == null || (aiUrlInfo2 = (AiUrlInfo) 03SI.LJJLIIIIJ(list2)) == null) ? null : aiUrlInfo2.url) ? new TaskDetail(null, 3, 0.0f, null, null, 0L, null, 0L, 0L, 0L, null, 2045, null) : new TaskDetail(null, 2, 0.0f, null, null, 0L, null, 0L, 0L, 0L, null, 2045, null);
            C235871Fjp c235871Fjp = this.LLJJIJIIJIL;
            Text2ImageAIGCQueryResponse text2ImageAIGCQueryResponse2 = this.LLJJIJI;
            if (text2ImageAIGCQueryResponse2 != null && (list = text2ImageAIGCQueryResponse2.data) != null && (aiUrlInfo = (AiUrlInfo) 03SI.LJJLIIIIJ(list)) != null) {
                str = aiUrlInfo.url;
            }
            this.LL = 1;
            c235871Fjp.getClass();
            int jobStatus = taskDetail.getJobStatus();
            if (jobStatus == 1) {
                objLJFF = c235871Fjp.LJFF(C235661FjU.LIZ(((0Omm) c235871Fjp).LIZJ, null, null, null, null, null, null, null, 10, null, null, null, 0, null, null, null, 0, null, null, null, 0L, taskDetail.getTaskId(), 0L, null, null, 266338175), this);
                if (objLJFF != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            } else if (jobStatus == 2) {
                objLJFF = c235871Fjp.LJFF(C235661FjU.LIZ(((0Omm) c235871Fjp).LIZJ, null, null, null, null, null, null, null, (int) Math.min((long) (((new Date().getTime() - c235871Fjp.LJIIL) / 40000.0f) * 100), 99L), null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, taskDetail.getWaitingTime(), TaskLogExtra.LIZ(((0Omm) c235871Fjp).LIZJ.LJJ, null, null, null, null, 2, null, null, null, null, false, null, 1044479), null, 255852415), this);
                if (objLJFF != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            } else if (jobStatus != 3) {
                objLJFF = C232831Fev.LIZ(c235871Fjp, taskDetail.getJobStatus(), taskDetail.getStatusMessage(), null, this, 12);
                if (objLJFF != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            } else {
                if (str == null) {
                    str = "";
                }
                c235871Fjp.LJIIIIZZ = str;
                c235871Fjp.LJIIJ = AIGCResultType.IMAGE;
                ((ArrayList) c235871Fjp.LJIIJJI).add(new AIGCServerTaskOutput(str, ""));
                c235871Fjp.LJJIJ(true);
                objLJFF = c235871Fjp.LJFF(C235661FjU.LIZ(((0Omm) c235871Fjp).LIZJ, null, null, null, null, "FINISHED", null, null, 100, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 264241007), this);
                if (objLJFF != 042Q.LJFF()) {
                    objLJFF = Unit.LIZ;
                }
            }
            if (objLJFF == objLJFF2) {
                C751802xm.LIZIZ("Text2ImageProgressTask@31bc.requestProgress$2");
                return objLJFF2;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("Text2ImageProgressTask@31bc.requestProgress$2");
        return unit;
    }
}
