package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.component.gestureupcomponent.AnoleGestureContextModel;
import kotlin.jvm.internal.AwS440S0200000_39_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.1RaP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C277171RaP extends 0F3b {
    public final 02zH LLLIIL;
    public View LLLIILIL;

    public C277171RaP(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 42));
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        AnoleGestureContextModel anoleGestureContextModel;
        String str;
        AnoleGestureContextModel.SlideContext slideContext;
        AnoleLogInfo logInfo;
        AnoleGestureContextModel.TapContext tapContext;
        AnoleLogInfo logInfo2;
        super.LJIIJJI(anoleComponentAppearModel);
        AnoleGestureContextModel anoleGestureContextModel2 = (AnoleGestureContextModel) this.LLLIIL.getValue();
        if ((anoleGestureContextModel2 == null || (tapContext = anoleGestureContextModel2.getTapContext()) == null || (logInfo2 = tapContext.getLogInfo()) == null || (str = logInfo2.tag) == null) && ((anoleGestureContextModel = (AnoleGestureContextModel) this.LLLIIL.getValue()) == null || (slideContext = anoleGestureContextModel.getSlideContext()) == null || (logInfo = slideContext.getLogInfo()) == null || (str = logInfo.tag) == null)) {
            str = "draw_ad";
        }
        05hD r2 = 05h4.LIZLLL(str, "othershow", ((0F3b) this).LLJJIJI.LIZLLL);
        r2.LIZJ("full_screen_gesture", "refer");
        r2.LIZIZ(Long.valueOf(((0F3b) this).LL.getID()), "component_id");
        AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
        r2.LIZIZ(anoleModel != null ? Long.valueOf(anoleModel.templateID) : null, "template_id");
        r2.LIZIZ(((0F3b) this).LL.type, "component_type");
        r2.LIZIZ(0, "is_lynx");
        r2.LJIIIIZZ();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void LJIJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnoleGestureComponent,type:");
        sbLIZ.append(((0F3b) this).LL.type);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJ() {
        ViewGroup viewGroup;
        super.LJJ();
        View view = this.LLLIILIL;
        if (view != null) {
            view.setOnTouchListener(null);
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLLIILIL = null;
        ((0F3b) this).LLL = null;
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        super.et(viewGroup, interfaceC118660Jiq);
        AnoleGestureContextModel anoleGestureContextModel = (AnoleGestureContextModel) this.LLLIIL.getValue();
        if (anoleGestureContextModel == null) {
            return;
        }
        if (anoleGestureContextModel.getTapContext() == null && anoleGestureContextModel.getSlideContext() == null) {
            return;
        }
        C277191RaR c277191RaR = new C277191RaR(((0F3b) this).LLJJIJIL, anoleGestureContextModel, new AwS440S0200000_39_I1(anoleGestureContextModel, this, 2), new C277161RaO(anoleGestureContextModel, this));
        View view = new View(((0F3b) this).LLJJIJIL);
        view.setBackgroundColor(0);
        00fM.U5(view, new ViewGroup.LayoutParams(-1, -1));
        view.setOnTouchListener(c277191RaR.LJII);
        this.LLLIILIL = view;
        ((0F3b) this).LLL = view;
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}
