package X;

import com.bytedance.android.livesdk.chatroom.model.BigCardInfo;
import com.bytedance.android.livesdk.chatroom.model.EnterStrategy;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1L7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C239491L7t implements 15wm {
    public final /* synthetic */ EnterStrategy LIZ;
    public final /* synthetic */ 0SqG LIZIZ;
    public final /* synthetic */ AbstractC241361LEy LIZJ;
    public final /* synthetic */ 16LY LIZLLL;
    public final /* synthetic */ BigCardInfo LJ;

    public C239491L7t(EnterStrategy enterStrategy, 0SqG r2, AbstractC241361LEy abstractC241361LEy, C239301L7a c239301L7a, BigCardInfo bigCardInfo) {
        this.LIZ = enterStrategy;
        this.LIZIZ = r2;
        this.LIZJ = abstractC241361LEy;
        this.LIZLLL = c239301L7a;
        this.LJ = bigCardInfo;
    }

    public final String LIZ() {
        int i;
        EnterStrategy enterStrategy = this.LIZ;
        if (enterStrategy != null) {
            AbstractC241361LEy abstractC241361LEy = this.LIZJ;
            BigCardInfo bigCardInfo = this.LJ;
            List list = enterStrategy.strategyList;
            C1LEU c1leu = (C1LEU) abstractC241361LEy;
            ShortTouchTemplateData shortTouchTemplateData = c1leu.LLL.templateData;
            String str = shortTouchTemplateData != null ? shortTouchTemplateData.businessId : null;
            if (list.contains(1) && str != null) {
                0AFA r7 = 0HDk.Va;
                if (!0H3R.LIZLLL(((Long) r7.LIZIZ()).longValue(), System.currentTimeMillis())) {
                    0HDk.Ua.LJFF(new ArrayList());
                }
                0AFA r4 = 0HDk.Ua;
                List list2 = (List) r4.LIZIZ();
                if (list2.contains(str)) {
                    return "repeat_room_entry";
                }
                if (list2.size() >= 20) {
                    ListProtector.remove(list2, 0);
                }
                list2.add(str);
                r4.LJFF(list2);
                r7.LJFF(Long.valueOf(System.currentTimeMillis()));
            }
            if (list.contains(2)) {
                long jLJ = c1leu.LJ();
                EnterStrategy enterStrategy2 = bigCardInfo.enterStrategy;
                if (enterStrategy2 != null && (i = enterStrategy2.timeEndSetting * 1000) > 0 && jLJ > 0 && jLJ - 0Mqc.LIZ() <= i) {
                    return "will_end";
                }
            }
        }
        this.LIZIZ.LIZIZ.put(this.LIZJ, this.LIZLLL);
        return null;
    }
}
