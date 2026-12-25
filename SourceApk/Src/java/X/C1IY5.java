package X;

import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IY5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IY5 extends 02zD implements Function2<CellStickerManagerComponent, 084X<? extends C307871Icf>, Unit> {
    public C1IY5() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        CellStickerManagerComponent cellStickerManagerComponent = (CellStickerManagerComponent) obj;
        084X r3 = (084X) obj2;
        if (r3 != null && r3.LIZ != null) {
            cellStickerManagerComponent.ft().dismissStoryInnerSocialStickerBubble();
        }
        return Unit.LIZ;
    }
}
