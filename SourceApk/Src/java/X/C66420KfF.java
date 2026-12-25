package X;

import java.util.Set;

/* renamed from: X.0KfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66420KfF implements 038S {
    public final Set<04jo> LL = 03BU.LJLZ(new 04jo[]{04jo.Traffic2G, 04jo.Traffic3G});
    public final /* synthetic */ C67220KgX LLJJIJI;

    public C66420KfF(C67220KgX c67220KgX) {
        this.LLJJIJI = c67220KgX;
    }

    public final void LJFF(Object obj, Object obj2) {
        04je r5 = (04je) obj2;
        this.LLJJIJI.LIZLLL = (this.LL.contains(r5.LIZIZ) || r5.LIZ == 04ji.UN_CONNECTED) ? 0Dml.STRESSFUL : 0Dml.NORMAL;
    }
}
