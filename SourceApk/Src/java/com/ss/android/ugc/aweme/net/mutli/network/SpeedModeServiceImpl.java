package com.ss.android.ugc.aweme.net.mutli.network;

import X.010Q;
import X.02y8;
import X.02yL;
import X.069x;
import X.06j1;
import X.0Jjt;
import X.0Jkd;
import X.0JlF;
import X.0JlG;
import X.0Jp9;
import X.1UZ0;
import X.1UZ1;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C030C;
import X.C03LC;
import X.C047M;
import X.C153603j7;
import X.C609108n1;
import X.C609208n2;
import X.C609408n4;
import X.C609708n7;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.network.channel.ISpeedModeService;
import com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SpeedModeServiceImpl implements ISpeedModeService {
    public static volatile /* synthetic */ SpeedModeServiceImpl LJIIJ;
    public volatile boolean LIZ;
    public volatile boolean LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJFF;
    public volatile boolean LJ = true;
    public final C02zH LJI = C02zF.LIZJ(new C609108n1(this));
    public final C02zH LJII = C02zF.LIZJ(new C609208n2(this));
    public final C02zH LJIIIIZZ = C02zF.LIZJ(new C609408n4(this));
    public final C02zH LJIIIZ = C02zF.LIZJ(new C609708n7(this));

    public static boolean LIZJ() {
        Integer num = (Integer) 069x.LIZ.LIZJ().LIZ();
        return (num == null || num.intValue() != 1) && ((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LJFF() != 0Jjt.NOT_ALLOW;
    }

    public static /* synthetic */ Object LJII() {
        SpeedModeServiceImpl speedModeServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISpeedModeService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        SpeedModeServiceImpl speedModeServiceImpl2 = LJIIJ;
        if (speedModeServiceImpl2 != null) {
            return speedModeServiceImpl2;
        }
        synchronized (SpeedModeServiceImpl.class) {
            speedModeServiceImpl = LJIIJ;
            if (speedModeServiceImpl == null) {
                speedModeServiceImpl = new SpeedModeServiceImpl();
                LJIIJ = speedModeServiceImpl;
            }
        }
        return speedModeServiceImpl;
    }

    public static /* synthetic */ SpeedModeServiceImpl LJIIIIZZ() {
        SpeedModeServiceImpl speedModeServiceImpl;
        SpeedModeServiceImpl speedModeServiceImpl2 = LJIIJ;
        if (speedModeServiceImpl2 != null) {
            return speedModeServiceImpl2;
        }
        synchronized (SpeedModeServiceImpl.class) {
            speedModeServiceImpl = LJIIJ;
            if (speedModeServiceImpl == null) {
                speedModeServiceImpl = new SpeedModeServiceImpl();
                LJIIJ = speedModeServiceImpl;
            }
        }
        return speedModeServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.network.channel.ISpeedModeService
    public final void LIZ(int i, boolean z, boolean z2) {
        if (z && z2) {
            throw new IllegalArgumentException("switchToCell and switchToWifi cannot be both true!");
        }
        010Q.LIZJ(new 1UZ1(i, z, this, z2));
    }

    @Override // com.ss.android.ugc.aweme.network.channel.ISpeedModeService
    public final boolean LIZIZ() {
        return this.LIZJ || this.LIZLLL;
    }

    public final 0JlG LIZLLL() {
        return (0JlG) this.LJIIIIZZ.getValue();
    }

    public final void LJ(int i, int i2, int i3) {
        boolean z = false;
        if (i == 0) {
            if (i3 == 1) {
                LIZ(0, true, false);
                LIZ(1, true, false);
            } else if (i3 == 3) {
                LIZ(0, false, true);
                LIZ(1, false, true);
            } else if (i3 == 2 && i2 == 1) {
                z = true;
            }
            this.LIZJ = z;
            return;
        }
        if (i == 1) {
            0JlF r1 = 0JlF.READY_SWITCH_TO_CELL;
            if (i3 == r1.getValue()) {
                LIZ(0, true, false);
                LIZ(1, true, false);
            } else if (i3 == 0JlF.READY_SWITCH_TO_WIFI.getValue()) {
                LIZ(0, false, true);
                LIZ(1, false, true);
            }
            if (i3 == 0JlF.CELL.getValue() && i2 == r1.getValue()) {
                z = true;
            }
            this.LIZLLL = z;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(int r6, int r7, int r8) throws X.09uT {
        /*
            r5 = this;
            if (r7 == r8) goto L75
            boolean r0 = r5.enable()
            if (r0 == 0) goto L75
            boolean r0 = LIZJ()
            if (r0 != 0) goto L12
            r5.stop()
            return
        L12:
            r4 = 0
            r3 = 1
            if (r6 != 0) goto L42
            if (r8 != r3) goto L19
        L18:
            r4 = 1
        L19:
            X.1UYy r2 = new X.1UYy
            r2.<init>(r5, r6, r7, r8)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting> r0 = com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting r0 = (com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting) r0
            X.0Jjt r0 = r0.LJFF()
            int[] r1 = X.1SW0.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r3) goto L5f
            r0 = 2
            if (r1 == r0) goto L5b
            r0 = 3
            if (r1 != r0) goto L55
            r5.stop()
            return
        L42:
            r1 = 0
            if (r6 != r3) goto L53
            X.0JlF r0 = X.0JlF.READY_SWITCH_TO_CELL
            int r0 = r0.getValue()
            if (r8 != r0) goto L53
            r0 = 1
        L4e:
            if (r1 != 0) goto L18
            if (r0 == 0) goto L19
            goto L18
        L53:
            r0 = 0
            goto L4e
        L55:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L5b:
            r2.invoke()
            return
        L5f:
            if (r4 == 0) goto L75
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting> r0 = com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting r1 = (com.ss.android.ugc.aweme.setting.services.ISpeedModeSetting) r1
            X.1UYt r0 = new X.1UYt
            r0.<init>(r2, r5)
            r1.LIZIZ(r0)
        L75:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl.LJFF(int, int, int):void");
    }

    public final void LJI() throws JSONException {
        if (PluggableExtentionKt.pluggableSpi$default(ISpeedModeSetting.class, false, false, false, 14, (Object) null) == null) {
            return;
        }
        0Jjt r4 = ((ISpeedModeSetting) ServiceManager.get().getService(ISpeedModeSetting.class)).LJFF();
        0JlG r1 = LIZLLL();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("auth_status", r4.name());
        r1.getClass();
        0JlG.LIZJ(9, -1, -1, jSONObject);
        if (this.LJFF || r4 != 0Jjt.ALLOW) {
            return;
        }
        C047M.LJIIZILJ("net_speed_mode_auth", 02y8.LJ(new Pair("auth_status", "1")));
        this.LJFF = true;
    }

    @Override // com.ss.android.ugc.aweme.network.channel.ISpeedModeService
    public final boolean enable() {
        return 02yL.LIZJ(C030C.LIZ()) && 06j1.LIZIZ.LIZJ() < 1 && ((AbstractC253903zI) C153603j7.LJFF()).isLogin() && !C03LC.LJIILJJIL() && ((Boolean) 0Jp9.LIZ.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.network.channel.ISpeedModeService
    public final void start() {
        010Q.LIZJ(new 0Jkd(this));
    }

    @Override // com.ss.android.ugc.aweme.network.channel.ISpeedModeService
    public final void stop() {
        010Q.LIZJ(new 1UZ0(this));
    }
}
