package X;

import android.content.Context;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0T1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC198570T1b {
    void LJFF(boolean z);

    boolean LJI();

    void LJII(boolean z);

    void LJIIIIZZ(SendGiftResult sendGiftResult, 16I2 r2, String str, Room room, boolean z, String str2);

    C198710T1p LJIIIZ();

    InterfaceC198420T0m LJIIJ();

    void LJIIJJI(SendGiftResult sendGiftResult);

    void LJIIL();

    void LJIILIIL(Exception exc, 16I2 r2);

    void LJIILJJIL(String str, SendGiftResult sendGiftResult);

    void LJIILL(16I2 r1, SendGiftResult sendGiftResult);

    void LJIILLIIL(16I2 r1, boolean z);

    void LJIIZILJ(16I2 r1);

    void LJIJ();

    String LJIJI(SendGiftResult sendGiftResult);

    long LJIJJ(16I2 r1, SendGiftResult sendGiftResult);

    void LJIJJLI(Room room);

    void LJIL(int i);

    void LJJ(16I2 r1, Gift gift, Room room, String str, String str2);

    Context getContext();

    DataChannel getDataChannel();

    int getRetryCount();
}
