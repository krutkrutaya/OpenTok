package X;

import com.bytedance.android.livesdk.base.widget.StickerContainerWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0V7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33380V7g extends 02zD implements Function0<Unit> {
    public final /* synthetic */ StickerContainerWidget LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33380V7g(StickerContainerWidget stickerContainerWidget, int i) {
        super(0);
        this.LL = stickerContainerWidget;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        StickerContainerWidget stickerContainerWidget = this.LL;
        int[] iArr = stickerContainerWidget.LLJJIJI;
        iArr[1] = this.LLJJIJI;
        17yF r0 = stickerContainerWidget.LLJJIJIL;
        if (r0 != null) {
            r0.LLLFZ = iArr;
            r0.Q();
        }
        return Unit.LIZ;
    }
}
