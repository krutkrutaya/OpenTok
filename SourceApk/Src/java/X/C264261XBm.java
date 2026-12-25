package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftQueuePrioritySetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayFeedbackSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.TreeMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1XBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264261XBm {
    public static final /* synthetic */ int LJ = 0;
    public C1XCX LIZ;
    public final C264111XAx LIZIZ;
    public final C264111XAx LIZJ;
    public final C264111XAx LIZLLL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1X9o, X.1XAx] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1X9o, X.1XAx] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1X9o, X.1XAx] */
    public C264261XBm(C1XCX c1xcx) {
        this.LIZ = c1xcx;
        ?? r1 = new AbstractC263761X9o<C1XBX>() { // from class: X.1XAx
            @Override // X.AbstractC263761X9o
            public final boolean LJIIIZ(C1XBX c1xbx) {
                AssetsModel assetsModelLJIL;
                C1XBX c1xbx2 = c1xbx;
                InterfaceC264301XBq interfaceC264301XBqQm = c1xbx2.Qm();
                boolean zLJIILL = C1XBT.LJIILL(c1xbx2);
                int iLIZJ = zLJIILL ? C1XBT.LIZJ(c1xbx2) : C1XBT.LIZ(c1xbx2);
                if (interfaceC264301XBqQm == null || iLIZJ < 0) {
                    C0PJ9.LJFF("GiftBucketQueue", "offer, gift == null || gift.diamondCount < 0");
                    return false;
                }
                LinkedList linkedList = (LinkedList) this.LIZJ.get(Integer.valueOf(iLIZJ));
                if (linkedList == null) {
                    TreeMap<Integer, LinkedList<DATA>> treeMap = this.LIZJ;
                    Integer numValueOf = Integer.valueOf(iLIZJ);
                    LinkedList linkedList2 = new LinkedList();
                    linkedList2.add(c1xbx2);
                    treeMap.put(numValueOf, linkedList2);
                    return true;
                }
                long currentUserId = this.LIZIZ ? 0L : UserService.getInstance().user().getCurrentUserId();
                boolean z = this.LIZIZ;
                boolean zIsEnabled = LiveGiftQueuePrioritySetting.INSTANCE.isEnabled(z);
                long jLIZIZ = C264121XAy.LIZIZ(c1xbx2, z, currentUserId, zIsEnabled);
                Long lValueOf = (zLJIILL && C1XBT.LJIIJ(c1xbx2) && (assetsModelLJIL = C1XBT.LJIL(c1xbx2)) != null) ? Long.valueOf(assetsModelLJIL.id) : null;
                if (jLIZIZ == 0 && lValueOf == null) {
                    linkedList.add(c1xbx2);
                    return true;
                }
                C1XBX c1xbx3 = (C1XBX) linkedList.peekLast();
                if (c1xbx3 != null && lValueOf != null) {
                    LiveGiftTrayFeedbackSetting.LIZ.getClass();
                    if (SettingsManager.INSTANCE.getBooleanValue(LiveGiftTrayFeedbackSetting.class) && C264121XAy.LIZ(c1xbx3, C264121XAy.LIZIZ(c1xbx3, z, currentUserId, zIsEnabled), jLIZIZ, lValueOf)) {
                        linkedList.add(c1xbx2);
                        return true;
                    }
                }
                ListIterator listIterator = linkedList.listIterator();
                while (listIterator.hasNext()) {
                    C1XBX c1xbx4 = (C1XBX) listIterator.next();
                    long jLIZIZ2 = C264121XAy.LIZIZ(c1xbx4, z, currentUserId, zIsEnabled);
                    boolean z2 = jLIZIZ2 < jLIZIZ;
                    boolean zLIZ = C264121XAy.LIZ(c1xbx4, jLIZIZ2, jLIZIZ, lValueOf);
                    if (z2 || zLIZ) {
                        listIterator.previous();
                        listIterator.add(c1xbx2);
                        return true;
                    }
                }
                linkedList.add(c1xbx2);
                return true;
            }
        };
        C1XCX c1xcx2 = this.LIZ;
        r1.LIZIZ = 0H7a.LJIJI(c1xcx2 != null ? c1xcx2.f3() : null);
        this.LIZIZ = r1;
        ?? r12 = new AbstractC263761X9o<C1XBX>() { // from class: X.1XAx
            @Override // X.AbstractC263761X9o
            public final boolean LJIIIZ(C1XBX c1xbx) {
                AssetsModel assetsModelLJIL;
                C1XBX c1xbx2 = c1xbx;
                InterfaceC264301XBq interfaceC264301XBqQm = c1xbx2.Qm();
                boolean zLJIILL = C1XBT.LJIILL(c1xbx2);
                int iLIZJ = zLJIILL ? C1XBT.LIZJ(c1xbx2) : C1XBT.LIZ(c1xbx2);
                if (interfaceC264301XBqQm == null || iLIZJ < 0) {
                    C0PJ9.LJFF("GiftBucketQueue", "offer, gift == null || gift.diamondCount < 0");
                    return false;
                }
                LinkedList linkedList = (LinkedList) this.LIZJ.get(Integer.valueOf(iLIZJ));
                if (linkedList == null) {
                    TreeMap<Integer, LinkedList<DATA>> treeMap = this.LIZJ;
                    Integer numValueOf = Integer.valueOf(iLIZJ);
                    LinkedList linkedList2 = new LinkedList();
                    linkedList2.add(c1xbx2);
                    treeMap.put(numValueOf, linkedList2);
                    return true;
                }
                long currentUserId = this.LIZIZ ? 0L : UserService.getInstance().user().getCurrentUserId();
                boolean z = this.LIZIZ;
                boolean zIsEnabled = LiveGiftQueuePrioritySetting.INSTANCE.isEnabled(z);
                long jLIZIZ = C264121XAy.LIZIZ(c1xbx2, z, currentUserId, zIsEnabled);
                Long lValueOf = (zLJIILL && C1XBT.LJIIJ(c1xbx2) && (assetsModelLJIL = C1XBT.LJIL(c1xbx2)) != null) ? Long.valueOf(assetsModelLJIL.id) : null;
                if (jLIZIZ == 0 && lValueOf == null) {
                    linkedList.add(c1xbx2);
                    return true;
                }
                C1XBX c1xbx3 = (C1XBX) linkedList.peekLast();
                if (c1xbx3 != null && lValueOf != null) {
                    LiveGiftTrayFeedbackSetting.LIZ.getClass();
                    if (SettingsManager.INSTANCE.getBooleanValue(LiveGiftTrayFeedbackSetting.class) && C264121XAy.LIZ(c1xbx3, C264121XAy.LIZIZ(c1xbx3, z, currentUserId, zIsEnabled), jLIZIZ, lValueOf)) {
                        linkedList.add(c1xbx2);
                        return true;
                    }
                }
                ListIterator listIterator = linkedList.listIterator();
                while (listIterator.hasNext()) {
                    C1XBX c1xbx4 = (C1XBX) listIterator.next();
                    long jLIZIZ2 = C264121XAy.LIZIZ(c1xbx4, z, currentUserId, zIsEnabled);
                    boolean z2 = jLIZIZ2 < jLIZIZ;
                    boolean zLIZ = C264121XAy.LIZ(c1xbx4, jLIZIZ2, jLIZIZ, lValueOf);
                    if (z2 || zLIZ) {
                        listIterator.previous();
                        listIterator.add(c1xbx2);
                        return true;
                    }
                }
                linkedList.add(c1xbx2);
                return true;
            }
        };
        C1XCX c1xcx3 = this.LIZ;
        r12.LIZIZ = 0H7a.LJIJI(c1xcx3 != null ? c1xcx3.f3() : null);
        this.LIZJ = r12;
        ?? r13 = new AbstractC263761X9o<C1XBX>() { // from class: X.1XAx
            @Override // X.AbstractC263761X9o
            public final boolean LJIIIZ(C1XBX c1xbx) {
                AssetsModel assetsModelLJIL;
                C1XBX c1xbx2 = c1xbx;
                InterfaceC264301XBq interfaceC264301XBqQm = c1xbx2.Qm();
                boolean zLJIILL = C1XBT.LJIILL(c1xbx2);
                int iLIZJ = zLJIILL ? C1XBT.LIZJ(c1xbx2) : C1XBT.LIZ(c1xbx2);
                if (interfaceC264301XBqQm == null || iLIZJ < 0) {
                    C0PJ9.LJFF("GiftBucketQueue", "offer, gift == null || gift.diamondCount < 0");
                    return false;
                }
                LinkedList linkedList = (LinkedList) this.LIZJ.get(Integer.valueOf(iLIZJ));
                if (linkedList == null) {
                    TreeMap<Integer, LinkedList<DATA>> treeMap = this.LIZJ;
                    Integer numValueOf = Integer.valueOf(iLIZJ);
                    LinkedList linkedList2 = new LinkedList();
                    linkedList2.add(c1xbx2);
                    treeMap.put(numValueOf, linkedList2);
                    return true;
                }
                long currentUserId = this.LIZIZ ? 0L : UserService.getInstance().user().getCurrentUserId();
                boolean z = this.LIZIZ;
                boolean zIsEnabled = LiveGiftQueuePrioritySetting.INSTANCE.isEnabled(z);
                long jLIZIZ = C264121XAy.LIZIZ(c1xbx2, z, currentUserId, zIsEnabled);
                Long lValueOf = (zLJIILL && C1XBT.LJIIJ(c1xbx2) && (assetsModelLJIL = C1XBT.LJIL(c1xbx2)) != null) ? Long.valueOf(assetsModelLJIL.id) : null;
                if (jLIZIZ == 0 && lValueOf == null) {
                    linkedList.add(c1xbx2);
                    return true;
                }
                C1XBX c1xbx3 = (C1XBX) linkedList.peekLast();
                if (c1xbx3 != null && lValueOf != null) {
                    LiveGiftTrayFeedbackSetting.LIZ.getClass();
                    if (SettingsManager.INSTANCE.getBooleanValue(LiveGiftTrayFeedbackSetting.class) && C264121XAy.LIZ(c1xbx3, C264121XAy.LIZIZ(c1xbx3, z, currentUserId, zIsEnabled), jLIZIZ, lValueOf)) {
                        linkedList.add(c1xbx2);
                        return true;
                    }
                }
                ListIterator listIterator = linkedList.listIterator();
                while (listIterator.hasNext()) {
                    C1XBX c1xbx4 = (C1XBX) listIterator.next();
                    long jLIZIZ2 = C264121XAy.LIZIZ(c1xbx4, z, currentUserId, zIsEnabled);
                    boolean z2 = jLIZIZ2 < jLIZIZ;
                    boolean zLIZ = C264121XAy.LIZ(c1xbx4, jLIZIZ2, jLIZIZ, lValueOf);
                    if (z2 || zLIZ) {
                        listIterator.previous();
                        listIterator.add(c1xbx2);
                        return true;
                    }
                }
                linkedList.add(c1xbx2);
                return true;
            }
        };
        C1XCX c1xcx4 = this.LIZ;
        r13.LIZIZ = 0H7a.LJIJI(c1xcx4 != null ? c1xcx4.f3() : null);
        this.LIZLLL = r13;
    }

    public final boolean LIZ() {
        return LIZJ() <= 0;
    }

    public final void LIZIZ(Function1<? super C1XBX, C263771X9p> function1) {
        if (LIZ()) {
            return;
        }
        if (!LJFF()) {
            LJI(function1);
        }
        if (!LJFF()) {
            LJI(function1);
        }
        if (LJFF()) {
            return;
        }
        LJI(function1);
    }

    public final long LIZJ() {
        return LJIJ() + LJIJ() + LJIJ();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GiftTrayMessageQueueOther(AsyncQueue=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", SyncQueue=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", InsertQueue=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
