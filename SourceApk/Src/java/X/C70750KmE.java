package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.adapter.widget.enterroom.EnterRoomDecisionWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.repost.LiveRepostVM;
import com.ss.android.ugc.aweme.feed.model.AwemeBizData;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfo;
import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0KmE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C70750KmE {
    public List<EnterRoomDecisionInfoItem> LIZ = 03FD.INSTANCE;
    public int[] LIZIZ = new int[0];
    public int LIZJ;
    public final /* synthetic */ EnterRoomDecisionWidget LIZLLL;

    public C70750KmE(EnterRoomDecisionWidget enterRoomDecisionWidget) {
        this.LIZLLL = enterRoomDecisionWidget;
    }

    public final EnterRoomDecisionInfoItem LIZ() {
        Integer numLJJIJLIJ = 03BU.LJJIJLIJ(this.LIZJ, this.LIZIZ);
        if (numLJJIJLIJ == null) {
            return null;
        }
        return (EnterRoomDecisionInfoItem) ListProtector.get(this.LIZ, numLJJIJLIJ.intValue());
    }

    public final boolean LIZIZ() {
        return this.LIZJ + 1 < this.LIZIZ.length;
    }

    public final EnterRoomDecisionInfo LIZJ() {
        LiveRoomStruct liveRoomStruct;
        0IYx r0 = this.LIZLLL.Q();
        if (r0 == null || (liveRoomStruct = r0.LIZJ) == null) {
            return null;
        }
        return liveRoomStruct.getEnterroomdecisioninfo();
    }

    public final boolean LIZLLL(EnterRoomDecisionInfoItem enterRoomDecisionInfoItem) {
        if (enterRoomDecisionInfoItem.hasExpireTime && enterRoomDecisionInfoItem.expireAt > 0 && 0Mqc.LIZJ() >= enterRoomDecisionInfoItem.expireAt) {
            return true;
        }
        LiveRepostVM liveRepostVM = (LiveRepostVM) this.LIZLLL.LLJLIL.getValue();
        return liveRepostVM != null && liveRepostVM.LLJJJJJIL && enterRoomDecisionInfoItem.relatedToRepost;
    }

    public final EnterRoomDecisionInfoItem LJ() {
        List list;
        int i;
        int[] iArrLLIIJLIL;
        AwemeBizData awemeBizData;
        Boolean bool;
        AwemeBizData awemeBizData2;
        this.LIZLLL.getClass();
        if (EnterRoomDecisionWidget.i0()) {
            ConcurrentHashMap<String, AwemeBizData> concurrentHashMapLIZ = this.LIZLLL.LLJLILLLLZIIL.LJ.LIZ();
            Object obj = (concurrentHashMapLIZ == null || (awemeBizData2 = concurrentHashMapLIZ.get("live_preview_timing_info_display_finished")) == null) ? null : awemeBizData2.fieldData;
            if ((obj instanceof Boolean) && (bool = (Boolean) obj) != null && bool.booleanValue()) {
                return null;
            }
        }
        if (!this.LIZ.isEmpty()) {
            EnterRoomDecisionInfoItem enterRoomDecisionInfoItemLIZ = LIZ();
            if (enterRoomDecisionInfoItemLIZ != null) {
                List<EnterRoomDecisionInfoItem> list2 = this.LIZ;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        if (!LIZLLL((EnterRoomDecisionInfoItem) it.next())) {
                            return enterRoomDecisionInfoItemLIZ;
                        }
                    }
                }
            }
            return null;
        }
        if (!0Iub.LIZ(this.LIZLLL.Q())) {
            return null;
        }
        EnterRoomDecisionInfo enterRoomDecisionInfoLIZJ = LIZJ();
        if (enterRoomDecisionInfoLIZJ == null || (list = enterRoomDecisionInfoLIZJ.decisionInfoList) == null) {
            list = 03FD.INSTANCE;
        }
        List<EnterRoomDecisionInfoItem> listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIIZI(03dE.LJIIL(new 07ZL(list), new C56880KBv(this)), 3));
        this.LIZ = listLJJIJIIJIL;
        if (listLJJIJIIJIL.isEmpty()) {
            return null;
        }
        ConcurrentHashMap<String, AwemeBizData> concurrentHashMapLIZ2 = this.LIZLLL.LLJLILLLLZIIL.LJ.LIZ();
        Object obj2 = (concurrentHashMapLIZ2 == null || (awemeBizData = concurrentHashMapLIZ2.get("live_preview_timing_info_last_showing_decision_id")) == null) ? null : awemeBizData.fieldData;
        Long l = obj2 instanceof Long ? (Long) obj2 : null;
        Iterator<EnterRoomDecisionInfoItem> it2 = this.LIZ.iterator();
        int iIntValue = 0;
        while (true) {
            i = -1;
            if (!it2.hasNext()) {
                iIntValue = -1;
                break;
            }
            long j = it2.next().decisionId;
            if (l != null && j == l.longValue()) {
                break;
            }
            iIntValue++;
        }
        this.LIZJ = 0;
        this.LIZLLL.getClass();
        if (((Number) C70840KmN.LIZ.getValue()).intValue() == 1) {
            iArrLLIIJLIL = new int[]{(iIntValue + 1) % this.LIZ.size()};
        } else {
            this.LIZLLL.getClass();
            if (EnterRoomDecisionWidget.h0()) {
                List listLLIILZL = 03SI.LLIILZL(0304.LJIIIZ(this.LIZ));
                Collections.shuffle(listLLIILZL);
                ArrayList arrayList = (ArrayList) listLLIILZL;
                if (arrayList.size() > 1) {
                    long j2 = ((EnterRoomDecisionInfoItem) ListProtector.get(this.LIZ, ((Number) 03SI.LJJL(listLLIILZL)).intValue())).decisionId;
                    if (l != null && j2 == l.longValue()) {
                        Collections.swap(listLLIILZL, 0, 03K8.LJIILIIL(03BK.Default, 03K8.LJIIZILJ(1, arrayList.size())));
                    }
                }
                iArrLLIIJLIL = 03SI.LLIIJLIL(listLLIILZL);
            } else {
                if (!this.LIZLLL.LLJLILLLLZIIL.LIZLLL.isEmpty()) {
                    List<EnterRoomDecisionInfoItem> list3 = this.LIZ;
                    EnterRoomDecisionWidget enterRoomDecisionWidget = this.LIZLLL;
                    Iterator<EnterRoomDecisionInfoItem> it3 = list3.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        if (!enterRoomDecisionWidget.LLJLILLLLZIIL.LIZLLL.contains(Long.valueOf(it3.next().decisionId))) {
                            i = i2;
                            break;
                        }
                        i2++;
                    }
                    Integer numValueOf = Integer.valueOf(i);
                    iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : this.LIZ.size();
                } else if (iIntValue < 0) {
                    iIntValue = 0;
                }
                this.LIZJ = iIntValue;
                int size = this.LIZ.size();
                iArrLLIIJLIL = new int[size];
                for (int i3 = 0; i3 < size; i3++) {
                    iArrLLIIJLIL[i3] = i3;
                }
            }
        }
        this.LIZIZ = iArrLLIIJLIL;
        return LIZ();
    }
}
