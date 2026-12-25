package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiHippoFeature;

/* renamed from: X.1ZFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269261ZFp extends Message.Builder<CaiHippoFeature, C269261ZFp> {
    public String LIZLLL;
    public String LJ;
    public Integer LJFF;
    public String LJI;
    public Integer LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiHippoFeature build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJII != null) {
            return new CaiHippoFeature(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "feature_key", this.LJ, "group_key", this.LJFF, "platform", this.LJII, "group_id"});
        throw null;
    }
}
