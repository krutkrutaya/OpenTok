package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadRetryPolicy;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadTimeoutPolicy;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadInput;
import com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$run$2$1$downloadItemList$1$1", f = "AIGCWorkflowDownloadNode.kt", l = {718, 169, 203, 222}, m = "invokeSuspend")
/* renamed from: X.1Fc3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231051Fc3 extends 03z8 implements Function2<033M, 03z4<? super DownloadItemResult>, Object> {
    public 03uj LL;
    public DownloadInput LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public AIGCWorkflowDownloadRetryPolicy LLJJJIL;
    public AIGCWorkflowDownloadTimeoutPolicy LLJJJJ;
    public C231151FcD LLJJJJJIL;
    public Object LLJJJJLIIL;
    public Object LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public final /* synthetic */ 03uj LLJLL;
    public final /* synthetic */ DownloadInput LLJLLIL;
    public final /* synthetic */ C231021Fc0 LLJLLL;
    public final /* synthetic */ long LLJZ;
    public final /* synthetic */ int LLJZIJLIL;
    public final /* synthetic */ C1FYS<AIGCWorkflowDownloadConfig> LLL;
    public final /* synthetic */ String LLLF;
    public final /* synthetic */ int LLLFF;
    public final /* synthetic */ AIGCWorkflowDownloadRetryPolicy LLLFFI;
    public final /* synthetic */ AIGCWorkflowDownloadTimeoutPolicy LLLFZ;
    public final /* synthetic */ C231151FcD LLLI;
    public final /* synthetic */ C231161FcE LLLII;
    public final /* synthetic */ AIGCWorkflowDownloadConfig LLLIIII;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231051Fc3(03uj r3, DownloadInput downloadInput, C231021Fc0 c231021Fc0, long j, int i, C1FYS<AIGCWorkflowDownloadConfig> c1fys, String str, int i2, AIGCWorkflowDownloadRetryPolicy aIGCWorkflowDownloadRetryPolicy, AIGCWorkflowDownloadTimeoutPolicy aIGCWorkflowDownloadTimeoutPolicy, C231151FcD c231151FcD, C231161FcE c231161FcE, AIGCWorkflowDownloadConfig aIGCWorkflowDownloadConfig, 03z4<? super C231051Fc3> r17) {
        super(2, r17);
        this.LLJLL = r3;
        this.LLJLLIL = downloadInput;
        this.LLJLLL = c231021Fc0;
        this.LLJZ = j;
        this.LLJZIJLIL = i;
        this.LLL = c1fys;
        this.LLLF = str;
        this.LLLFF = i2;
        this.LLLFFI = aIGCWorkflowDownloadRetryPolicy;
        this.LLLFZ = aIGCWorkflowDownloadTimeoutPolicy;
        this.LLLI = c231151FcD;
        this.LLLII = c231161FcE;
        this.LLLIIII = aIGCWorkflowDownloadConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C231051Fc3(this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ, this.LLLI, this.LLLII, this.LLLIIII, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01eb A[Catch: all -> 0x02f6, TryCatch #4 {all -> 0x02f6, blocks: (B:53:0x01de, B:57:0x01eb, B:59:0x01ef), top: B:113:0x01de }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0246 A[Catch: all -> 0x0265, TryCatch #3 {all -> 0x0265, blocks: (B:72:0x0242, B:74:0x0246, B:80:0x0264), top: B:112:0x0242 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0264 A[Catch: all -> 0x0265, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0265, blocks: (B:72:0x0242, B:74:0x0246, B:80:0x0264), top: B:112:0x0242 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02b5 A[Catch: all -> 0x02f4, TRY_ENTER, TryCatch #2 {all -> 0x02f4, blocks: (B:88:0x02a8, B:89:0x02ab, B:94:0x02d4, B:77:0x025b, B:93:0x02ce, B:92:0x02b5), top: B:110:0x0017 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r36) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 767
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C231051Fc3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
