package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94770lku implements InterfaceC506008Rk {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ String LLJJIJI;

    public C94770lku(VideoTagContainer videoTagContainer, String str) {
        this.LL = videoTagContainer;
        this.LLJJIJI = str;
    }

    @Override // X.InterfaceC506008Rk
    public final void fk(0BEX r5) {
        if (09bp.LIZ() && !Intrinsics.LJI(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme().getAid(), this.LLJJIJI)) {
            this.LL.LLLF = false;
            return;
        }
        C08ZO c08zo = (C08ZO) ((LinkedHashMap) this.LL.LLLJL).get("high_tag_standardized_container");
        if (c08zo != null) {
            c08zo.uc(r5);
        }
        if (09bp.LIZ()) {
            VideoTagContainer videoTagContainer = this.LL;
            videoTagContainer.LLLF = false;
            videoTagContainer.LLJZIJLIL = null;
            videoTagContainer.LLL = -1L;
        }
    }

    @Override // X.InterfaceC506008Rk
    public final void pr() {
    }
}
