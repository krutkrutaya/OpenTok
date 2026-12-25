package X;

import com.ss.android.ugc.aweme.profile.model.ViewerEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60600KQd extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ ViewerEntranceInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60600KQd(ViewerEntranceInfo viewerEntranceInfo) {
        super(1);
        this.LL = viewerEntranceInfo;
    }

    public final Object invoke(Object obj) {
        this.LL.setUnReadViewerCount(((Number) obj).intValue());
        return Unit.LIZ;
    }
}
