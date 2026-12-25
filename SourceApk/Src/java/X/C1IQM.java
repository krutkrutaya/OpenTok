package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IQM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IQM extends 02zD implements Function2<0Iv7, 0Jd8, Unit> {
    public final /* synthetic */ 0FZY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IQM(0FZY r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Iv7 r6 = (0Iv7) obj;
        0Jd8 r7 = (0Jd8) obj2;
        AvatarComponentView avatarComponentView = this.LL.LLJJJ;
        if (avatarComponentView != null) {
            C1IQI.LIZIZ(1, avatarComponentView.getConfig(), 03SI.LLIIL(avatarComponentView.getAvatarDisplayView().keySet()), r6.getString(), r7.getString());
        }
        Function2 function2 = this.LL.LLJJIJIL;
        if (function2 != null) {
            function2.invoke(r6, r7);
        }
        return Unit.LIZ;
    }
}
