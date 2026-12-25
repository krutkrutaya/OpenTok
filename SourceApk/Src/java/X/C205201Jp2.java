package X;

import Y.AComparatorS39S0000000_36_I1;
import android.text.TextUtils;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostInviteButtonExperienceOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestPhase2UpdateGuestListInCohostOpt;
import com.bytedance.android.livesdk.livesetting.performance.LiveRoomPerfOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205201Jp2 {
    public Room LIZ;
    public boolean LIZIZ;
    public List<VirtualWaitingUser> LIZLLL;
    public DataChannel LJIIL;
    public final ConcurrentHashMap<Long, 0Sfh> LIZJ = new ConcurrentHashMap<>();
    public final List<LinkUser> LJ = new ArrayList();
    public final ConcurrentHashMap<Long, 0Sfh> LJFF = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, 0Sfh> LJI = new ConcurrentHashMap<>();
    public final ConcurrentHashSet<Long> LJII = new ConcurrentHashSet<>();
    public final ConcurrentHashSet<InterfaceC205231Jp5> LJIIIIZZ = new ConcurrentHashSet<>();
    public final ConcurrentHashMap<String, Long> LJIIIZ = new ConcurrentHashMap<>();
    public final C02zH LJIIJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 988));
    public final ConcurrentHashMap<Long, C203901Jmw> LJIIJJI = new ConcurrentHashMap<>();

    public final 0Sfh LIZ(long j) {
        User owner;
        0Sfh r3 = LIZLLL(j);
        if (r3 == null) {
            r3 = new 0Sfh(j);
            if (0RnD.LJFF() == j) {
                Room room = this.LIZ;
                r3.LJIJJLI = (room == null || (owner = room.getOwner()) == null) ? null : 0RnD.LJIIZILJ(owner);
            }
        }
        this.LIZJ.put(Long.valueOf(j), r3);
        return r3;
    }

    public final C205181Jp0 LIZIZ() {
        return (C205181Jp0) this.LJIIJ.getValue();
    }

    public final List<0Sfh> LIZJ(boolean z) {
        0Sfh r0;
        Room room = this.LIZ;
        if (room == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        long ownerUserId = room.getOwnerUserId();
        if (z && (r0 = this.LIZJ.get(Long.valueOf(ownerUserId))) != null) {
            arrayList.add(r0);
        }
        Collection<0Sfh> collectionValues = this.LIZJ.values();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collectionValues) {
            0Sfh r1 = (0Sfh) obj;
            if (!z || !r1.LJIIIZ(Long.valueOf(ownerUserId))) {
                if (r1.LJJIIZI == EnumC204231JnT.LINKED) {
                    arrayList2.add(obj);
                }
            }
        }
        arrayList.addAll(C03SI.LLD(new AComparatorS39S0000000_36_I1(18), arrayList2));
        return arrayList;
    }

    public final 0Sfh LIZLLL(long j) {
        return this.LIZJ.get(Long.valueOf(j));
    }

    public final List<0Sfh> LJ() {
        Room room = this.LIZ;
        if (room == null) {
            return C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        long ownerUserId = room.getOwnerUserId();
        0Sfh r0 = this.LIZJ.get(Long.valueOf(ownerUserId));
        if (r0 != null) {
            arrayList.add(r0);
        }
        Collection<0Sfh> collectionValues = this.LIZJ.values();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : collectionValues) {
            0Sfh r1 = (0Sfh) obj;
            if (!r1.LJIIIZ(Long.valueOf(ownerUserId)) && r1.LJJIIZI == EnumC204231JnT.LINKED) {
                arrayList2.add(obj);
            }
        }
        arrayList.addAll(C03SI.LLD(new AComparatorS39S0000000_36_I1(19), arrayList2));
        Collection<0Sfh> collectionValues2 = this.LIZJ.values();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : collectionValues2) {
            0Sfh r12 = (0Sfh) obj2;
            if (!r12.LJIIIZ(Long.valueOf(ownerUserId)) && r12.LJJIIZI != EnumC204231JnT.LINKED) {
                arrayList3.add(obj2);
            }
        }
        arrayList.addAll(arrayList3);
        return arrayList;
    }

    public final 0Sfh LJFF(String str) {
        Object next;
        Iterator it = C572808hA.LJJIII(this.LIZJ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (TextUtils.equals(((0Sfh) ((Pair) next).getSecond()).LJIIJJI, str)) {
                break;
            }
        }
        Pair pair = (Pair) next;
        if (pair != null) {
            return (0Sfh) pair.getSecond();
        }
        return null;
    }

    public final void LJI(BusinessContent businessContent, 0PnL r50, String str, String str2) {
        String str3;
        0Sfh r0;
        Long lValueOf;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onUserListChangeForAudience");
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(", from=");
        sbLIZ.append(str2);
        sbLIZ.append(", message = ");
        sbLIZ.append(businessContent);
        06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ));
        if (this.LIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onUserListChangeForAudience");
            sbLIZ2.append(", return room=");
            sbLIZ2.append(this.LIZ);
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        List listLJI = 0Sff.LJI(r50);
        List listLIZJ = 0Sff.LIZJ(r50);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onUserListChangeForAudience");
        sbLIZ3.append(", source=");
        sbLIZ3.append(str);
        sbLIZ3.append(", liveUserList.size=");
        sbLIZ3.append(listLJI.size());
        sbLIZ3.append(", liveUserListFromIM.size=");
        sbLIZ3.append(listLIZJ.size());
        06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ3));
        if (Intrinsics.LJI(str2, "im") && !(!listLJI.isEmpty())) {
            listLJI = listLIZJ;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onUserListChangeForAudience");
        sbLIZ4.append(", source=");
        sbLIZ4.append(str);
        sbLIZ4.append(", sync_before coHostUserMap size = ");
        sbLIZ4.append(this.LIZJ.size());
        06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("onUserListChangeForAudience");
        sbLIZ5.append(", source=");
        sbLIZ5.append(str);
        sbLIZ5.append(", linkedUsers size = ");
        sbLIZ5.append(listLJI.size());
        06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ5));
        if (listLJI.isEmpty()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("onUserListChangeForAudience");
            sbLIZ6.append(", source=");
            sbLIZ6.append(str);
            sbLIZ6.append(", return by linkedUsers isEmpty");
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ6));
            return;
        }
        if (Intrinsics.LJI(str2, "im") && this.LIZJ.isEmpty()) {
            0WaK.LJFF = 0Mqc.LIZ();
            C209871JwZ.LJIILL("cohost_list_change");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJI, 10));
        Iterator it = listLJI.iterator();
        while (it.hasNext()) {
            arrayList2.add(new Pair(it.next(), EnumC204231JnT.LINKED));
        }
        arrayList.addAll(arrayList2);
        HashMap map = new HashMap();
        map.putAll(this.LIZJ);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            LinkUser linkUserCopy = (LinkUser) pair.getFirst();
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("onUserListChangeForAudience");
            sbLIZ7.append(", source=");
            sbLIZ7.append(str);
            sbLIZ7.append(", foreach state = ");
            sbLIZ7.append(pair.getSecond());
            sbLIZ7.append(", user = ");
            sbLIZ7.append(linkUserCopy);
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ7));
            if (linkUserCopy.userId == null && (str3 = linkUserCopy.linkMicId) != null && (r0 = LJFF(str3)) != null && (lValueOf = Long.valueOf(r0.LJ)) != null) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("onUserListChangeForAudience");
                sbLIZ8.append(", source=");
                sbLIZ8.append(str);
                sbLIZ8.append(", foreach state = ");
                sbLIZ8.append(pair.getSecond());
                sbLIZ8.append(", find cacheUserId=");
                sbLIZ8.append(lValueOf);
                06Q7.LJ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ8));
                linkUserCopy = linkUserCopy.copy(linkUserCopy.roomId, lValueOf, linkUserCopy.channelId, linkUserCopy.linkMicId, linkUserCopy.position, linkUserCopy.extra, linkUserCopy.audioMutedByChannel, linkUserCopy.audioSwitchOn, linkUserCopy.videoSwitchOn, linkUserCopy.audioOccupied, linkUserCopy.appVersion, linkUserCopy.channelOwnerJoinTime, linkUserCopy.channelOwnerLinkedTime, linkUserCopy.ownerUid, linkUserCopy.ownerRoomId, linkUserCopy.ownerChannelId, linkUserCopy.linkedTimeNano, linkUserCopy.avatarID, linkUserCopy.operatorUid, linkUserCopy.linkUserType, linkUserCopy.onLineUserState, linkUserCopy.groupChannelId, linkUserCopy.groupLinkMicId);
            }
            LJIILIIL(r50, linkUserCopy, (EnumC204231JnT) pair.getSecond(), businessContent, false, false, new HashSet<>(), "onUserListChangeForAudience", false, null, str2);
            C170703ls.LIZJ(map).remove(linkUserCopy.userId);
        }
        for (Map.Entry entry : map.entrySet()) {
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("onUserListChangeForAudience");
            sbLIZ9.append(", source=");
            sbLIZ9.append(str);
            sbLIZ9.append(", remove uid = ");
            sbLIZ9.append(((Number) entry.getKey()).longValue());
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ9));
            LJIIIZ(((Number) entry.getKey()).longValue());
        }
        06Q7.LJIIIZ("MultiHostCrossUserManager", "onUserListChangeForAudience, source=" + str + ", sync_after coHostUserMap size = " + this.LIZJ.size());
        for (Map.Entry<Long, 0Sfh> entry2 : this.LIZJ.entrySet()) {
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("onUserListChangeForAudience");
            sbLIZ10.append(",source=");
            sbLIZ10.append(str);
            sbLIZ10.append(", sync_after user = ");
            sbLIZ10.append(entry2.getValue());
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ10));
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            for (0Sfh r9 : this.LIZJ.values()) {
                if (r9.LJJIIZI == EnumC204231JnT.LINKED) {
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("cacheLinkMicIdToUserForAudience, linkmicId=");
                    sbLIZ11.append(r9.LJIIJJI);
                    sbLIZ11.append(", uid=");
                    sbLIZ11.append(r9.LJ);
                    06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ11));
                    this.LJIIIZ.put(r9.LJIIJJI, Long.valueOf(r9.LJ));
                }
            }
        }
        LIZIZ().LJ(r50, businessContent, str);
        Iterator it3 = this.LJIIIIZZ.iterator();
        while (it3.hasNext()) {
            ((InterfaceC205231Jp5) it3.next()).LJ(businessContent, r50, str, str2);
        }
    }

    public final void LJII(long j) {
        int size = this.LJI.size();
        0Sfh r1 = this.LJI.remove(Long.valueOf(j));
        int size2 = this.LJI.size();
        if (r1 != null) {
            r1.LJJIJIIJI = "sdk";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeLocalApplyingUser, uid = ");
        sbLIZ.append(r1 != null ? Long.valueOf(r1.LJ) : null);
        sbLIZ.append(", beforeSize=");
        sbLIZ.append(size);
        sbLIZ.append(", afterSize=");
        sbLIZ.append(size2);
        06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIIZZ(long j) {
        int size = this.LJFF.size();
        0Sfh r1 = this.LJFF.remove(Long.valueOf(j));
        int size2 = this.LJFF.size();
        if (r1 != null) {
            r1.LJJIJIIJI = "sdk";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeLocalInvitingUser, uid = ");
        sbLIZ.append(r1 != null ? Long.valueOf(r1.LJ) : null);
        sbLIZ.append(", beforeSize=");
        sbLIZ.append(size);
        sbLIZ.append(", afterSize=");
        sbLIZ.append(size2);
        06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIIZ(long j) {
        0Sfh r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeUser, uid = ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ));
        0Sfh r1 = this.LIZJ.get(Long.valueOf(j));
        if (r1 != null) {
            r1.LJJIIZI = EnumC204231JnT.IDLE;
        }
        if (this.LIZJ.remove(Long.valueOf(j)) == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("userMap does not contain uid = ");
            sbLIZ2.append(j);
            06Q7.LJ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ2));
        }
        0Sfh r0 = this.LIZJ.get(Long.valueOf(0RnD.LJFF()));
        if (r0 != null && r0.LJII == j && (r2 = this.LIZJ.get(Long.valueOf(0RnD.LJFF()))) != null) {
            r2.LJII = 0L;
            r2.LJFF();
        }
        Iterator it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC205231Jp5) it.next()).LIZLLL(j);
        }
    }

    public final void LJIIJ() {
        this.LIZJ.clear();
        this.LJFF.clear();
        ((ArrayList) this.LJ).clear();
        this.LJII.clear();
        C205181Jp0 c205181Jp0LIZIZ = LIZIZ();
        c205181Jp0LIZIZ.getClass();
        C205191Jp1.LIZ().LJII("clearGuests", (Function1) null);
        if (!CohostWithGuestPhase2UpdateGuestListInCohostOpt.INSTANCE.notifyWhenCohostEnd()) {
            c205181Jp0LIZIZ.LIZJ().clear();
        } else if (!c205181Jp0LIZIZ.LIZJ().isEmpty()) {
            List<0s6a> listLIZ = c205181Jp0LIZIZ.LIZ();
            c205181Jp0LIZIZ.LIZJ().clear();
            c205181Jp0LIZIZ.LIZLLL(listLIZ);
        }
        ((LinkedHashMap) 0RnF.LIZ).clear();
        ((LinkedHashMap) 0RnF.LIZIZ).clear();
        c205181Jp0LIZIZ.LIZIZ().clear();
        Iterator it = this.LJIIIIZZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC205231Jp5) it.next()).LIZIZ();
        }
    }

    public final boolean LJIIJJI(Long l, String str) {
        if (!LiveCohostInviteButtonExperienceOptSetting.enable() || !Intrinsics.LJI(str, "local") || l == null || !this.LJFF.containsKey(l)) {
            return false;
        }
        0Sfh r0 = this.LIZJ.get(l);
        return (r0 != null ? r0.LJJIIZI : null) == EnumC204231JnT.INVITING;
    }

    public final void LJIIL(0UwL r23, final List list, final String str) {
        if (LiveRoomPerfOptSetting.enableLowMemStringGCOpt()) {
            06Q7.LIZ.LIZJ(EnumC205281JpA.I, "MultiHostCrossUserManager", new InterfaceC373907qB() { // from class: X.1Jp4
                @Override // X.InterfaceC373907qB
                public final Object get() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateAnchorForAudienceEnterRoom");
                    sbLIZ.append(", source=");
                    sbLIZ.append(str);
                    sbLIZ.append(", linkedList = ");
                    sbLIZ.append(list);
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateAnchorForAudienceEnterRoom");
            sbLIZ.append(", source=");
            sbLIZ.append(str);
            sbLIZ.append(", linkedList = ");
            sbLIZ.append(list);
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LIZ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("updateAnchorForAudienceEnterRoom");
            sbLIZ2.append(", source=");
            sbLIZ2.append(str);
            sbLIZ2.append(", return room=");
            sbLIZ2.append(this.LIZ);
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        if (LiveRoomPerfOptSetting.enableLowMemStringGCOpt()) {
            06Q7.LIZ.LIZJ(EnumC205281JpA.I, "MultiHostCrossUserManager", new InterfaceC373907qB() { // from class: X.1Jp3
                @Override // X.InterfaceC373907qB
                public final Object get() {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("updateAnchorForAudienceEnterRoom");
                    sbLIZ3.append(", source=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(",  before coHostUserMap size = ");
                    sbLIZ3.append(this.LIZJ.size());
                    sbLIZ3.append(", linkedUsers size  = ");
                    sbLIZ3.append(list.size());
                    return 02y4.LIZIZ(sbLIZ3);
                }
            });
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateAnchorForAudienceEnterRoom");
            sbLIZ3.append(", source=");
            sbLIZ3.append(str);
            sbLIZ3.append(", before coHostUserMap size = ");
            sbLIZ3.append(this.LIZJ.size());
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("updateAnchorForAudienceEnterRoom");
            sbLIZ4.append(", source=");
            sbLIZ4.append(str);
            sbLIZ4.append(", linkedUsers size = ");
            sbLIZ4.append(list.size());
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ4));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(new Pair(it.next(), EnumC204231JnT.LINKED));
        }
        arrayList.addAll(arrayList2);
        HashMap map = new HashMap();
        map.putAll(this.LIZJ);
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            LinkUser linkUser = (LinkUser) pair.getFirst();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("updateAnchorForAudienceEnterRoom");
            sbLIZ5.append(", source=");
            sbLIZ5.append(str);
            sbLIZ5.append(", foreach state = ");
            sbLIZ5.append(pair.getSecond());
            sbLIZ5.append(" user = ");
            sbLIZ5.append(linkUser);
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ5));
            LJIILIIL(r23, (LinkUser) pair.getFirst(), (EnumC204231JnT) pair.getSecond(), null, false, false, new HashSet<>(), "updateAnchorForAudienceEnterRoom", true, null, _UrlKt.FRAGMENT_ENCODE_SET);
            C170703ls.LIZJ(map).remove(linkUser.userId);
        }
        for (Map.Entry entry : map.entrySet()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("updateAnchorForAudienceEnterRoom");
            sbLIZ6.append(", source=");
            sbLIZ6.append(str);
            sbLIZ6.append(", remove uid = ");
            sbLIZ6.append(((Number) entry.getKey()).longValue());
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ6));
            LJIIIZ(((Number) entry.getKey()).longValue());
        }
        06Q7.LJIIIZ("MultiHostCrossUserManager", "updateAnchorForAudienceEnterRoom, source=" + str + ", after coHostUserMap size = " + this.LIZJ.size());
        for (Map.Entry<Long, 0Sfh> entry2 : this.LIZJ.entrySet()) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("updateAnchorForAudienceEnterRoom");
            sbLIZ7.append(", source=");
            sbLIZ7.append(str);
            sbLIZ7.append(", after user = ");
            sbLIZ7.append(entry2.getValue());
            06Q7.LJIIIZ("MultiHostCrossUserManager", 02y4.LIZIZ(sbLIZ7));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03bd  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03c0  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x04da  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.0PnL r22, com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser r23, X.EnumC204231JnT r24, com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent r25, boolean r26, boolean r27, java.util.HashSet<java.lang.Long> r28, java.lang.String r29, boolean r30, webcast.im.P2PGroupChangeContent r31, java.lang.String r32) {
        /*
            Method dump skipped, instructions count: 1369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C205201Jp2.LJIILIIL(X.0PnL, com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser, X.1JnT, com.bytedance.android.livesdk.chatroom.model.multiguestv3.BusinessContent, boolean, boolean, java.util.HashSet, java.lang.String, boolean, webcast.im.P2PGroupChangeContent, java.lang.String):void");
    }
}
