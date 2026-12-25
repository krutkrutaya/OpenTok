package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.portrait.IInboxPortraitService;
import com.ss.android.ugc.aweme.portrait.InboxPortraitCenterService;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1MPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class C1MPN {
    public final List<MusNotice> LIZ;
    public final Map<Integer, NoticeItems> LIZIZ;
    public final List<MusNotice> LIZJ;
    public final Set<String> LIZLLL;
    public final Set<Integer> LJ;
    public final List<MusNotice> LJFF;
    public final List<MusNotice> LJI;
    public final int LJII;

    public C1MPN(List list, Map map) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = arrayList;
        this.LIZLLL = new LinkedHashSet();
        this.LJ = new LinkedHashSet();
        this.LJFF = new ArrayList();
        this.LJI = new ArrayList();
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IInboxPortraitService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = InboxPortraitCenterService.LIZ) == null) {
            synchronized (InboxPortraitCenterService.class) {
                Object obj = InboxPortraitCenterService.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    InboxPortraitCenterService inboxPortraitCenterService = new InboxPortraitCenterService();
                    InboxPortraitCenterService.LIZ = inboxPortraitCenterService;
                    serviceFromMap = inboxPortraitCenterService;
                }
            }
        }
        this.LJII = ((IInboxPortraitService) serviceFromMap).LIZ();
    }

    public abstract boolean LIZ();

    public abstract List<MusNotice> LIZIZ();

    public abstract boolean LIZJ();
}
