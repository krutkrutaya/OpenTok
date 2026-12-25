package X;

import Y.ACListenerS346S0100000_31_I1;
import aer.x;
import android.view.View;
import com.bytedance.als.LiveEvent;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.gamora.editorpro.framework.panel.api.IPanelService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3011118qT extends C3011218qU<InterfaceC2974318kX> implements InterfaceC2974318kX {
    public static final int LLL = 8;
    public final 0JGm LLJJLIIIJLLLLLLLZ;
    public final Scene LLJL;
    public final View LLJLIL;
    public final C2974118kV LLJLILLLLZIIL;
    public final 025S<Unit> LLJLL;
    public final 025S<Unit> LLJLLIL;
    public final 025S<Unit> LLJLLL;
    public Float LLJZ;
    public Function0<Boolean> LLJZIJLIL;

    public C3011118qT(1SgD r2, NavigationScene navigationScene, 0JGm r4, Scene scene, View view, C2974118kV c2974118kV, String str) {
        super(r2, navigationScene, scene, str);
        this.LLJJLIIIJLLLLLLLZ = r4;
        this.LLJL = scene;
        this.LLJLIL = view;
        this.LLJLILLLLZIIL = c2974118kV;
        this.LLJLL = new 025S<>();
        this.LLJLLIL = new 025S<>();
        this.LLJLLL = new 025S<>();
    }

    @Override // X.InterfaceC2974318kX
    public LiveEvent<Unit> FB0() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC2974318kX
    public LiveEvent<Unit> QF1() {
        return this.LLJLLL;
    }

    @Override // X.C3011218qU
    public void VB0() {
        View view = this.LLJLIL;
        if (view != null) {
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new ACListenerS346S0100000_31_I1(this, 8));
                return;
            }
            float height = view.getHeight();
            this.LLJZ = Float.valueOf(height);
            C18VV c18vvV3 = v3();
            if (c18vvV3 != null) {
                c18vvV3.LJIILJJIL(true);
            }
            C18VV c18vvV32 = v3();
            if (c18vvV32 != null) {
                c18vvV32.LJIILIIL(new 0owk(height, getPanelName(), true));
            }
            a4(true);
            this.LLJLLIL.LJIIJ(Unit.LIZ);
        }
    }

    public final void a4(boolean z) {
        if (((Boolean) this.LLJLILLLLZIIL.LIZJ.invoke()).booleanValue()) {
            Integer num = z ? 1 : null;
            C18LM c18lmR3 = r3();
            if (c18lmR3 != null) {
                c18lmR3.Tl().LIZJ(new C18UX(num), "switch_track_style", false);
            }
        }
    }

    @Override // X.InterfaceC2974318kX
    public LiveEvent<Unit> aM2() {
        return this.LLJLLIL;
    }

    @Override // X.InterfaceC2974318kX
    public boolean close() {
        NavigationScene navigationScene = this.LLJJIJIL;
        if (!Intrinsics.LJI(navigationScene != null ? navigationScene.LLJJL() : null, this.LLJL)) {
            this.LLJLL.LJIIJ(Unit.LIZ);
            return false;
        }
        this.LLJLL.LJIIJ(Unit.LIZ);
        NavigationScene navigationScene2 = this.LLJJIJIL;
        if (navigationScene2 == null) {
            return true;
        }
        navigationScene2.LLLIIIL();
        return true;
    }

    public InterfaceC2974318kX d4() {
        return this;
    }

    @Override // X.C3011218qU
    public void exit(boolean z) {
        x.LIZJ(new AwS521S0100000_31_I1(this, 641));
    }

    @Override // X.C3011218qU
    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        d4();
        return this;
    }

    @Override // X.InterfaceC2974318kX
    public void ks2(Function0<Boolean> function0) {
        this.LLJZIJLIL = function0;
    }

    @Override // X.InterfaceC2974318kX
    public boolean onBackPressed() {
        NavigationScene navigationScene = this.LLJJIJIL;
        if (!Intrinsics.LJI(navigationScene != null ? navigationScene.LLJJL() : null, this.LLJL)) {
            return false;
        }
        Function0<Boolean> function0 = this.LLJZIJLIL;
        if (function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
            return true;
        }
        this.LLJLLL.LJIIJ(Unit.LIZ);
        return close();
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        NavigationScene navigationScene = this.LLJJIJIL;
        if (navigationScene == null || navigationScene.getSceneList().size() > 2) {
            return;
        }
        VB0();
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        NavigationScene navigationScene = this.LLJJIJIL;
        if (navigationScene == null || navigationScene.getSceneList().size() > 2) {
            return;
        }
        wR1();
    }

    @Override // X.C3011218qU
    public /* bridge */ /* synthetic */ 0p1F s3() {
        d4();
        return this;
    }

    @Override // X.C3011218qU
    public void wR1() {
        Float f = this.LLJZ;
        float fFloatValue = f != null ? f.floatValue() : u3(018Z.LJII(this));
        C18VV c18vvV3 = v3();
        if (c18vvV3 != null) {
            c18vvV3.LJIILJJIL(false);
        }
        C18VV c18vvV32 = v3();
        if (c18vvV32 != null) {
            c18vvV32.LJIILIIL(new 0owk(fFloatValue, getPanelName(), false));
        }
        a4(false);
    }

    @Override // X.InterfaceC2974318kX
    public <I, O> void y92(Class<Object> cls, I i, Function1<? super O, Unit> function1) {
        C18LM c18lmR3;
        IPanelService iPanelService;
        0JGm r6 = this.LLJJLIIIJLLLLLLLZ;
        if (r6 == null || (c18lmR3 = r3()) == null || (iPanelService = (IPanelService) PluggableExtentionKt.pluggableSpi$default(IPanelService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iPanelService.open(r6, c18lmR3, cls, i, function1);
    }
}
