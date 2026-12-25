package X;

import com.bytedance.android.livesdk.comp.impl.gamevegasdk.GameLiveCrossPlatformSdk;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.1LDv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241071LDv {
    public static void LIZ(int i, InterfaceC241091LDx interfaceC241091LDx) {
        HashMap<Integer, List<InterfaceC241091LDx>> map = GameLiveCrossPlatformSdk.LIZIZ;
        synchronized (map) {
            Integer numValueOf = Integer.valueOf(i);
            List<InterfaceC241091LDx> arrayList = map.get(numValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(numValueOf, arrayList);
            }
            arrayList.add(interfaceC241091LDx);
        }
    }

    public static void LIZIZ(int i, InterfaceC241091LDx interfaceC241091LDx) {
        HashMap<Integer, List<InterfaceC241091LDx>> map = GameLiveCrossPlatformSdk.LIZIZ;
        synchronized (map) {
            List<InterfaceC241091LDx> list = map.get(Integer.valueOf(i));
            if (list == null) {
                return;
            }
            list.remove(interfaceC241091LDx);
            if (list.isEmpty()) {
                map.remove(Integer.valueOf(i));
            }
        }
    }
}
