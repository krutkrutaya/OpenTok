package X;

import com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse;
import com.ss.android.ugc.aweme.aigc.graph.net.GenerateTaskBody;
import java.util.Map;

@InterfaceC230911Fbp(artifacts = {C229901FaC.class, C229911FaD.class, C230301Faq.class, C229951FaH.class, C229851Fa7.class})
@InterfaceC230921Fbq(artifacts = {C229751FZx.class, C229651FZn.class, C229541FZc.class})
/* renamed from: X.1FZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FZI implements InterfaceC227651FRv<C1FYS<C1FSG>, C1FSG, GenerateTaskBody, CreateTaskResponse> {
    public final C235231Fin LIZ = new C235231Fin();
    public final String LIZIZ = "AIGCWorkflowServerNode";
    public final String LIZJ = "server_v2";
    public final C230231Faj LIZLLL = new C230231Faj();
    public final C1FZK LJ = C1FZK.LIZ;

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227681FRy<GenerateTaskBody> LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC227651FRv
    public final InterfaceC227671FRx<CreateTaskResponse> LIZIZ() {
        return this.LJ;
    }

    @Override // X.InterfaceC227651FRv
    public final /* bridge */ /* synthetic */ Object LIZJ(C1FYS c1fys, Object obj, Map map, C227621FRs c227621FRs) {
        return null;
    }

    @Override // X.InterfaceC227651FRv
    public final String LJ() {
        return this.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0135  */
    @Override // X.InterfaceC227661FRw
    /* renamed from: LJFF, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C1FYS<X.C1FSG> r23, com.ss.android.ugc.aweme.aigc.graph.net.GenerateTaskBody r24, X.03z4<? super com.ss.android.ugc.aweme.aigc.graph.net.CreateTaskResponse> r25) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FZI.LIZLLL(X.1FYS, com.ss.android.ugc.aweme.aigc.graph.net.GenerateTaskBody, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC227651FRv
    public final String getNodeName() {
        return this.LIZIZ;
    }
}
