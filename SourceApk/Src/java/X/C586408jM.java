package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.biz.BizTopAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C586408jM extends C02zD implements Function0<String> {
    public final /* synthetic */ BizTopAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C586408jM(BizTopAreaComponent bizTopAreaComponent) {
        super(0);
        this.LL = bizTopAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return C584608j4.LIZ((VideoItemParams) C563608fg.LIZ(this.LL), this.LL.df());
    }
}
