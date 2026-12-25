package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.TopNoticeInboxWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201770uzx extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ TopNoticeInboxWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201770uzx(TopNoticeInboxWidgetV2 topNoticeInboxWidgetV2) {
        super(1);
        this.LL = topNoticeInboxWidgetV2;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            05XK r0 = new 05XK(fragmentLJI);
            r0.LJIIJJI(iIntValue);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}
