package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.feed.InboxSkylightShowRecordsRequestSetting;
import com.bytedance.android.livesdkapi.depend.model.live.RoomInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ab.LiveCrossScenePlayerHandoverExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveBaseCell;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveDoubleRVCell;
import com.ss.android.ugc.aweme.inbox.adapter.InboxLiveRVCell;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.0L9v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C81840L9v implements IInboxLiveService {
    public static final C81840L9v LIZJ = C81850L9w.LIZ;
    public int LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C81860L9x());

    public static void LIZ(RecyclerView.ViewHolder viewHolder, EnumC72160KoV enumC72160KoV, boolean z) {
        if (viewHolder instanceof InterfaceC81870L9y) {
            int i = 0U2A.LIZ[enumC72160KoV.ordinal()];
            if (i == 1) {
                ((InterfaceC81870L9y) viewHolder).LLLIILIL(z);
            } else if (i == 2) {
                ((InterfaceC81870L9y) viewHolder).p(z);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void callPauseAnimation(RecyclerView.ViewHolder viewHolder, EnumC72160KoV enumC72160KoV) {
        1Kgh r0;
        1Kgh r02;
        if ((viewHolder instanceof InboxLiveRVCell) && (r02 = ((InboxLiveBaseCell) viewHolder).LLJJIJIIJIL) != null) {
            r02.LJ();
        }
        if ((viewHolder instanceof InboxLiveDoubleRVCell) && (r0 = ((InboxLiveBaseCell) viewHolder).LLJJIJIIJIL) != null) {
            r0.LJ();
        }
        LIZ(viewHolder, enumC72160KoV, false);
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void callResumeAnimation(RecyclerView.ViewHolder viewHolder, EnumC72160KoV enumC72160KoV) {
        1Kgh r0;
        1Kgh r02;
        if ((viewHolder instanceof InboxLiveRVCell) && (r02 = ((InboxLiveBaseCell) viewHolder).LLJJIJIIJIL) != null) {
            r02.LJFF();
        }
        if ((viewHolder instanceof InboxLiveDoubleRVCell) && (r0 = ((InboxLiveBaseCell) viewHolder).LLJJIJIIJIL) != null) {
            r0.LJFF();
        }
        LIZ(viewHolder, enumC72160KoV, true);
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void compensateLiveShow(RecyclerView.ViewHolder viewHolder) {
        0JO6 item;
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        User user;
        if (viewHolder instanceof InboxLiveBaseCell) {
            InboxLiveBaseCell inboxLiveBaseCell = (InboxLiveBaseCell) viewHolder;
            inboxLiveBaseCell.getClass();
            if (!0XjM.LIZ() || !inboxLiveBaseCell.LLJJIJI || (item = inboxLiveBaseCell.getItem()) == null || (inboxLiveNoticeLIZIZ = item.LIZIZ()) == null || (user = inboxLiveNoticeLIZIZ.user) == null) {
                return;
            }
            long j = user.roomId;
            Set<Long> inboxCellMobSet = ((IInboxLiveService) inboxLiveBaseCell.LLJJJ.getValue()).getInboxCellMobSet();
            if (inboxCellMobSet == null || inboxCellMobSet.contains(Long.valueOf(j))) {
                return;
            }
            inboxLiveBaseCell.LLJJJJ = false;
            inboxLiveBaseCell.z6();
            inboxCellMobSet.add(Long.valueOf(j));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final Set<Long> getInboxCellMobSet() {
        return (Set) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final int getInboxSkyLightListScrollState() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final Class<? extends PowerCell<? extends 0JO6>>[] getLiveCells() {
        return new Class[]{InboxLiveRVCell.class, InboxLiveDoubleRVCell.class};
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final Map<String, String> getSkylightShowRecordsParams(int i) {
        String strLIZ;
        0MDa r1 = 0MDa.LIZ;
        r1.getClass();
        if ((i == EnumC35950HSg.MANUAL_REFRESH.getType() || i == EnumC35950HSg.AUTO_REFRESH.getType()) && InboxSkylightShowRecordsRequestSetting.INSTANCE.enable()) {
            try {
                strLIZ = r1.LIZ();
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            030D.exceptionOrNull-impl(strLIZ);
            if (030D.isFailure-impl(strLIZ)) {
                strLIZ = null;
            }
            return strLIZ == null ? 02y9.LJII() : 02y8.LJ(new Pair("show_records", strLIZ));
        }
        return 02y9.LJII();
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final 0JO6 mapLiveItem(InboxLiveNotice inboxLiveNotice, boolean z, int i) {
        SlimRoom.LinkMic linkMic;
        List list;
        03FD arrayList;
        List urlList;
        Integer num;
        List urls;
        SlimRoom.LinkMic linkMic2;
        Object obj = 0aC3.LIZ;
        0JZT.LIZ.getClass();
        if (0JZT.LIZ().enableLiveAvatarPrefetch && inboxLiveNotice != null) {
            SlimRoom slimRoom = inboxLiveNotice.roomInfo;
            List list2 = null;
            if (((slimRoom == null || (linkMic2 = slimRoom.getLinkMic()) == null || (list2 = linkMic2.followedList) == null) ? 0 : list2.size()) >= 2) {
                if (list2 == null) {
                    list2 = 03FD.INSTANCE;
                }
                List listLLI = 03SI.LLI(list2, 2);
                arrayList = new ArrayList();
                Iterator it = listLLI.iterator();
                while (it.hasNext()) {
                    ImageModel avatarThumb = ((com.bytedance.android.live.base.model.user.User) it.next()).getAvatarThumb();
                    if (avatarThumb != null && (urls = avatarThumb.getUrls()) != null && (!urls.isEmpty())) {
                        arrayList.add(urls);
                    }
                }
            } else {
                17ZS r1 = 17ZS.LIZ;
                User user = inboxLiveNotice.user;
                r1.getClass();
                UrlModel urlModelLIZIZ = 17ZS.LIZIZ(user);
                arrayList = (urlModelLIZIZ == null || (urlList = urlModelLIZIZ.getUrlList()) == null || urlList.isEmpty()) ? 03FD.INSTANCE : Collections.singletonList(urlList);
            }
            if (!arrayList.isEmpty()) {
                0JZT.LIZ.getClass();
                boolean z2 = i < 0JZT.LIZ().liveAvatarPrefetchCount;
                synchronized (0aC3.LIZ) {
                    if (i >= 0) {
                        0aC3.LIZLLL.put(Integer.valueOf(i), arrayList);
                        while (true) {
                            LinkedHashMap linkedHashMap = 0aC3.LIZLLL;
                            if (linkedHashMap.size() <= 64 || (num = (Integer) 03SI.LJJLI(linkedHashMap.keySet())) == null) {
                                break;
                            }
                            linkedHashMap.remove(Integer.valueOf(num.intValue()));
                        }
                    }
                    if (z2) {
                        0aC3.LIZ(arrayList);
                        if (!0aC3.LIZIZ.isEmpty()) {
                            if (0aC3.LJ.compareAndSet(false, true)) {
                                02yS.LIZLLL().execute(0aC4.LL);
                            }
                        }
                    }
                }
            }
        }
        SlimRoom slimRoom2 = inboxLiveNotice.roomInfo;
        C0LA6 c0la6 = (slimRoom2 == null || (linkMic = slimRoom2.getLinkMic()) == null || (list = linkMic.followedList) == null || list.size() < 2) ? new 0JZb(inboxLiveNotice, z) : new C0LA6(inboxLiveNotice, z);
        ((0JO6) c0la6).LL = i;
        return c0la6;
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final List<0JO6> mapLiveItems(List<InboxLiveNotice> list, boolean z, boolean z2) {
        if (z2) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new 0UcM((InboxLiveNotice) it.next(), z));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList2.add(mapLiveItem((InboxLiveNotice) obj, z, i));
            i = i2;
        }
        return arrayList2;
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void onInboxLiveHostPagePause() {
        C0KUB c0kub = C0KUB.LIZ;
        if (!C0KUB.LIZLLL) {
            c0kub.getClass();
            C0KUB.LIZ();
            return;
        }
        c0kub.getClass();
        C0KUB.LIZJ = null;
        C0KUB.LJ = null;
        C0KUB.LJFF = null;
        C0KUB.LJI = null;
        C0KUB.LJII = -1L;
        C0KUB.LIZLLL = false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void prepareInboxLiveHost(Context context) {
        C0KUB.LIZ.getClass();
        if (LiveCrossScenePlayerHandoverExp.LIZIZ().enableInbox) {
            0N7w.LIZ.LJFF(context);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void realPauseAnimation(RecyclerView.ViewHolder viewHolder) {
        1Kgh r0;
        1Kgh r02;
        if ((viewHolder instanceof InboxLiveRVCell) && (r02 = ((InboxLiveBaseCell) viewHolder).LLJJIJIIJIL) != null) {
            r02.LJ();
        }
        if (!(viewHolder instanceof InboxLiveDoubleRVCell) || (r0 = ((InboxLiveBaseCell) viewHolder).LLJJIJIIJIL) == null) {
            return;
        }
        r0.LJ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void recordRoomInfoList(List<InboxLiveNotice> list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            InboxLiveNotice inboxLiveNotice = (InboxLiveNotice) obj;
            if (inboxLiveNotice.roomInfo != null && inboxLiveNotice.user != null) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(Long.valueOf(((InboxLiveNotice) it.next()).roomInfo.getId()));
        }
        arrayList.addAll(arrayList3);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : list) {
            InboxLiveNotice inboxLiveNotice2 = (InboxLiveNotice) obj2;
            if (inboxLiveNotice2.roomInfo != null && inboxLiveNotice2.user != null) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            InboxLiveNotice inboxLiveNotice3 = (InboxLiveNotice) it2.next();
            arrayList5.add(new RoomInfo(inboxLiveNotice3.roomInfo.getId(), String.valueOf(inboxLiveNotice3.user.getUid())));
        }
        GsonProtectorUtils.toJson(05MK.LIZIZ, arrayList5);
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : list) {
            InboxLiveNotice inboxLiveNotice4 = (InboxLiveNotice) obj3;
            if (inboxLiveNotice4.roomInfo != null && inboxLiveNotice4.user != null) {
                arrayList6.add(obj3);
            }
        }
        Iterator it3 = arrayList6.iterator();
        while (it3.hasNext()) {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().W7(C302331Oq7.LIZIZ("message", "live_cover", ((InboxLiveNotice) it3.next()).roomInfo));
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void updateInboxListScrollState(int i) {
        this.LIZ = i;
    }

    @Override // com.ss.android.ugc.aweme.inbox.IInboxLiveService
    public final void watchLive(Context context, InboxLiveNotice inboxLiveNotice, int i) {
        C302321Oq6.LIZIZ(context, inboxLiveNotice, i, null, null, -1L);
    }
}
