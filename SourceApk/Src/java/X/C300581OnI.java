package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendItem;
import com.bytedance.android.livesdk.feed.skylight.multi.MultiTopLiveSkylightAdapter;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkApplyStateUpdateWithPayloadSetting;
import com.bytedance.android.livesdk.model.message.GuestApplyInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C300581OnI implements InterfaceC300651OnP {
    public final InterfaceC300731OnX LIZ;
    public ViewGroup LIZIZ;
    public 17Vs LIZJ;
    public MultiTopLiveSkylightAdapter LIZLLL;
    public View.OnTouchListener LJ;

    public C300581OnI(C300571OnH c300571OnH) {
        this.LIZ = c300571OnH;
    }

    public final void LIZ(int i, GuestApplyInfo guestApplyInfo) {
        MultiTopLiveSkylightAdapter multiTopLiveSkylightAdapter = this.LIZLLL;
        if (multiTopLiveSkylightAdapter != null) {
            Long lValueOf = guestApplyInfo != null ? Long.valueOf(guestApplyInfo.roomId) : null;
            if (lValueOf == null || lValueOf.longValue() <= 0) {
                06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "do not update for targetRoomId is null or less than 0L");
                return;
            }
            Iterator it = new ArrayList(multiTopLiveSkylightAdapter.LLJJIJI).iterator();
            int i2 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                RecommendItem recommendItem = (RecommendItem) next;
                Room room = recommendItem.room;
                if (Intrinsics.LJI(room != null ? Long.valueOf(room.getId()) : null, lValueOf)) {
                    if (i == 2 || i == 3) {
                        recommendItem.guestApplyInfo = guestApplyInfo;
                        ListProtector.set(multiTopLiveSkylightAdapter.LLJJIJI, i2, recommendItem);
                        multiTopLiveSkylightAdapter.notifyItemChanged(i2);
                        06Q7.LIZIZ("MultiTopLiveSkylightAdapter", "do not update item by swap position for applyState is expired or rejected");
                        return;
                    }
                    if (i2 == 0) {
                        if (LiveSdkApplyStateUpdateWithPayloadSetting.INSTANCE.isEnable()) {
                            multiTopLiveSkylightAdapter.notifyItemChanged(i2, Integer.valueOf(i));
                        } else {
                            RecommendItem recommendItem2 = (RecommendItem) ListProtector.get(multiTopLiveSkylightAdapter.LLJJIJI, i2);
                            recommendItem2.guestApplyInfo = guestApplyInfo;
                            ListProtector.set(multiTopLiveSkylightAdapter.LLJJIJI, 0, recommendItem2);
                            multiTopLiveSkylightAdapter.notifyItemChanged(0);
                            multiTopLiveSkylightAdapter.LL.LIZJ();
                        }
                    } else if (LiveSdkApplyStateUpdateWithPayloadSetting.INSTANCE.isEnable()) {
                        multiTopLiveSkylightAdapter.notifyItemMoved(i2, 0);
                        multiTopLiveSkylightAdapter.notifyItemChanged(0, Integer.valueOf(i));
                        Collections.swap(multiTopLiveSkylightAdapter.LLJJIJI, i2, 0);
                    } else if (i2 < ((ArrayList) multiTopLiveSkylightAdapter.LLJJIJI).size() && ((ArrayList) multiTopLiveSkylightAdapter.LLJJIJI).size() > 0) {
                        RecommendItem recommendItem3 = (RecommendItem) ListProtector.remove(multiTopLiveSkylightAdapter.LLJJIJI, i2);
                        recommendItem3.guestApplyInfo = guestApplyInfo;
                        ListProtector.add(multiTopLiveSkylightAdapter.LLJJIJI, 0, recommendItem3);
                        multiTopLiveSkylightAdapter.notifyItemRemoved(i2);
                        multiTopLiveSkylightAdapter.notifyItemInserted(0);
                        multiTopLiveSkylightAdapter.LL.LIZJ();
                    }
                }
                i2 = i3;
            }
        }
    }
}
