package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lpd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97700lpd extends C02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ VideoTagCategoryProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97700lpd(VideoTagContainer videoTagContainer, VideoTagCategoryProtocol videoTagCategoryProtocol) {
        super(1);
        this.LL = videoTagContainer;
        this.LLJJIJI = videoTagCategoryProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Assembler assembler) {
        this.LL.gt(assembler, this.LLJJIJI);
        return Unit.LIZ;
    }
}
