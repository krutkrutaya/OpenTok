package X;

import com.ss.android.ugc.profile.business.profile.popup.outreach.model.EventParam;
import com.ss.android.ugc.profile.business.profile.popup.outreach.model.OutreachBannerData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1RYx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RunnableC276631RYx implements Runnable {
    public final /* synthetic */ OutreachBannerData LL;
    public final /* synthetic */ 0dac LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC276631RYx(OutreachBannerData outreachBannerData, 0dac r2, String str) {
        this.LL = outreachBannerData;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final void LIZ() {
        Object next;
        List<EventParam> list = this.LL.eventParams;
        if (list != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
                EventParam eventParam = (EventParam) next;
                Integer num = eventParam.type;
                if (num != null && num.intValue() == 5 && 0L0w.LIZIZ(eventParam.event)) {
                    break;
                }
            }
            EventParam eventParam2 = (EventParam) next;
            if (eventParam2 != null) {
                0dac r4 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                Map<String, String> map = eventParam2.bizParams;
                if (03ls.LJII(map) && map != null) {
                    map.put("enter_from", "personal_homepage");
                    map.put("outreach_block_strategy_type", r4.getType());
                    map.put("outreach_block_strategy_detail", str);
                }
                047M.LJIIZILJ(eventParam2.event, eventParam2.bizParams);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ProfileOutreachBannerTracker@e3d7.recordBlockShow$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ProfileOutreachBannerTracker@e3d7.recordBlockShow$1");
        }
        02xm.LIZIZ("ProfileOutreachBannerTracker@e3d7.recordBlockShow$1");
    }
}
