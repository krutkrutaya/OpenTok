package X;

import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol;
import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import com.ss.android.ugc.aweme.notification.banner.InboxBannerWidget;
import com.ss.android.ugc.aweme.notification.banner.protocol.InboxPlatformBannerAssem;
import com.ss.android.ugc.aweme.notification.banner.protocol.InboxPlatformBannerProtocol;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67850KhY extends 02zD implements Function2<03dv, InboxBannerInfo, Unit> {
    public final /* synthetic */ InboxBannerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67850KhY(InboxBannerWidget inboxBannerWidget) {
        super(2);
        this.LL = inboxBannerWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r1;
        InboxBannerAssem inboxBannerAssem;
        String str;
        Object next;
        InboxBannerInfo inboxBannerInfo = (InboxBannerInfo) obj2;
        if (inboxBannerInfo != null) {
            InboxBannerWidget inboxBannerWidget = this.LL;
            inboxBannerWidget.getClass();
            String str2 = inboxBannerInfo.bannerKey;
            if (str2 != null) {
                InboxBannerProtocol inboxPlatformBannerProtocol = new InboxPlatformBannerProtocol(new C63350KaI(str2));
                05wP.LIZJ(04nN.LJIIL(inboxBannerWidget), InboxBannerProtocol.class, 0304.LJIILJJIL(new InboxBannerProtocol[]{inboxPlatformBannerProtocol}));
                04o0.LIZJ(inboxBannerWidget, new C67430Kgs(inboxBannerWidget, inboxBannerInfo, ((InboxPlatformBannerProtocol) inboxPlatformBannerProtocol).LLJJIJI, ((InboxPlatformBannerProtocol) inboxPlatformBannerProtocol).LL.LIZ));
                List children = inboxBannerWidget.getChildren();
                if (children != null) {
                    Iterator it = children.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (next instanceof InboxPlatformBannerAssem) {
                            break;
                        }
                    }
                    r1 = (03e4) next;
                } else {
                    r1 = null;
                }
                if ((r1 instanceof InboxPlatformBannerAssem) && (inboxBannerAssem = (InboxBannerAssem) r1) != null && (str = ((03e4) inboxBannerAssem).assemTagInternal) != null) {
                    inboxBannerWidget.Yt(str, inboxBannerAssem);
                }
            }
        }
        return Unit.LIZ;
    }
}
