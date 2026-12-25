package ae;

import X.02zF;
import X.02zH;
import X.0JGm;
import X.AbstractC728402u0;
import X.C022I;
import X.C092100Yz;
import X.C554602Gw;
import X.C554702Gx;
import X.C554802Gy;
import X.C554902Gz;
import X.C753602y4;
import X.EnumC0074002k;
import X.InterfaceC076200Sw;
import com.bytedance.scene.Scene;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class j<API_COMPONENT extends InterfaceC076200Sw, SCENE extends AbstractC728402u0<STATE, ACTION>, STATE, ACTION> extends C022I<API_COMPONENT, STATE, ACTION> {
    public final 0JGm LLJJIJIIJIL;
    public final String LLJJIJIL;
    public int LLJJJ;
    public Class<?> LLJJJIL;
    public EnumC0074002k LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final Function0<SCENE> LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final int LLJL;

    public j(0JGm r3) {
        this.LLJJIJIIJIL = r3;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UISlotComponent#");
        sbLIZ.append(getClass().getName());
        sbLIZ.append('#');
        sbLIZ.append(UUID.randomUUID());
        this.LLJJIJIL = C753602y4.LIZIZ(sbLIZ);
        this.LLJJJJJIL = 02zF.LIZJ(new C554702Gx(this));
        this.LLJJL = new C554802Gy(this);
    }

    public int A4() {
        return this.LLJL;
    }

    public final SCENE C4() {
        return (SCENE) this.LLJJJJJIL.getValue();
    }

    public Function0<SCENE> K4() {
        return this.LLJJL;
    }

    public int L4() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int P4() {
        return this.LLJJJ;
    }

    public final Class<?> V4() {
        Class<?> cls = this.LLJJJIL;
        if (cls != null) {
            return cls;
        }
        return null;
    }

    public final void Y4(EnumC0074002k enumC0074002k) {
        this.LLJJJJ = enumC0074002k;
    }

    public final void b5(int i) {
        this.LLJJJ = i;
    }

    public final void e5(Class<?> cls) {
        this.LLJJJIL = cls;
    }

    public void hide() {
        C092100Yz.LIZ(new C554602Gw(this));
    }

    public boolean isShowing() {
        return this.LLJJJJLIIL && this.LLJJIJIIJIL.isShowing(C4());
    }

    @Override // X.AbstractC376001eG
    public void onCreate() {
        super.onCreate();
        Scene sceneFindSceneByTag = this.LLJJIJIIJIL.findSceneByTag(this.LLJJIJIL);
        if (sceneFindSceneByTag != null) {
            this.LLJJIJIIJIL.remove(sceneFindSceneByTag);
        }
        if (y4() == EnumC0074002k.SHOW) {
            show();
        }
    }

    public void show() {
        C092100Yz.LIZ(new C554902Gz(this));
    }

    public final EnumC0074002k y4() {
        EnumC0074002k enumC0074002k = this.LLJJJJ;
        if (enumC0074002k != null) {
            return enumC0074002k;
        }
        return null;
    }
}
