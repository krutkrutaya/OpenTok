package X;

import com.facebook.imagepipeline.request.ImageRequest;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1WWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WWV extends 02zD implements Function0<InterfaceC368107Jn<Object>> {
    public final /* synthetic */ ImageRequest LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1WWU LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InterfaceC194306g9 LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1WWV(ImageRequest imageRequest, boolean z, String str, C1WWU c1wwu, String str2, InterfaceC194306g9 interfaceC194306g9, long j) {
        super(0);
        this.LL = imageRequest;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1wwu;
        this.LLJJJ = str2;
        this.LLJJJIL = interfaceC194306g9;
        this.LLJJJJ = j;
    }

    public final Object invoke() {
        String str;
        0gWL r5 = new 0gWL(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        AbstractC368407Jq abstractC368407JqLJFF = C0717063n.LIZ().LJFF(this.LL, "preload_memoryContext");
        abstractC368407JqLJFF.LIZIZ(new 0caO(this.LLJJJIL, r5, this.LLJJJJ), 010Q.LJI);
        if (this.LLJJIJI && (str = this.LLJJIJIIJIL) != null) {
            C257841WuS.LIZ.LIZ(str, abstractC368407JqLJFF);
        }
        return abstractC368407JqLJFF;
    }
}
