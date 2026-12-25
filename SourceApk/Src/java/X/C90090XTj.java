package X;

import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostSubscription;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90090XTj extends 06r8 {
    public final /* synthetic */ LiveHostSubscription LL;

    public C90090XTj(LiveHostSubscription liveHostSubscription) {
        this.LL = liveHostSubscription;
    }

    public final boolean onShot(String str) {
        super.onShot(str);
        Iterator it2 = this.LL.LLJJIJI.iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
        return false;
    }
}
