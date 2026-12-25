package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import java.util.List;

/* renamed from: X.1bqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345401bqz extends Message.Builder<CaiManager, C345401bqz> {
    public String LIZLLL;
    public String LJ;
    public List<String> LJFF = 05JU.LJIIIZ();
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiManager build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new CaiManager(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "owner", this.LJ, "desc"});
        throw null;
    }
}
