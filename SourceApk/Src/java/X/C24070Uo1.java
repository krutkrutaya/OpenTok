package X;

import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24070Uo1 extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ LiveSkylightDoubleBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24070Uo1(LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell) {
        super(1);
        this.LL = liveSkylightDoubleBigAvatarCell;
    }

    public final Object invoke(Object obj) {
        LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell = this.LL;
        liveSkylightDoubleBigAvatarCell.getClass();
        if (!C0UKI.LJ(liveSkylightDoubleBigAvatarCell)) {
            return Boolean.FALSE;
        }
        BaseSkylightCell.t6(this.LL);
        return Boolean.TRUE;
    }
}
