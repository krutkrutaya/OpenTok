package X;

import com.ss.android.ugc.aweme.im.messagelist.ui.IMMessagePowerListAssem;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0v6e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C203400v6e extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ IMMessagePowerListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203400v6e(IMMessagePowerListAssem iMMessagePowerListAssem) {
        super(0);
        this.LL = iMMessagePowerListAssem;
    }

    public final Object invoke() {
        return 02y8.LJ(new Pair("unread_count", String.valueOf(this.LL.Ys().getUnreadCount())));
    }
}
