package X;

import X.0p1F;
import aer.x;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3011218qU<T extends 0p1F> extends 0ol5<T> implements 0p1F, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LLJJIJIIJIL;
    public final NavigationScene LLJJIJIL;
    public final Scene LLJJJ;
    public final String LLJJJIL;
    public boolean LLJJJJ;
    public final 03Ch LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C3011218qU.class, "epPanelApiComponent", "getEpPanelApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJL = 8;
    }

    public C3011218qU(1SgD r4, NavigationScene navigationScene, Scene scene, String str) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = navigationScene;
        this.LLJJJ = scene;
        this.LLJJJIL = str;
        this.LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), C18VV.class, (String) null);
    }

    public final NavigationScene E3() {
        return this.LLJJIJIL;
    }

    public void IV(Object obj) {
        NavigationScene navigationScene;
        try {
            Scene scene = this.LLJJJ;
            if (scene == null || (navigationScene = this.LLJJIJIL) == null) {
                return;
            }
            navigationScene.LLLLLLJ(scene, obj);
        } catch (IllegalArgumentException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PanelNavComponent save error: ");
            sbLIZ.append(getPanelName());
            05xg.LJI(02y4.LIZIZ(sbLIZ), e);
        }
    }

    public boolean Rc1() {
        if (this.LLJJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PanelNavComponent already pending: ");
            sbLIZ.append(getPanelName());
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            return true;
        }
        this.LLJJJJ = true;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PanelNavComponent pending: ");
        sbLIZ2.append(getPanelName());
        05xg.LIZ(02y4.LIZIZ(sbLIZ2));
        return false;
    }

    public void VB0() {
        float fU3 = u3(018Z.LJII(this));
        if (v3() != null) {
            C18VV c18vvV3 = v3();
            if (c18vvV3 != null) {
                c18vvV3.LJIILJJIL(true);
            }
            C18VV c18vvV32 = v3();
            if (c18vvV32 != null) {
                c18vvV32.LJIILIIL(new 0owk(fU3, getPanelName(), true));
                return;
            }
            return;
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Tl().LIZJ(Boolean.TRUE, "is_bottom_panel_showing", false);
            c18lmR3.Tl().LIZJ(new 0owk(fU3, getPanelName(), true), "panel_bounce_event", false);
        }
    }

    public final Scene Y3() {
        return this.LLJJJ;
    }

    public void exit(boolean z) {
        x.LIZJ(new AwS521S0100000_31_I1(this, 648));
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public String getPanelName() {
        return this.LLJJJIL;
    }

    public T s3() {
        return this;
    }

    public final int u3(Context context) {
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || (viewFindViewById = activityLIZ.findViewById(2131371126)) == null || (viewFindViewById2 = activityLIZ.findViewById(2131397418)) == null || (viewFindViewById3 = activityLIZ.findViewById(2131371127)) == null) {
            return 0;
        }
        return viewFindViewById.getMeasuredHeight() + viewFindViewById2.getMeasuredHeight() + viewFindViewById3.getMeasuredHeight();
    }

    public final C18VV v3() {
        return (C18VV) this.LLJJJJJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public void wR1() {
        float fU3 = u3(018Z.LJII(this));
        if (v3() != null) {
            C18VV c18vvV3 = v3();
            if (c18vvV3 != null) {
                c18vvV3.LJIILJJIL(false);
            }
            C18VV c18vvV32 = v3();
            if (c18vvV32 != null) {
                c18vvV32.LJIILIIL(new 0owk(fU3, getPanelName(), false));
                return;
            }
            return;
        }
        C18LM c18lmR3 = r3();
        if (c18lmR3 != null) {
            c18lmR3.Tl().LIZJ(Boolean.FALSE, "is_bottom_panel_showing", false);
            c18lmR3.Tl().LIZJ(new 0owk(fU3, getPanelName(), false), "panel_bounce_event", false);
        }
    }
}
