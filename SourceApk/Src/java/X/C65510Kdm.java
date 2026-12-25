package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2Injector;
import com.ss.android.ugc.aweme.inbox.v2.container.TopBannerWidgetContainerInjector;
import com.ss.android.ugc.aweme.inbox.v2.container.UserCardWidgetContainerInjector;
import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceWidgetInjector;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntranceWidgetContainerInjector;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarWidgetInjector;
import com.ss.android.ugc.aweme.inbox.widget.multi.NoticeWidgetInjector;
import com.ss.android.ugc.aweme.inbox.widget.v2.inbox.InboxFragmentWidgetInjectProtocol;
import com.ss.android.ugc.aweme.notification.banner.InboxBannerWidgetInjector;
import com.ss.android.ugc.aweme.notification.banner.InboxLegacyTopBannerWidgetInjector;
import com.ss.android.ugc.aweme.notification.view.guidepush.BulletBoardGuideWidgetInjector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kdm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65510Kdm {
    public static final C65510Kdm LIZ = new C65510Kdm();
    public static String LIZIZ = 03j7.LJFF().getCurUserId();
    public static volatile List<? extends InboxFragmentWidgetInjectProtocol> LIZJ = 03FD.INSTANCE;

    public static List LIZIZ() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new InboxEntranceWidgetContainerInjector());
        arrayList.add(new UserCardWidgetContainerInjector());
        C65540Kdp.LIZ.getClass();
        if (C65540Kdp.LIZ()) {
            arrayList.add(new InboxLegacyTopBannerWidgetInjector());
            arrayList.add(new InboxBannerWidgetInjector());
            IMChatListApi.LJJLIIIIJ.getClass();
            List listLJJIJL = 0BzR.LIZ().LJJIJL();
            if ((listLJJIJL instanceof List) && listLJJIJL != null) {
                arrayList.addAll(listLJJIJL);
            }
        } else {
            arrayList.add(new TopBannerWidgetContainerInjector());
            arrayList.add(new BulletBoardGuideWidgetInjector());
            IMChatListApi.LJJLIIIIJ.getClass();
            List listLJIIIZ = 0BzR.LIZ().LJIIIZ();
            if ((listLJIIIZ instanceof List) && listLJIIIZ != null) {
                arrayList.addAll(listLJIIIZ);
            }
        }
        arrayList.add(new InboxSkylightWidgetV2Injector());
        arrayList.add(new NoticeWidgetInjector());
        arrayList.add(new InboxFilterBarWidgetInjector());
        if (04wY.LIZJ.LJIIJ()) {
            arrayList.add(new ArchiveEntranceWidgetInjector());
        }
        arrayList.addAll(05MX.LIZIZ.LJI());
        return arrayList;
    }

    public final synchronized List<InboxFragmentWidgetInjectProtocol> LIZ() {
        boolean z;
        if (Intrinsics.LJI(LIZIZ, 03j7.LJFF().getCurUserId())) {
            z = false;
        } else {
            LIZIZ = 03j7.LJFF().getCurUserId();
            z = true;
        }
        if (z) {
            LIZJ = 03FD.INSTANCE;
        }
        if (LIZJ.isEmpty()) {
            LIZJ = LIZIZ();
        }
        return LIZJ;
    }
}
