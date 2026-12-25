package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* renamed from: X.1OId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RunnableC287691OId implements Runnable {
    public static final RunnableC287691OId LL = new RunnableC287691OId();

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftInteractiveAssetPreDownloadHelperImpl@3a7f.preDownloadOnGoLive$1");
        try {
            C1OIH c1oih = C1OIH.LIZ;
            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
            C287711OIf.LIZIZ = C1OIH.LJIIL(17, Long.valueOf(room != null ? room.getId() : 0L), true, null, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftInteractiveAssetPreDownloadHelperImpl@3a7f.preDownloadOnGoLive$1");
        }
        02xm.LIZIZ("GiftInteractiveAssetPreDownloadHelperImpl@3a7f.preDownloadOnGoLive$1");
    }
}
