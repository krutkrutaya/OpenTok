package X;

import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentV2;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerComponentAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C373009ew extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CellAdaptionComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C373009ew(CellAdaptionComponentV2 cellAdaptionComponentV2) {
        super(0);
        this.LL = cellAdaptionComponentV2;
    }

    public final Object invoke() {
        CellStickerComponentAbility cellStickerComponentAbility = (CellStickerComponentAbility) this.LL.LLJJL.getValue();
        if (cellStickerComponentAbility != null) {
            cellStickerComponentAbility.ny1();
        }
        return Unit.LIZ;
    }
}
