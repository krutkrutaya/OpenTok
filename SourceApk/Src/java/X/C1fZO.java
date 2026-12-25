package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody;
import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse;
import com.ss.android.ugc.aweme.aigc.graph.net.QuotaStruct;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1FZO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public abstract class C1FZO implements InterfaceC227651FRv<C1FYS<AIGCWorkflowServerConfig>, AIGCWorkflowServerConfig, CreateTaskBody, CreateTaskResponse> {
    public final C235231Fin LIZ = new C235231Fin();
    public final String LIZIZ = "server";
    public final C230091FaV LIZJ = new C230091FaV();
    public final C1FZM LIZLLL = C1FZM.LIZ;

    /* JADX WARN: Removed duplicated region for block: B:49:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJI(X.C1FZO r18, X.C1FYS<com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig> r19, com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody r20, X.03z4<? super com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse> r21) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FZO.LJI(X.1FZO, X.1FYS, com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskBody, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<CreateTaskBody> LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<CreateTaskResponse> LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    @Override // X.InterfaceC227661FRw
    public final Object LIZLLL(C1FYS c1fys, Object obj, C227641FRu c227641FRu) {
        return LJI(this, c1fys, (CreateTaskBody) obj, c227641FRu);
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return this.LIZIZ;
    }

    public final void LJFF(AIGCWorkflowServerConfig aIGCWorkflowServerConfig, CreateTaskBody createTaskBody, CreateTaskResponse createTaskResponse) {
        List<QuotaStruct> list;
        Object next;
        if (aIGCWorkflowServerConfig.enableQuotaCacheRefresh) {
            if (m.LJIIIZ().LIZJ(31744, "aigc_arch_quota_cache_enabled", true, false)) {
                String str = createTaskBody.businessScene;
                String str2 = createTaskBody.taskType;
                if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || (list = createTaskResponse.remainQuotas) == null) {
                    return;
                }
                Iterator<T> it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (Intrinsics.LJI(((QuotaStruct) next).jobType, str2)) {
                            break;
                        }
                    }
                }
                QuotaStruct quotaStruct = (QuotaStruct) next;
                if (quotaStruct != null) {
                    Integer num = quotaStruct.quota;
                    int iIntValue = num != null ? num.intValue() : 0;
                    Integer num2 = quotaStruct.quotaRemain;
                    int iIntValue2 = num2 != null ? num2.intValue() : 0;
                    02zH r2 = C1FZV.LIZ;
                    ((Keva) r2.getValue()).storeInt(C1FZV.LIZ(str, str2), iIntValue);
                    ((Keva) r2.getValue()).storeInt(C1FZV.LIZIZ(str, str2), iIntValue2);
                    0MHJ r3 = 0MHJ.LIZIZ;
                    String nodeName = getNodeName();
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("quota cache refreshed scene=");
                    sbLIZ.append(str);
                    sbLIZ.append(", jobType=");
                    sbLIZ.append(str2);
                    sbLIZ.append(", quotaRemain=");
                    sbLIZ.append(quotaStruct.quotaRemain);
                    05xg.LIZLLL(r3, nodeName, C753602y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    public CreateTaskBody LJII(AIGCWorkflowServerConfig aIGCWorkflowServerConfig, CreateTaskBody createTaskBody) {
        return createTaskBody;
    }
}
