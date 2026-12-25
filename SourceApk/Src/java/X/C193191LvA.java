package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;

/* renamed from: X.1LvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193191LvA implements InterfaceC268606s8 {
    @Override // X.InterfaceC268606s8
    public final void LIZ(EnumC266006ri enumC266006ri) {
        if (enumC266006ri == EnumC266006ri.TTMStateInitFinish) {
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(C07AC.LJ, new ArrayList(), null, new C193201LvB());
            TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(this);
        }
    }
}
