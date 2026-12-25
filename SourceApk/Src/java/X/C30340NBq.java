package X;

import com.ss.android.ugc.aweme.aigc.asynctask.AIGCPushMessage;
import com.ss.android.ugc.aweme.aigc.asynctask.TaskDetail;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskDraftHelper$processPushMessage$1", f = "CreationAsyncTaskDraftHelper.kt", l = {95}, m = "invokeSuspend")
/* renamed from: X.0NBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30340NBq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AIGCPushMessage LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30340NBq(AIGCPushMessage aIGCPushMessage, 03z4<? super C30340NBq> r3) {
        super(2, r3);
        this.LLJJIJI = aIGCPushMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C30340NBq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskDraftHelper@dd98.processPushMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.creationId;
            StringBuilder sb = new StringBuilder("processPushMessage: creationId=");
            sb.append(str);
            sb.append(", statusCode=");
            sb.append(this.LLJJIJI.statusCode);
            sb.append(", taskDetails=");
            List list = this.LLJJIJI.taskDetailList;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((TaskDetail) it2.next()).taskId);
            }
            sb.append(arrayList);
            0Kmt.LIZ(sb.toString());
            AwemeDraft awemeDraftLIZLLL = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(new CreativeInfo(str, 0, (String) null, 6, (DefaultConstructorMarker) null), false, true, true, 2));
            if (awemeDraftLIZLLL == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("processPushMessage: queryDraft returned null for creationId=");
                sbLIZ.append(str);
                0Kmt.LIZ(02y4.LIZIZ(sbLIZ));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CreationAsyncTaskDraftHelper@dd98.processPushMessage$1");
                return unit;
            }
            0Kme r1 = 0Kme.LIZ;
            AIGCPushMessage aIGCPushMessage = this.LLJJIJI;
            this.LL = 1;
            if (r1.LJ(aIGCPushMessage, awemeDraftLIZLLL, this) == objLJFF) {
                02xm.LIZIZ("CreationAsyncTaskDraftHelper@dd98.processPushMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskDraftHelper@dd98.processPushMessage$1");
        return unit2;
    }
}
