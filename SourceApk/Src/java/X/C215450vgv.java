package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.DefaultStickerClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vgv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215450vgv extends 02zD implements Function2<StickerItem, C0w88, Unit> {
    public final /* synthetic */ DefaultStickerClickHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215450vgv(DefaultStickerClickHandler defaultStickerClickHandler) {
        super(2);
        this.LL = defaultStickerClickHandler;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.LLJJIJIIJIL.LIZ().bB1(new C231380wFu((StickerItem) obj, (C0w88) obj2, null, null, null, null, null, null, 252));
        return Unit.LIZ;
    }
}
