package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import com.bytedance.android.livesdk.model.RoomDecoration;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0YNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC66230YNr implements Runnable {
    public final /* synthetic */ List<RoomDecoration> LL;
    public final /* synthetic */ DonationStickerWrapperWidget LLJJIJI;

    public RunnableC66230YNr(List<RoomDecoration> list, DonationStickerWrapperWidget donationStickerWrapperWidget) {
        this.LL = list;
        this.LLJJIJI = donationStickerWrapperWidget;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DonationStickerWrapperWidget@238d.initDonationSticker$1");
        try {
            List<RoomDecoration> list = this.LL;
            DonationStickerWrapperWidget donationStickerWrapperWidget = this.LLJJIJI;
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                donationStickerWrapperWidget.T((RoomDecoration) it2.next());
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DonationStickerWrapperWidget@238d.initDonationSticker$1");
        }
        02xm.LIZIZ("DonationStickerWrapperWidget@238d.initDonationSticker$1");
    }
}
