package X;

import Y.AObserverS208S0100000_42_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.LiveGiftRemoteTrayDisplayWidget;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.1XEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XEF extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ LiveGiftRemoteTrayDisplayWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XEF(LiveGiftRemoteTrayDisplayWidget liveGiftRemoteTrayDisplayWidget) {
        super(1);
        this.LL = liveGiftRemoteTrayDisplayWidget;
    }

    public final Object invoke(Object obj) {
        C1XDL c1xdl;
        C1XBI c1xbi;
        MutableLiveData mutableLiveData = new MutableLiveData();
        LiveGiftRemoteTrayDisplayWidget liveGiftRemoteTrayDisplayWidget = this.LL;
        mutableLiveData.observe(liveGiftRemoteTrayDisplayWidget, new AObserverS208S0100000_42_I1(liveGiftRemoteTrayDisplayWidget, 0));
        LiveGiftRemoteTrayDisplayWidget liveGiftRemoteTrayDisplayWidget2 = this.LL;
        C264811XDp c264811XDp = liveGiftRemoteTrayDisplayWidget2.LLJJJIL;
        if (c264811XDp != null && (c1xdl = c264811XDp.LIZ) != null && (c1xbi = c1xdl.LIZ) != null) {
            Iterator it = ((LinkedHashMap) liveGiftRemoteTrayDisplayWidget2.LLJJIJIIJIL).values().iterator();
            while (it.hasNext()) {
                ((C1XEM) it.next()).onEvent(new C264611XCv(c1xbi, new AwS506S0100000_16_I1(mutableLiveData, 13)));
            }
        }
        return Unit.LIZ;
    }
}
