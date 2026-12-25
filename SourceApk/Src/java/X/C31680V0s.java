package X;

import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0V0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31680V0s extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ StickerContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31680V0s(StickerContainerWidget stickerContainerWidget) {
        super(1);
        this.LL = stickerContainerWidget;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        StickerContainerWidget stickerContainerWidget = this.LL;
        stickerContainerWidget.LLLII(stickerContainerWidget.U(iIntValue));
        return Unit.LIZ;
    }
}
