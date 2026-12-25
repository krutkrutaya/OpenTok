package X;

import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.actionbar.ActionBarButtonConf;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267701Z9p extends 02zD implements Function1<SmartImageView, Unit> {
    public final /* synthetic */ ActionBarButtonConf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267701Z9p(ActionBarButtonConf actionBarButtonConf) {
        super(1);
        this.LL = actionBarButtonConf;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        SmartImageView smartImageView = (SmartImageView) obj;
        IMProxy.LIZ.getClass();
        if (!08At.LIZ().getImNudgeAndStreakService().LJJIJIL() && this.LL.flipIconOnRTL) {
            00fM.Fc(smartImageView, -1.0f);
        }
        return Unit.LIZ;
    }
}
