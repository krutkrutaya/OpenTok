package X;

import android.view.View;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305881IYs extends 02zD implements Function1<0KBX, Unit> {
    public final /* synthetic */ 0Lpx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305881IYs(0Lpx r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0KBX r6 = (0KBX) obj;
        0Lpx r1 = this.LL;
        if (!(r1 instanceof 0Lpx)) {
            r1 = null;
        }
        View view = r6.LIZIZ;
        if (!(view instanceof RelationButton)) {
            view = null;
        }
        User user = r1 != null ? r1.LL : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onViewAdded uid=");
        sbLIZ.append(user != null ? user.getUid() : null);
        sbLIZ.append(" nickname=");
        sbLIZ.append(user != null ? user.getNickname() : null);
        sbLIZ.append(" state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" relation=");
        sbLIZ.append(view);
        C753602y4.LIZIZ(sbLIZ);
        return Unit.LIZ;
    }
}
