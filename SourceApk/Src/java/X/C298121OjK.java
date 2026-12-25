package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.GameDualDeviceSignalData;
import com.bytedance.android.livesdk.signaling.model.downlink.GameDualDeviceSignalUploadData;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1OjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298121OjK implements 07Bd<GameDualDeviceSignalData>, 0r11, 03jh {
    public String LLJJIJIIJIL;
    public Boolean LLJJJIL;
    public final ArrayList<0r1I> LL = new ArrayList<>();
    public final 03zJ LLJJIJI = new 03zJ();
    public final String LLJJIJIL = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
    public 03v8 LLJJJ = 03v8.CONNECTION_UNKNOWN;

    public C298121OjK() {
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(07xp.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(07xp.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r33 = (07xJ) (obj instanceof 07xp ? obj : null);
        if (r33 != null) {
            r33.LIZ(this, (List) null);
        }
        03uH r1 = 03uH.LIZIZ;
        this.LLJJJIL = Boolean.valueOf(r1.isConnected());
        r1.LIZJ(this);
    }

    public final void LIZ(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void LIZIZ(int i, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMessageWithTargetDid() didTarget = ");
        sbLIZ.append(str);
        sbLIZ.append(",deviceId = ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(",message = ");
        sbLIZ.append(str2);
        06Q7.LJIIIZ("SignalingManager_DualDevice", 02y4.LIZIZ(sbLIZ));
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(07xp.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(07xp.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r1 = (07xJ) (obj instanceof 07xp ? obj : null);
        if (r1 != null) {
            r1.LJIIJJI(new GameDualDeviceSignalUploadData(i, str, this.LLJJIJIL, System.currentTimeMillis(), str2));
        }
    }

    public final void LIZJ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMessage() didTarget is null ,deviceId = ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(",message = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("SignalingManager_DualDevice", 02y4.LIZIZ(sbLIZ));
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(07xp.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(07xp.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r1 = (07xJ) (obj instanceof 07xp ? obj : null);
        if (r1 != null) {
            r1.LJIIJJI(new GameDualDeviceSignalUploadData(i, "", this.LLJJIJIL, System.currentTimeMillis(), str));
        }
    }

    public final void LIZLLL(0r1I r2) {
        this.LL.add(r2);
    }

    public final void LJ(0It6 r5, JSONObject jSONObject) {
        03v8 r2 = r5.LIZIZ;
        if (this.LLJJJ == r2) {
            return;
        }
        this.LLJJJ = r2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalingManager.onWsStateChanged: state=");
        sbLIZ.append(r2.name());
        06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
        boolean z = r2 == 03v8.CONNECTED;
        if (Intrinsics.LJI(this.LLJJJIL, Boolean.valueOf(z))) {
            return;
        }
        this.LLJJJIL = Boolean.valueOf(z);
        Iterator<0r1I> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE));
        }
    }

    public final void LJFF(int i, String str) {
        String str2 = this.LLJJIJIIJIL;
        if (str2 == null) {
            str2 = "";
        }
        if (TextUtils.isEmpty(str2)) {
            06Q7.LJ("SignalingManager_DualDevice", "sendMessage() didTarget is null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMessage() didTarget = ");
        sbLIZ.append(str2);
        sbLIZ.append(",deviceId = ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(",message = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("SignalingManager_DualDevice", 02y4.LIZIZ(sbLIZ));
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(07xp.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(07xp.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r1 = (07xJ) (obj instanceof 07xp ? obj : null);
        if (r1 != null) {
            r1.LJIIJJI(new GameDualDeviceSignalUploadData(i, str2, this.LLJJIJIL, System.currentTimeMillis(), str));
        }
    }

    public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r5) {
        GameDualDeviceSignalData gameDualDeviceSignalData = (GameDualDeviceSignalData) baseDownlinkData;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDownlinkMessageReceived() message = ");
        sbLIZ.append(gameDualDeviceSignalData);
        06Q7.LJIIIZ("SignalingManager_DualDevice", 02y4.LIZIZ(sbLIZ));
        Iterator<0r1I> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LIZJ(gameDualDeviceSignalData);
        }
    }

    public final boolean isWsConnected() {
        return Intrinsics.LJI(this.LLJJJIL, Boolean.TRUE);
    }

    public final void release() {
        this.LL.clear();
        07yv r4 = 07yv.LIZ;
        Map map = 07yv.LIZIZ;
        Object obj = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
        if (obj == null) {
            synchronized (r4) {
                Object obj2 = ((LinkedHashMap) map).get(02zz.LIZ(07xp.class));
                obj = obj2;
                if (obj2 == null) {
                    039j r3 = 02zz.LIZ(07xp.class);
                    07xK r32 = Intrinsics.LJI(r3, 02zz.LIZ(07xK.class)) ? new 07xK() : Intrinsics.LJI(r3, 02zz.LIZ(07xk.class)) ? new 07xk() : Intrinsics.LJI(r3, 02zz.LIZ(07xp.class)) ? new 07xp() : Intrinsics.LJI(r3, 02zz.LIZ(07xu.class)) ? new 07xu() : Intrinsics.LJI(r3, 02zz.LIZ(07xv.class)) ? new 07xv() : Intrinsics.LJI(r3, 02zz.LIZ(07xw.class)) ? new 07xw() : Intrinsics.LJI(r3, 02zz.LIZ(07xV.class)) ? new 07xV() : Intrinsics.LJI(r3, 02zz.LIZ(07xW.class)) ? new 07xW() : Intrinsics.LJI(r3, 02zz.LIZ(07xZ.class)) ? new 07xZ() : Intrinsics.LJI(r3, 02zz.LIZ(07xP.class)) ? new 07xP() : Intrinsics.LJI(r3, 02zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene() : Intrinsics.LJI(r3, 02zz.LIZ(C298241OjW.class)) ? new C298241OjW() : null;
                    map.put(02zz.LIZ(07xp.class), r32);
                    obj = r32;
                    if (r32 != null) {
                        07yt.LL.LJFF(r32);
                        obj = r32;
                    }
                }
            }
        }
        07xJ r1 = (07xJ) (obj instanceof 07xp ? obj : null);
        if (r1 != null) {
            r1.LJIIIIZZ(this);
        }
        03uH.LIZIZ.LJIIIZ(this);
        this.LLJJIJI.dispose();
    }
}
