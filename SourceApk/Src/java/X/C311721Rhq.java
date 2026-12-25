package X;

import com.ss.android.ugc.tiktok.tools.performance.api.prewarm.PrewarmTaskProvider;
import com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm;

@09Vr(c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm", f = "CreationPrewarm.kt", l = {231}, m = "runPhase")
/* renamed from: X.1Rhq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C311721Rhq extends 03z6 {
    public C311751Rht LL;
    public 1Eo9 LLJJIJI;
    public Object LLJJIJIIJIL;
    public PrewarmTaskProvider LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ CreationPrewarm LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C311721Rhq(CreationPrewarm creationPrewarm, 03z4<? super C311721Rhq> r2) {
        super(r2);
        this.LLJJJJLIIL = creationPrewarm;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationPrewarm@5970.runPhase$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objLJIILL = this.LLJJJJLIIL.LJIILL(null, null, 0, false, this);
        02xm.LIZIZ("CreationPrewarm@5970.runPhase$1");
        return objLJIILL;
    }
}
