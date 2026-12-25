package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Log;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.BroadcastGameDualDeviceOptimizeLibra;
import com.bytedance.android.livesdk.livesetting.broadcast.GameDualDeviceSchema;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveGameDualDeviceQRCodeParamsSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDevicePublicScreenSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1KY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KY8 {
    public static final C02zH LIZ = C02zF.LIZJ(new C1JG8());
    public static String LIZIZ;
    public static Bitmap LIZJ;

    public static void LIZ(final C03C7 c03c7, C03C7 c03c72, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        Bitmap bitmap;
        C03C7 c03c73 = c03c72;
        1XJ9.LIZ.getClass();
        List listLJI = 1XJ9.LJI();
        ArrayList arrayList = (ArrayList) listLJI;
        String str = arrayList.isEmpty() ^ true ? (String) ListProtector.get(listLJI, 0) : "0.0.0.0";
        int i = 0r1Y.LIZLLL() instanceof 0r0M ? 12345 : 0;
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        long id = room != null ? room.getId() : 0L;
        LiveGameDualDeviceQRCodeParamsSetting liveGameDualDeviceQRCodeParamsSetting = LiveGameDualDeviceQRCodeParamsSetting.INSTANCE;
        Integer fps = liveGameDualDeviceQRCodeParamsSetting.getFPS();
        Float bitRateScale = liveGameDualDeviceQRCodeParamsSetting.getBitRateScale();
        HashMap map = new HashMap();
        BroadcastGameDualDeviceOptimizeLibra broadcastGameDualDeviceOptimizeLibra = BroadcastGameDualDeviceOptimizeLibra.INSTANCE;
        map.put(broadcastGameDualDeviceOptimizeLibra.getSettingKeys(), Integer.valueOf(broadcastGameDualDeviceOptimizeLibra.getValue()));
        map.put(GameDualDevicePublicScreenSetting.getKey(), Integer.valueOf(GameDualDevicePublicScreenSetting.getValue()));
        final String strLIZIZ = 1XJ9.LIZIZ(GameDualDeviceSchema.INSTANCE.getValue(), str, i, id, 0r1Y.LJFF(), 0r1Y.LJ(), fps, bitRateScale, String.valueOf(UserService.getInstance().user().getCurrentUserId()), map, DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("qrCodeString = ");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(",cacheStr = ");
        sbLIZ.append(LIZIZ);
        06Q7.LJIIIZ("DualDeviceQRCodeHelper", 02y4.LIZIZ(sbLIZ));
        1XPd.LJIIL(id, 0r1Y.LJFF(), 0r1Y.LJ(), fps, bitRateScale);
        if (arrayList.isEmpty()) {
            1XPd.LJIIJJI(id, 2003, (Integer) null, "ip_empty", 8);
        }
        if (i <= 0) {
            1XPd.LJIIJJI(id, 2003, (Integer) null, "port_empty", 8);
        }
        if (!TextUtils.equals(strLIZIZ, LIZIZ) || (bitmap = LIZJ) == null) {
            if (c03c73 == null) {
                c03c73 = new C03C7() { // from class: X.1JHE
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("DualDeviceQRCodeHelper@ec47.getQrCodeBitmap$onErrorFinal$1");
                        06Q7.LJ("DualDeviceQRCodeHelper", Log.getStackTraceString((Throwable) obj));
                        02xm.LIZIZ("DualDeviceQRCodeHelper@ec47.getQrCodeBitmap$onErrorFinal$1");
                    }
                };
            }
            ((0ImZ) C03D3.LJJJLL(strLIZIZ).LJJJLZIJ(new C03CB() { // from class: X.1KYe
                @Override // X.C03CB
                public final Object apply(Object obj) {
                    1PuV r6 = new 1ZTy().LIZ((String) obj, 1ZTn.QR_CODE, C1KY8.LIZIZ(), C1KY8.LIZIZ(), (Map) null);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(C1KY8.LIZIZ(), C1KY8.LIZIZ(), Bitmap.Config.ARGB_8888);
                    int iLIZIZ = C1KY8.LIZIZ();
                    for (int i2 = 0; i2 < iLIZIZ; i2++) {
                        int iLIZIZ2 = C1KY8.LIZIZ();
                        for (int i3 = 0; i3 < iLIZIZ2; i3++) {
                            bitmapCreateBitmap.setPixel(i2, i3, r6.LIZ(i2, i3) ? -16777216 : -1);
                        }
                    }
                    return bitmapCreateBitmap;
                }
            }).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new C03C7() { // from class: X.1KXw
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("DualDeviceQRCodeHelper@ec47.getQrCodeBitmap$2");
                    Bitmap bitmap2 = (Bitmap) obj;
                    C03C7<Bitmap> c03c74 = c03c7;
                    if (c03c74 != null) {
                        c03c74.accept(bitmap2);
                    }
                    06Q7.LJIIIZ("DualDeviceQRCodeHelper", "generate bitmap");
                    C1KY8.LIZIZ = strLIZIZ;
                    C1KY8.LIZJ = bitmap2;
                    02xm.LIZIZ("DualDeviceQRCodeHelper@ec47.getQrCodeBitmap$2");
                }
            }, c03c73);
        } else {
            if (c03c7 != null) {
                c03c7.accept(bitmap);
            }
            06Q7.LJIIIZ("DualDeviceQRCodeHelper", "use cache bitmap");
        }
    }

    public static int LIZIZ() {
        return ((Number) LIZ.getValue()).intValue();
    }
}
