package X;

import com.ss.android.ugc.aweme.creative.compileconfig.BaseCompileConfigParams;

/* renamed from: X.1Y0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1Y0Q<R extends BaseCompileConfigParams> implements C1Y0R<R> {
    public final C1Y0R<R> LIZ;

    public C1Y0Q(C1Y0R<R> c1y0r) {
        this.LIZ = c1y0r;
    }

    public abstract void LIZ(R r);

    @Override // X.C1Y0R
    public final R execute() {
        R r = (R) this.LIZ.execute();
        r.setCurStage(getStage());
        r.setCurStrategyName(getName());
        r.setCurPriority(getPriority());
        LIZ(r);
        return r;
    }
}
