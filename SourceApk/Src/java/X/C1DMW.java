package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.component.builtin.background.RavenBackgroundLayerAssem;
import com.tiktok.raven.component.builtin.background.RavenBackgroundLayerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DMW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DMW implements InterfaceC156831DKk {
    @Override // X.InterfaceC156741DKb
    public final InterfaceC156751DKc<RavenBackgroundLayerModel> LIZ() {
        return new InterfaceC156751DKc<RavenBackgroundLayerModel>() { // from class: X.1DMX
            @Override // X.InterfaceC156751DKc
            public final Class<RavenBackgroundLayerModel> LIZ() {
                return RavenBackgroundLayerModel.class;
            }

            @Override // X.InterfaceC156751DKc
            public final void LIZIZ() {
            }
        };
    }

    @Override // X.InterfaceC156741DKb
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC156741DKb
    public final boolean LIZJ(BaseComponentData baseComponentData) {
        return baseComponentData instanceof RavenBackgroundLayerModel;
    }

    @Override // X.InterfaceC156741DKb
    public final boolean LIZLLL(String str) {
        return Intrinsics.LJI(str, "background");
    }

    @Override // X.InterfaceC156831DKk
    public final 039j LJ() {
        return 02zz.LIZ(RavenBackgroundLayerAssem.class);
    }

    @Override // X.InterfaceC156741DKb
    public final void service() {
    }
}
