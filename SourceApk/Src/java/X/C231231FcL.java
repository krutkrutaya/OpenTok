package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS10S0320000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1000000_34_I1;
import kotlin.jvm.internal.AwS9S3100000_34_I1;

/* renamed from: X.1FcL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231231FcL extends 02zD implements Function1<C230701FbU, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C231261FcO<0x0i<Unit>> LLJJIJI;
    public final /* synthetic */ C231251FcN LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CreativeInfo LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ = true;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ C231341FcW LLJJJJLIIL;
    public final /* synthetic */ AIGCWorkflowServerConfig LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231231FcL(String str, C231261FcO c231261FcO, C231251FcN c231251FcN, String str2, String str3, CreativeInfo creativeInfo, boolean z, C231341FcW c231341FcW, AIGCWorkflowServerConfig aIGCWorkflowServerConfig) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c231261FcO;
        this.LLJJIJIIJIL = c231251FcN;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = creativeInfo;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = c231341FcW;
        this.LLJJL = aIGCWorkflowServerConfig;
    }

    public final Object invoke(Object obj) {
        C230701FbU c230701FbU = (C230701FbU) obj;
        String str = this.LL;
        if (str != null) {
            AwS88S1000000_34_I1 awS88S1000000_34_I1 = new AwS88S1000000_34_I1(str, 15);
            c230701FbU.getClass();
            c230701FbU.LIZ = (String) awS88S1000000_34_I1.invoke();
        }
        String str2 = c230701FbU.LIZ;
        C231201FcI.LIZIZ(c230701FbU, this.LLJJIJI, this.LLJJIJIIJIL);
        c230701FbU.LIZ(new AwS9S3100000_34_I1((C231261FcO) this.LLJJIJI, (C231261FcO<0x0i<Unit>>) str2, this.LLJJIJIL, this.LLJJJ, (String) 2));
        c230701FbU.LIZIZ(new AwS555S0100000_34_I1((C231241FcM) c230701FbU.LIZJ(new AwS10S0320000_34_I1(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, 1)), 433));
        return Unit.LIZ;
    }
}
