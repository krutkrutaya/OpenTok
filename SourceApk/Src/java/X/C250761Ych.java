package X;

import com.squareup.wire.Message;
import com.ss.android.ugc.aweme.ab.ABValueCacheProto;
import com.ss.android.ugc.aweme.ab.ABValueProto;
import java.util.List;

/* renamed from: X.1Ych, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250761Ych extends Message.Builder<ABValueCacheProto, C250761Ych> {
    public Long LIZLLL;
    public List<ABValueProto> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ABValueCacheProto build() {
        return new ABValueCacheProto(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
