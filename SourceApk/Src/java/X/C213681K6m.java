package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyInviteGroupResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1K6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C213681K6m extends AbstractC215551KDr<0W4D, ReplyInviteGroupResult> {
    public C213681K6m() {
        super(null);
    }

    @Override // X.AbstractC215551KDr
    public final boolean LIZ(0W4D r3, AbstractC213651K6j abstractC213651K6j, 0W3c<ReplyInviteGroupResult> r5) {
        if (Intrinsics.LJI(abstractC213651K6j, C213661K6k.LIZ)) {
            r5.onSuccess(new ReplyInviteGroupResult("quick_battle"));
            return true;
        }
        AbstractC215551KDr<DATA, RESULT> abstractC215551KDr = this.LIZ;
        if (abstractC215551KDr != 0) {
            return abstractC215551KDr.LIZ(r3, abstractC213651K6j, r5);
        }
        return false;
    }
}
