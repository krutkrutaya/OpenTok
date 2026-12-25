package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFirstFrameDropAfterEnd;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bTo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331031bTo extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0pL6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C331031bTo(0TYu r2, String str, 0pL6 r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0TYC r2;
        if ((!LinkMicFirstFrameDropAfterEnd.INSTANCE.enable() || !this.LL.LLL) && (r2 = this.LL.LLLF) != null) {
            r2.o4(this.LLJJIJI, this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
