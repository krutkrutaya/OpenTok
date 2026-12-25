package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTable;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableColumn;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableIndex;
import java.util.List;

/* renamed from: X.1YdW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251271YdW extends Message.Builder<CaiFeatureTTMTable, C251271YdW> {
    public List<CaiFeatureTTMTableColumn> LIZLLL = 05JU.LJIIIZ();
    public List<CaiFeatureTTMTableIndex> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureTTMTable build() {
        return new CaiFeatureTTMTable(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
