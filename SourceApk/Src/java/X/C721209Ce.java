package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C721209Ce extends C02zD implements Function2<CellStickerManagerComponent, C084X<? extends 0I1i>, Unit> {
    public C721209Ce() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(CellStickerManagerComponent cellStickerManagerComponent, C084X<? extends 0I1i> c084x) {
        0I1i r0;
        CellStickerManagerComponent cellStickerManagerComponent2 = cellStickerManagerComponent;
        C084X<? extends 0I1i> c084x2 = c084x;
        if (c084x2 != null && (r0 = (0I1i) c084x2.LIZ) != null && Intrinsics.LJI(r0.LIZ, ((VideoItemParams) C563608fg.LIZ(cellStickerManagerComponent2)).getAweme().getAid())) {
            cellStickerManagerComponent2.LLL.setValue(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
