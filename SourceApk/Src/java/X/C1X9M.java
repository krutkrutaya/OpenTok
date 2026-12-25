package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCrossScreenSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveStickerQueueReOrderSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Collections;
import java.util.LinkedList;
import java.util.ListIterator;
import java.util.TreeMap;

/* renamed from: X.1X9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9M extends AbstractC263761X9o<C1X9K> {
    public static final 1Tls LJ = 1Tls.LL;
    public final boolean LIZLLL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1X9M() {
        boolean zShouldInsertByPriority = LiveGiftCrossScreenSetting.INSTANCE.shouldInsertByPriority();
        super(zShouldInsertByPriority ? LJ : Collections.reverseOrder());
        this.LIZLLL = zShouldInsertByPriority;
    }

    @Override // X.AbstractC263761X9o
    public final boolean LJIIIZ(C1X9K c1x9k) {
        LiveEffect.StickerSDKExtra stickerSDKExtra;
        C1X9K c1x9k2 = c1x9k;
        int i = c1x9k2.LJI;
        if (i < 0) {
            C0PJ9.LJFF("GiftBucketQueueSticker", "offer, gift == null || gift.diamondCount < 0");
            return false;
        }
        if (this.LIZLLL && c1x9k2.LJJIIJZLJL != 0) {
            TreeMap<Integer, LinkedList<DATA>> treeMap = this.LIZJ;
            Object linkedList = treeMap.get(-2147483647);
            if (linkedList == null) {
                linkedList = new LinkedList();
                treeMap.put(-2147483647, linkedList);
            }
            ((LinkedList) linkedList).addLast(c1x9k2);
            return true;
        }
        LinkedList linkedList2 = (LinkedList) this.LIZJ.get(Integer.valueOf(i));
        if (linkedList2 == null) {
            TreeMap<Integer, LinkedList<DATA>> treeMap2 = this.LIZJ;
            Integer numValueOf = Integer.valueOf(c1x9k2.LJI);
            LinkedList linkedList3 = new LinkedList();
            linkedList3.add(c1x9k2);
            treeMap2.put(numValueOf, linkedList3);
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("incoming queue message; role: ");
        sbLIZ.append(c1x9k2.LJJIIJZLJL);
        sbLIZ.append("; price: ");
        sbLIZ.append(c1x9k2.LJI);
        C0PJ9.LJFF("GiftBucketQueueSticker", 02y4.LIZIZ(sbLIZ));
        if (!LiveGiftCrossScreenSetting.INSTANCE.shouldInsertByPriority()) {
            if (c1x9k2.LJIIIIZZ) {
                linkedList2.add(0, c1x9k2);
                return true;
            }
            linkedList2.add(c1x9k2);
            return true;
        }
        ListIterator listIterator = linkedList2.listIterator();
        while (listIterator.hasNext()) {
            C1X9K c1x9k3 = (C1X9K) listIterator.next();
            if (c1x9k2.LJJIIJZLJL == 0) {
                if (c1x9k3.LJJIIJZLJL == 0) {
                    if (!c1x9k3.LJJJJ) {
                        LiveStickerQueueReOrderSetting liveStickerQueueReOrderSetting = LiveStickerQueueReOrderSetting.INSTANCE;
                        if (!liveStickerQueueReOrderSetting.getValue() && ((stickerSDKExtra = c1x9k2.LJJII) == null || !stickerSDKExtra.enableReplay)) {
                            break;
                        }
                        if (liveStickerQueueReOrderSetting.getValue()) {
                            if (C1X9R.LJI(c1x9k2, c1x9k3)) {
                                listIterator.previous();
                                listIterator.add(c1x9k2);
                                return true;
                            }
                        } else if (c1x9k2.LJFF == c1x9k3.LJFF) {
                            listIterator.previous();
                            listIterator.add(c1x9k2);
                            return true;
                        }
                    } else {
                        break;
                    }
                } else {
                    continue;
                }
            } else if (c1x9k3.LJJIIJZLJL == 0) {
                listIterator.previous();
                listIterator.add(c1x9k2);
                return true;
            }
        }
        linkedList2.add(c1x9k2);
        return true;
    }
}
