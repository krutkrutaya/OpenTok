package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadRetryPolicy;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadTimeoutPolicy;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowUploadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadInput;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$run$2$1", f = "AIGCWorkflowDownloadNode.kt", l = {251}, m = "invokeSuspend")
/* renamed from: X.1Fc2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231041Fc2 extends 03z8 implements Function2<033M, 03z4<? super C230351Fav>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C1FBN LLJJJ;
    public final /* synthetic */ C231151FcD LLJJJIL;
    public final /* synthetic */ C1FYS<AIGCWorkflowDownloadConfig> LLJJJJ;
    public final /* synthetic */ C231021Fc0 LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AIGCWorkflowDownloadRetryPolicy LLJL;
    public final /* synthetic */ AIGCWorkflowDownloadTimeoutPolicy LLJLIL;
    public final /* synthetic */ AIGCWorkflowDownloadConfig LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231041Fc2(int i, boolean z, C1FBN c1fbn, C231151FcD c231151FcD, C1FYS<AIGCWorkflowDownloadConfig> c1fys, C231021Fc0 c231021Fc0, long j, String str, int i2, AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy, AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy, AIGCWorkflowDownloadConfig aIGCWorkflowDownloadConfig, 03z4<? super C231041Fc2> r15) {
        super(2, r15);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
        this.LLJJJ = c1fbn;
        this.LLJJJIL = c231151FcD;
        this.LLJJJJ = c1fys;
        this.LLJJJJJIL = c231021Fc0;
        this.LLJJJJLIIL = j;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = aIGCWorkflowDownloadRetryPolicy;
        this.LLJLIL = aIGCWorkflowDownloadTimeoutPolicy;
        this.LLJLILLLLZIIL = aIGCWorkflowDownloadConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r18) {
        C231041Fc2 c231041Fc2 = new C231041Fc2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r18);
        c231041Fc2.LLJJIJI = obj;
        return c231041Fc2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        C751802xm.LIZ("AIGCWorkflowDownloadNode@bb4b.run$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            033M r11 = (033M) this.LLJJIJI;
            03uq r20 = 03ve.LIZ(this.LLJJIJIIJIL);
            C231161FcE c231161FcE = this.LLJJIJIL ? new C231161FcE(this.LLJJJ.LIZ.size(), new AwS555S0100000_34_I1(this.LLJJJJ, (C1FYS<AIGCWorkflowUploadConfig>) 571)) : null;
            List<DownloadInput> list = this.LLJJJ.LIZ;
            C231021Fc0 c231021Fc0 = this.LLJJJJJIL;
            long j = this.LLJJJJLIIL;
            C1FYS<AIGCWorkflowDownloadConfig> c1fys = this.LLJJJJ;
            String str = this.LLJJL;
            int i2 = this.LLJJLIIIJLLLLLLLZ;
            AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy = this.LLJL;
            AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy = this.LLJLIL;
            C231151FcD c231151FcD = this.LLJJJIL;
            AIGCWorkflowDownloadConfig aIGCWorkflowDownloadConfig = this.LLJLILLLLZIIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i3 = 0;
            for (Object obj2 : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                03uq r202 = r20;
                c1fys = c1fys;
                arrayList.add(040A.LIZIZ(r11, (CoroutineContext) null, (040F) null, new C231051Fc3(r202, (DownloadInput) obj2, c231021Fc0, j, i3, c1fys, str, i2, aIGCWorkflowDownloadRetryPolicy, aIGCWorkflowDownloadTimeoutPolicy, c231151FcD, c231161FcE, aIGCWorkflowDownloadConfig, null), 3));
                i3 = i4;
                j = j;
                c231021Fc0 = c231021Fc0;
                r20 = r202;
            }
            this.LL = 1;
            objLIZ = 08CT.LIZ(arrayList, this);
            if (objLIZ == objLJFF) {
                C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.run$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZ);
        }
        C230351Fav c230351Fav = new C230351Fav((List) objLIZ, this.LLJJJIL.LIZLLL());
        C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.run$2$1");
        return c230351Fav;
    }
}
