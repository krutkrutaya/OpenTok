package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRiskModel;

/* renamed from: X.1ZLZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZLZ implements C1ZMX<C1ZL9> {
    public final Aweme LIZ;
    public final /* synthetic */ 0Pc5 LIZIZ;

    public C1ZLZ(0Pc5 r2) {
        this.LIZIZ = r2;
        this.LIZ = r2.LIZIZ;
    }

    @Override // X.C1ZMX
    public final 0yGT LIZ() {
        String content;
        C1ZL7 c1zl7 = new C1ZL7(04Ct.LIZJ(2131099783, this.LIZIZ.LIZ), 1EhA.LOCAL.ordinal(), 2130773777, 4);
        0GEz r2 = new 0GEz();
        AwemeRiskModel awemeRiskModel = this.LIZ.getAwemeRiskModel();
        if (awemeRiskModel == null || (content = awemeRiskModel.getContent()) == null) {
            content = "";
        }
        r2.LIZ.append(content);
        return new C1ZL9(c1zl7, r2.LIZ);
    }
}
