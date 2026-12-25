package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;

/* renamed from: X.18qV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3011318qV extends C3011218qU<InterfaceC3011518qX> implements InterfaceC3011518qX {
    public static final int LLJL = 8;
    public final String LLJJLIIIJLLLLLLLZ;

    public C3011318qV(1SgD r2, NavigationScene navigationScene, Scene scene, String str) {
        super(r2, navigationScene, scene, "");
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    @Override // X.C3011218qU
    public void IV(Object obj) {
    }

    @Override // X.C3011218qU
    public void VB0() {
        C18VV c18vvV3 = v3();
        if (c18vvV3 != null) {
            c18vvV3.LJIILJJIL(true);
        }
        C18VV c18vvV32 = v3();
        if (c18vvV32 != null) {
            c18vvV32.LJIILIIL(new 0owk(0.0f, getPanelName(), true));
        }
    }

    public InterfaceC3011518qX a4() {
        return this;
    }

    @Override // X.C3011218qU
    public void exit(boolean z) {
        Scene scene;
        if (Rc1() || (scene = this.LLJJJ) == null) {
            return;
        }
        C3011418qW.LIZ(scene);
    }

    @Override // X.C3011218qU
    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        a4();
        return this;
    }

    @Override // X.C3011218qU
    public String getPanelName() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        VB0();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        wR1();
    }

    @Override // X.C3011218qU
    public /* bridge */ /* synthetic */ 0p1F s3() {
        a4();
        return this;
    }

    @Override // X.C3011218qU
    public void wR1() {
        C18VV c18vvV3 = v3();
        if (c18vvV3 != null) {
            c18vvV3.LJIILJJIL(false);
        }
        C18VV c18vvV32 = v3();
        if (c18vvV32 != null) {
            c18vvV32.LJIILIIL(new 0owk(0.0f, getPanelName(), false));
        }
    }
}
