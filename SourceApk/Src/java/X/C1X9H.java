package X;

import Y.ARunnableS47S0300000_42_I1;
import com.bytedance.android.livesdk.gift.assets.AssetsModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCrossScreenSetting;
import java.util.LinkedList;
import java.util.TreeMap;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1X9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X9H extends AbstractC263471X8l {
    public final C1X9N LLJJL = new AbstractC263761X9o<C1X9K>() { // from class: X.1X9N
        @Override // X.AbstractC263761X9o
        public final boolean LJIIIZ(C1X9K c1x9k) {
            C1X9K c1x9k2 = c1x9k;
            int i = c1x9k2.LJI;
            if (i < 0) {
                C0PJ9.LJFF("GiftBucketQueueMusic", "offer, gift == null || gift.diamondCount < 0");
                return false;
            }
            LinkedList linkedList = (LinkedList) this.LIZJ.get(Integer.valueOf(i));
            if (linkedList == null) {
                TreeMap<Integer, LinkedList<DATA>> treeMap = this.LIZJ;
                Integer numValueOf = Integer.valueOf(c1x9k2.LJI);
                LinkedList linkedList2 = new LinkedList();
                linkedList2.add(c1x9k2);
                treeMap.put(numValueOf, linkedList2);
                return true;
            }
            if (LiveGiftCrossScreenSetting.INSTANCE.shouldInsertByPriority()) {
                linkedList.add(c1x9k2);
                return true;
            }
            if (c1x9k2.LJIIIIZZ) {
                linkedList.add(0, c1x9k2);
                return true;
            }
            linkedList.add(c1x9k2);
            return true;
        }
    };

    @Override // X.AbstractC263471X8l
    public final InterfaceC262881X6e LIZIZ() {
        return C1X9D.LIZ;
    }

    @Override // X.AbstractC263471X8l
    public final String LIZJ() {
        return "gift_music__ttlive_gift_render";
    }

    @Override // X.AbstractC263471X8l
    public final void LIZLLL() {
        C1X9K c1x9k = this.LLJJJ;
        if (c1x9k != null) {
            c1x9k.LIZJ().onPlayEnd();
        }
        LJIILLIIL();
        0SMD.LIZ.getClass();
        0SMD.LJJJJ("");
        LJIJJ();
    }

    @Override // X.AbstractC263471X8l
    public final void LJ() {
    }

    @Override // X.AbstractC263471X8l
    public final void LJIIJJI(C1X9K c1x9k, AssetsModel assetsModel) throws 09uT {
        C1X9I c1x9iLIZ = C265331XFp.LIZ(c1x9k, 1Eeb.MUSIC);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startPlayDelay: ");
        sbLIZ.append(c1x9iLIZ.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(c1x9iLIZ.LIZIZ);
        sbLIZ.append(", perf=");
        sbLIZ.append(c1x9iLIZ.LIZJ);
        sbLIZ.append(", reason=");
        sbLIZ.append(c1x9iLIZ.LIZLLL);
        sbLIZ.append(", queueSize=");
        sbLIZ.append(LJIJ());
        C06Q7.LJIIIZ("gift_music__ttlive_gift_render", 02y4.LIZIZ(sbLIZ));
        this.LL.postDelayed(new ARunnableS47S0300000_42_I1(this, c1x9k, assetsModel, 24), c1x9iLIZ.LIZ);
    }

    @Override // X.AbstractC263471X8l
    public final void LJIILJJIL(C1X9K c1x9k, AssetsModel assetsModel) {
        LJIILL(c1x9k, assetsModel);
    }

    public final void LJIJJ() {
        synchronized (this.LLJJIJIL) {
            if (this.LLJJIJIIJIL || LJI() || LJFF()) {
                return;
            }
            C1X9K c1x9kLJIILIIL = LJIILIIL(null);
            if (c1x9kLJIILIIL == null) {
                return;
            }
            this.LL.removeCallbacksAndMessages(null);
            this.LLJJJIL = null;
            this.LLJJJ = c1x9kLJIILIIL;
            c1x9kLJIILIIL.LIZJ().LJII();
            LJIJ(c1x9kLJIILIIL, new AwS414S0200000_42_I1(this, c1x9kLJIILIIL, 13));
        }
    }
}
