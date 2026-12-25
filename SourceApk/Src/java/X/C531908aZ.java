package X;

import com.ss.android.ugc.feed.platform.cell.component.playerview.CellPlayerViewAbility;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08aZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C531908aZ extends C02zD implements Function0<CellPlayerViewAbility> {
    public final /* synthetic */ CellStickerManagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C531908aZ(CellStickerManagerComponent cellStickerManagerComponent) {
        super(0);
        this.LL = cellStickerManagerComponent;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.component.playerview.CellPlayerViewAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final CellPlayerViewAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), CellPlayerViewAbility.class, (String) null);
    }
}
