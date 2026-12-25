package X;

import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09if, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C381709if extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C381709if(VideoTagContainer videoTagContainer) {
        super(0);
        this.LL = videoTagContainer;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String aid;
        VideoTagContainer videoTagContainer = this.LL;
        videoTagContainer.LLJLL = true;
        08YI r0 = videoTagContainer.cellProxy;
        if (!AwemeBizExtKt.getReplaceRecTagByRepost(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            if (this.LL.Tt()) {
                Iterator<Map.Entry<String, InterfaceC365209bw>> it2 = this.LL.Ft().LJJI().entrySet().iterator();
                while (it2.hasNext()) {
                    it2.next().getValue().LLJJJJ(false);
                }
                if (C364509bp.LIZ() && (aid = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid()) != null && aid.length() != 0 && Intrinsics.LJI(this.LL.LLJL, aid) && Intrinsics.LJI(this.LL.LLJLIL, aid)) {
                    VideoTagContainer videoTagContainer2 = this.LL;
                    InterfaceC365209bw interfaceC365209bw = videoTagContainer2.Ft().LJJI().get("high_tag");
                    this.LL.Ft().LJIJJ("high_tag", videoTagContainer2.au("high_tag", interfaceC365209bw != null ? interfaceC365209bw.LJIIIZ() : null));
                }
                if (C46640A3u.LIZ() || !this.LL.LLJJL.get()) {
                    this.LL.nt();
                } else {
                    this.LL.LLJJLIIIJLLLLLLLZ = true;
                }
            } else {
                this.LL.nt();
            }
            00fM.LJJLJLI(03U7.LIZIZ(), new 0BkB(this.LL));
        }
        return Unit.LIZ;
    }
}
