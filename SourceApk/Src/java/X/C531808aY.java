package X;

import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C531808aY extends C02zD implements Function0<C08C3> {
    public final /* synthetic */ CellStickerManagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C531808aY(CellStickerManagerComponent cellStickerManagerComponent) {
        super(0);
        this.LL = cellStickerManagerComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C08C3 invoke() {
        return new C08C3(this.LL);
    }
}
