package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C722209Co extends C02zD implements Function2<CellStickerManagerComponent, C084X<? extends Integer>, Unit> {
    public C722209Co() {
        super(2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CellStickerManagerComponent cellStickerManagerComponent, C084X<? extends Integer> c084x) {
        CellStickerManagerComponent cellStickerManagerComponent2 = cellStickerManagerComponent;
        C084X<? extends Integer> c084x2 = c084x;
        if (c084x2 != null && ((Number) c084x2.LIZ).intValue() == ((VideoItemParams) C563608fg.LIZ(cellStickerManagerComponent2)).currentPosition) {
            cellStickerManagerComponent2.LLL.setValue(Boolean.TRUE);
        }
        return Unit.LIZ;
    }
}
