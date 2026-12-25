package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C555708eP extends C02zD implements Function0<C583708iv<VideoItemParams>> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C555708eP(InteractAreaComponent interactAreaComponent) {
        super(0);
        this.LL = interactAreaComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C583708iv<VideoItemParams> invoke() {
        InteractAreaComponent interactAreaComponent = this.LL;
        return new C583708iv<>(interactAreaComponent, new 09eX(interactAreaComponent));
    }
}
