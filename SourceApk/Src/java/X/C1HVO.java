package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HVO extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0BPr LL;
    public final /* synthetic */ 0F5R LLJJIJI;
    public final /* synthetic */ 0Fuu LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HVO(0BPr r2, 0F5R r3, 0G6B r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        0J3L r0;
        0G6l r2 = this.LL.LJII(this.LLJJIJI);
        if (!r2.LIZ || (r0 = r2.LIZIZ) == null) {
            this.LLJJIJIIJIL.LIZ(new 0G6l(false, (0J3L) null, "syncPoll return null", (List) null, 24));
        } else {
            Aweme aweme = r0.LIZLLL;
            if (aweme != null) {
                AwemeBizExtKt.setCacheSourceType(aweme, 06ZM.FEED_UNCONSUMED.ordinal());
            }
            this.LLJJIJIIJIL.LIZ(r2);
        }
        return Unit.LIZ;
    }
}
