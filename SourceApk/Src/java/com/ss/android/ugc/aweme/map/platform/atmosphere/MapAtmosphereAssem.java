package com.ss.android.ugc.aweme.map.platform.atmosphere;

import X.02zH;
import X.02zz;
import X.03S5;
import X.03SI;
import X.03e4;
import X.11n5;
import X.11tC;
import X.1ONu;
import X.C227191Pbz;
import X.C228471Pe3;
import X.C235421PpG;
import X.C235431PpH;
import X.InterfaceC235251Poz;
import X.InterfaceC235261Pp0;
import com.ss.android.ugc.aweme.map.experiment.MapIdConfigExperiment;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import com.ss.android.ugc.aweme.mapapi.platform.atmosphere.IMapAtmosphereProviding;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class MapAtmosphereAssem extends 03e4 implements IMapAtmosphereProviding, InterfaceC235261Pp0 {
    public MapRuntime LL;
    public 11tC LLJJIJI = new 11tC(0);
    public final List<WeakReference<InterfaceC235251Poz>> LLJJIJIIJIL = new ArrayList();

    @Override // com.ss.android.ugc.aweme.mapapi.platform.atmosphere.IMapAtmosphereProviding
    public final C228471Pe3 dU1(boolean z) {
        MapRuntime mapRuntime;
        String str;
        if (!C227191Pbz.LIZ() || (mapRuntime = this.LL) == null || mapRuntime.LJJIIZ || (str = this.LLJJIJI.LIZIZ) == null || !(true ^ c0.LJJJJJ(str))) {
            return null;
        }
        return new C228471Pe3(str, z);
    }

    @Override // X.InterfaceC235261Pp0
    public final void en(C228471Pe3 c228471Pe3) {
        MapRuntime mapRuntime;
        InterfaceC235251Poz interfaceC235251Poz;
        if (C227191Pbz.LIZ() && (mapRuntime = this.LL) != null) {
            03S5.LJJIIJ(this.LLJJIJIIJIL, true, AFwS230S0000000_39_I1.get$arr$(81));
            for (Reference reference : 03SI.LLIIL(this.LLJJIJIIJIL)) {
                if (this.LL != mapRuntime || !mapRuntime.LJJIIZI || mapRuntime.LJJIIZ) {
                    break;
                }
                if (((ArrayList) this.LLJJIJIIJIL).contains(reference) && (interfaceC235251Poz = (InterfaceC235251Poz) reference.get()) != null) {
                    try {
                        interfaceC235251Poz.LIZ();
                    } catch (Exception unused) {
                    }
                }
            }
            return;
        }
    }

    public final void onCreate() {
        MapRuntime mapRuntime;
        String str;
        super.onCreate();
        C235421PpG c235421PpG = (C235421PpG) C235431PpH.LIZ(this, 02zz.LIZ(C235421PpG.class));
        if (c235421PpG == null || (mapRuntime = c235421PpG.LIZ) == null) {
            return;
        }
        11tC r6 = (11tC) C235431PpH.LIZ(this, 02zz.LIZ(11tC.class));
        if (r6 == null) {
            r6 = mapRuntime.LIZ.LJIILLIIL;
        }
        this.LLJJIJI = r6;
        if (r6.LIZ != 0) {
            "Unsupported atmosphere style".toString();
            throw new IllegalStateException("Unsupported atmosphere style");
        }
        02zH r0 = 1ONu.LIZ;
        11n5 r8 = mapRuntime.LIZ.LJIILIIL;
        String str2 = r6.LIZIZ;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            MapIdConfigExperiment.SceneMapId[] sceneMapIdArr = (MapIdConfigExperiment.SceneMapId[]) m.LJIIIZ().LJIJI(MapIdConfigExperiment.SceneMapId[].class, MapIdConfigExperiment.LIZ, "ttk_mapview_config", true);
            if (sceneMapIdArr != null) {
                int length = sceneMapIdArr.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        MapIdConfigExperiment.SceneMapId sceneMapId = sceneMapIdArr[i];
                        if (sceneMapId != null && Intrinsics.LJI(sceneMapId.scene, r8.getValue()) && (str = sceneMapId.mapId) != null && !c0.LJJJJJ(str)) {
                            str2 = sceneMapId.mapId;
                            if (str2 == null) {
                                break;
                            }
                        } else {
                            i++;
                        }
                    } else {
                        break;
                    }
                }
                str2 = (String) 1ONu.LIZ.getValue();
            } else {
                str2 = (String) 1ONu.LIZ.getValue();
            }
        }
        this.LLJJIJI = new 11tC(r6.LIZ, str2);
        this.LL = mapRuntime;
    }

    public final void onDestroy() {
        ((ArrayList) this.LLJJIJIIJIL).clear();
        this.LL = null;
        super.onDestroy();
    }
}
