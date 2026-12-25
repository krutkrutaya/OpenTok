package com.bytedance.android.live.liveinteract.multiguestv3.tool;

import X.02y4;
import X.03C7;
import X.03CI;
import X.03CQ;
import X.03CW;
import X.06Q7;
import X.0J9T;
import X.0JTL;
import X.0Sdt;
import X.0tdm;
import X.C20900Uiu;
import X.C55180Vx6;
import X.C58200W4s;
import X.EnumC86500XFo;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.Event;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class NetworkStateTipsHelperManager {
    public final HashMap<String, C58200W4s> LIZ = new HashMap<>();
    public final String LIZIZ;

    public static final class NetworkStateInfoEvent extends Event<C55180Vx6> {
        public static final int $stable = 8;
    }

    public NetworkStateTipsHelperManager() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkStateTipsHelperManager");
        sbLIZ.append(hashCode());
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZ(int i, String str) {
        final C58200W4s c58200W4s = this.LIZ.get(str);
        if (c58200W4s == null) {
            c58200W4s = new C58200W4s();
            this.LIZ.put(str, c58200W4s);
        }
        boolean zLJI = Intrinsics.LJI(str, 0Sdt.LJIIJ(0J9T.LJIIIIZZ()));
        EnumC86500XFo enumC86500XFoLIZ = C20900Uiu.LIZ(i);
        c58200W4s.LJ = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c58200W4s.LJFF);
        sbLIZ.append("_updateState networkState = ");
        sbLIZ.append(i);
        sbLIZ.append(" isSelf = ");
        sbLIZ.append(zLJI);
        06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ));
        if (zLJI) {
            if (c58200W4s.LIZLLL == null) {
                c58200W4s.LIZLLL = 0tdm.LIZJ(2L, TimeUnit.SECONDS).LJL(new 03C7() { // from class: X.0W4p
                    public final void accept(Object obj) {
                        02xm.LIZ("NetworkStateTipsHelper@c9f.updateState$1");
                        ((00X3) c58200W4s.LJI.getValue()).LIZLLL(Long.valueOf(System.currentTimeMillis()), Integer.valueOf(c58200W4s.LJ));
                        02xm.LIZIZ("NetworkStateTipsHelper@c9f.updateState$1");
                    }
                });
            }
            if (c58200W4s.LIZJ == null) {
                c58200W4s.LIZJ = 0tdm.LIZ(60L, 60L, TimeUnit.SECONDS).LJL(new 03C7() { // from class: X.0W4t
                    public final void accept(Object obj) {
                        02xm.LIZ("NetworkStateTipsHelper@c9f.updateState$2");
                        c58200W4s.LIZIZ();
                        02xm.LIZIZ("NetworkStateTipsHelper@c9f.updateState$2");
                    }
                });
            }
            if (enumC86500XFoLIZ != EnumC86500XFo.VERY_BAD && enumC86500XFoLIZ != EnumC86500XFo.BAD) {
                03CW r0 = c58200W4s.LIZIZ;
                if (r0 != null) {
                    r0.dispose();
                }
                c58200W4s.LIZIZ = null;
                return;
            }
            if (c58200W4s.LIZIZ == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(c58200W4s.LJFF);
                sbLIZ2.append("_updateState create toastDisposable");
                06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ2));
                c58200W4s.LIZIZ = 0tdm.LIZ(8L, 8L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJIJIIJI(new 03CI() { // from class: X.0VPi
                    public final void run() {
                        c58200W4s.LIZIZ = null;
                    }
                }).LJJJI(new 03CQ() { // from class: X.0W4r
                    public final boolean test(Object obj) {
                        return c58200W4s.LIZ <= 0 || (System.currentTimeMillis() - c58200W4s.LIZ) / 1000 >= 60;
                    }
                }).LJL(new 03C7() { // from class: X.0W4q
                    public final void accept(Object obj) {
                        02xm.LIZ("NetworkStateTipsHelper@c9f.updateState$5");
                        C58200W4s c58200W4s2 = c58200W4s;
                        c58200W4s2.getClass();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(c58200W4s2.LJFF);
                        sbLIZ3.append("_showToast");
                        06Q7.LIZIZ("NetworkStateTips", 02y4.LIZIZ(sbLIZ3));
                        int i2 = c58200W4s2.LJ;
                        HashMap map = new HashMap();
                        0TcU.LIZ((Room) null, map);
                        map.put("guest_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
                        map.put("net_speed_level", String.valueOf(i2));
                        C0TdN.LIZ("livesdk_guest_netspeed_stuck_show", map, null, true);
                        c58200W4s2.LIZ = System.currentTimeMillis();
                        10Sx.LJIILIIL(050n.LJIJI(2131845267));
                        02xm.LIZIZ("NetworkStateTipsHelper@c9f.updateState$5");
                    }
                });
            }
        }
    }
}
