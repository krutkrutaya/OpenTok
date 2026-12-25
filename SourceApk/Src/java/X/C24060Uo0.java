package X;

import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uo0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24060Uo0 extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ LiveSkylightBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24060Uo0(LiveSkylightBigAvatarCell liveSkylightBigAvatarCell) {
        super(1);
        this.LL = liveSkylightBigAvatarCell;
    }

    public final Object invoke(Object obj) {
        LiveSkylightBigAvatarCell liveSkylightBigAvatarCell = this.LL;
        liveSkylightBigAvatarCell.getClass();
        if (!C0UKI.LJ(liveSkylightBigAvatarCell)) {
            return Boolean.FALSE;
        }
        BaseSkylightCell.t6(this.LL);
        return Boolean.TRUE;
    }
}
