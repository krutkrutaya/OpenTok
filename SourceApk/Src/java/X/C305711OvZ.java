package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.AwS62S0100100_38_I1;

/* renamed from: X.1OvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305711OvZ implements 0S18 {
    public final /* synthetic */ C305701OvY LIZ;

    public C305711OvZ(C305701OvY c305701OvY) {
        this.LIZ = c305701OvY;
    }

    public final /* synthetic */ void LIZ() {
    }

    public final void LIZIZ(int i) {
        int i2;
        long id;
        Room room;
        if (i != 0) {
            C305701OvY c305701OvY = this.LIZ;
            Object obj = null;
            if (c305701OvY.LIZJ == EnumC305731Ovb.INSERTED) {
                c305701OvY.LIZIZ.removeCallbacks(c305701OvY.LJIILL);
                c305701OvY.LIZIZ.removeCallbacks(c305701OvY.LJIILLIIL);
                03CW r1 = c305701OvY.LJFF;
                if (r1 != null && (!r1.isDisposed())) {
                    r1.dispose();
                }
                c305701OvY.LJFF = null;
                c305701OvY.LJIIJJI = false;
                0Ryx r8 = c305701OvY.LIZ.dZ();
                long j = c305701OvY.LJIILJJIL;
                if (r8 != null && j != 0) {
                    00fM.LJJLJ(((0Pqg) r8).LLJJJIL, new 0TWb(r8, new AwS62S0100100_38_I1(j, c305701OvY, 4), LiveInnerFlowBottomHotRaceSetting.rollbackRequireIdle(), j));
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("rollback skipped roomId=");
                sbLIZ.append(j);
                sbLIZ.append(", provider=");
                sbLIZ.append(r8 != null);
                sbLIZ.append(", keep the card");
                02y4.LIZIZ(sbLIZ);
                c305701OvY.LJIIL(18, -1);
                0SAn.LIZJ();
                c305701OvY.LJFF();
                c305701OvY.LIZJ = EnumC305731Ovb.IDLE;
                return;
            }
            if (c305701OvY.LIZJ != EnumC305731Ovb.CONSUMED) {
                long jBackupCacheAliveMs = LiveInnerFlowBottomHotRaceSetting.backupCacheAliveMs();
                List<? extends FeedItem> list = c305701OvY.LIZLLL;
                if (LiveInnerFlowBottomHotRaceSetting.isDataSourceEnabled("race_backup") && jBackupCacheAliveMs > 0 && list != null && !list.isEmpty()) {
                    LinkedHashSet linkedHashSet = 0SAn.LIZ;
                    FeedExtra feedExtra = c305701OvY.LJ;
                    long jUptimeMillis = c305701OvY.LJIIIZ;
                    boolean z = c305701OvY.LJIILIIL;
                    if (jUptimeMillis <= 0) {
                        jUptimeMillis = SystemClock.uptimeMillis();
                    }
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((FeedItem) next).getRoom() != null) {
                            obj = next;
                            break;
                        }
                    }
                    FeedItem feedItem = (FeedItem) obj;
                    if (feedItem == null || (room = feedItem.getRoom()) == null) {
                        id = 0;
                    } else {
                        id = room.getId();
                        if (id != 0) {
                            Iterator it2 = 0SAn.LIZLLL.iterator();
                            while (it2.hasNext()) {
                                if (((C305751Ovd) it2.next()).LIZLLL == id) {
                                    it2.remove();
                                }
                            }
                        }
                    }
                    i2 = 3;
                    0SAn.LIZLLL.add(new C305751Ovd(list, feedExtra, jUptimeMillis, id, z));
                    while (true) {
                        ArrayList arrayList = 0SAn.LIZLLL;
                        if (arrayList.size() <= 3) {
                            break;
                        } else {
                            ListProtector.remove(arrayList, 0);
                        }
                    }
                } else {
                    i2 = 3;
                }
                int i3 = C305741Ovc.LIZ[c305701OvY.LIZJ.ordinal()];
                if (i3 == 1) {
                    i2 = 9;
                } else if (i3 == i2) {
                    i2 = c305701OvY.LJIIJJI ? 7 : 5;
                } else if (i3 == 4) {
                    i2 = 11;
                } else if (i3 == 5) {
                    i2 = 18;
                }
                c305701OvY.LJIIL(i2, -1);
            }
            c305701OvY.LJIILLIIL();
        }
    }

    public final void LJIJJ(String str) {
    }
}
