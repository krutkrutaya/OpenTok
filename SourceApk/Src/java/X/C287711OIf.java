package X;

import Y.AComparatorS41S0000000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCrossScreenSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPreDownloadInteractiveAssetSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1OIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287711OIf {
    public static 03Bu LIZIZ;
    public static 03Bu LIZJ;
    public static final C287711OIf LIZ = new C287711OIf();
    public static final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(List<? extends Gift> list) {
        if (LiveGiftPreDownloadInteractiveAssetSetting.INSTANCE.isEnable()) {
            if (list == null || list.isEmpty()) {
                06Q7.LJ("GiftInteractiveAssetPreDownloadHelperImpl", "pre download interactive gifts phase2, return by gifts.isNullOrEmpty");
                return;
            }
            0EEc r0 = new 0EEc(new 07ZL(list), new AComparatorS41S0000000_38_I1(1));
            ArrayList arrayList = new ArrayList();
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Gift) it.next()).primaryEffectId));
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pre download interactive gifts phase2 prepare, tempList = ");
            sbLIZ.append(arrayList);
            0PJB.LIZIZ("GiftInteractiveAssetPreDownloadHelperImpl", 02y4.LIZIZ(sbLIZ));
            ArrayList arrayList2 = new ArrayList(03SI.LLI(arrayList, LiveGiftPreDownloadInteractiveAssetSetting.INSTANCE.getPreloadCount()));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pre download interactive gifts phase2 prepare, effectList = ");
            sbLIZ2.append(arrayList2);
            0PJB.LIZIZ("GiftInteractiveAssetPreDownloadHelperImpl", 02y4.LIZIZ(sbLIZ2));
            if (arrayList2.isEmpty()) {
                return;
            }
            00fM.LJJZZI(LiveGiftCrossScreenSetting.INSTANCE.getAnchorPreloadDelay(), LIZLLL, new ARunnableS87S0100000_38_I1(arrayList2, 26));
        }
    }

    public static final void LIZIZ() {
        long anchorPreloadDelay = LiveGiftCrossScreenSetting.INSTANCE.getAnchorPreloadDelay();
        if (anchorPreloadDelay >= 0) {
            00fM.LJJZZI(anchorPreloadDelay, LIZLLL, RunnableC287691OId.LL);
        }
    }

    public final void LIZJ() {
        long guestPreloadDelay = LiveGiftCrossScreenSetting.INSTANCE.getGuestPreloadDelay();
        if (guestPreloadDelay >= 0) {
            00fM.LJJZZI(guestPreloadDelay, LIZLLL, RunnableC287691OId.LL);
        }
        if (LiveGiftPreDownloadInteractiveAssetSetting.INSTANCE.isEnable()) {
            LIZ(GiftManager.Companion.LIZ().getPreDownloadEffectGiftList());
        }
    }
}
