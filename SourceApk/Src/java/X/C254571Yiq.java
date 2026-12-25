package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageCondition;

/* renamed from: X.1Yiq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C254571Yiq extends Message.Builder<CaiStrategyPackageCondition, C254571Yiq> {
    public Integer LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyPackageCondition build() {
        Integer num = this.LIZLLL;
        if (num != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new CaiStrategyPackageCondition(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "ty", this.LJ, "lhs", this.LJFF, "op", this.LJI, "rhs"});
        throw null;
    }
}
