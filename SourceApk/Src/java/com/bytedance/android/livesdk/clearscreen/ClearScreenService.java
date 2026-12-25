package com.bytedance.android.livesdk.clearscreen;

import X.0HHM;
import X.0Xvd;
import X.C0SJ4;
import X.C0SZO;
import X.C190680Sni;
import X.EnumC190670Snh;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.setting.LiveClearScreenSessionPersistenceSetting;
import com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LayeredElementManager;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class ClearScreenService implements IClearScreenService {
    public final Map<Long, C190680Sni> LL = new LinkedHashMap();
    public final Map<String, 0Xvd> LLJJIJI = new LinkedHashMap();

    @Override // com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService
    public final 0Xvd Gw1(String str) {
        if (LiveClearScreenSessionPersistenceSetting.getValue()) {
            return (0Xvd) ((LinkedHashMap) this.LLJJIJI).get(str);
        }
        return null;
    }

    @Override // com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService
    public final boolean IK2(Room room, DataChannel dataChannel) {
        C190680Sni c190680SniRd1 = rd1(room, dataChannel);
        return c190680SniRd1 != null && c190680SniRd1.LJII;
    }

    @Override // com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService
    public final void Um0(Room room, DataChannel dataChannel, boolean z, EnumC190670Snh enumC190670Snh, boolean z2) {
        C190680Sni c190680SniRd1 = rd1(room, dataChannel);
        if (!(c190680SniRd1 instanceof C190680Sni) || c190680SniRd1 == null) {
            return;
        }
        c190680SniRd1.LJIIIIZZ(z, enumC190670Snh, z2, false, true);
        if (dataChannel != null) {
            dataChannel.Zk0(C0SZO.class, Boolean.valueOf(c190680SniRd1.LJII));
        }
        if (LiveClearScreenSessionPersistenceSetting.getValue()) {
            this.LLJJIJI.put(0HHM.LIZ.LJ, new 0Xvd(z, enumC190670Snh));
        }
    }

    @Override // com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService
    public final void np1(Room room) {
        if (room == null) {
            return;
        }
        this.LL.remove(Long.valueOf(room.getId()));
    }

    @Override // com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService
    public final C190680Sni rd1(Room room, DataChannel dataChannel) {
        if (room == null || dataChannel == null || !Intrinsics.LJI(dataChannel.fY(C0SJ4.class), Boolean.TRUE)) {
            return null;
        }
        return (C190680Sni) ((LinkedHashMap) this.LL).get(Long.valueOf(room.getId()));
    }

    @Override // com.bytedance.android.livesdk.watch.clearscreen.IClearScreenService
    public final void tC1(Room room, Fragment fragment, DataChannel dataChannel, View view, LayeredElementManager<?> layeredElementManager, RecyclableWidgetManager recyclableWidgetManager) {
        if (room == null || dataChannel == null || view == null) {
            return;
        }
        C190680Sni c190680Sni = new C190680Sni(fragment, dataChannel, view, layeredElementManager, Gw1(0HHM.LIZ.LJ), recyclableWidgetManager);
        this.LL.put(Long.valueOf(room.getId()), c190680Sni);
        dataChannel.Zk0(C0SZO.class, Boolean.valueOf(c190680Sni.LJII));
    }
}
