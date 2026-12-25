package X;

import com.ss.android.ugc.aweme.profilebanner.data.EventParam;
import com.ss.android.ugc.aweme.profilebanner.data.ProfileBannerInfoModel;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1FOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FOL implements Runnable {
    public final /* synthetic */ ProfileBannerInfoModel LL;
    public final /* synthetic */ String LLJJIJI;

    public C1FOL(ProfileBannerInfoModel profileBannerInfoModel, String str) {
        this.LL = profileBannerInfoModel;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        Object next;
        List list = this.LL.eventParams;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                next = null;
                if (!it.hasNext()) {
                    break;
                }
                next = it.next();
                EventParam eventParam = (EventParam) next;
                Integer num = eventParam.type;
                if (num != null && num.intValue() == 3 && 03Tx.LIZ(eventParam.event)) {
                    break;
                }
            }
            EventParam eventParam2 = (EventParam) next;
            if (eventParam2 != null) {
                String str = this.LLJJIJI;
                Map<String, String> map = eventParam2.bizParams;
                if (03ls.LJII(map) && map != null) {
                    map.put("disappear_reason", str);
                }
                047M.LJIIZILJ(eventParam2.event, eventParam2.bizParams);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("ProfileBannerReporter@6c03.recordDisappear$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("ProfileBannerReporter@6c03.recordDisappear$1");
        }
        C751802xm.LIZIZ("ProfileBannerReporter@6c03.recordDisappear$1");
    }
}
