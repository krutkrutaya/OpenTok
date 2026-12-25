package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Sld, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333071Sld extends LinearLayout {
    public final View LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final LinearLayout LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final List<Integer> LLJJJIL;

    public C333071Sld(Context context) {
        super(context, null, 0);
        View viewWe = 00fM.we(2131558898, 00fM.gf(context), this);
        this.LL = viewWe;
        this.LLJJIJI = viewWe.findViewById(2131372642);
        this.LLJJIJIIJIL = viewWe.findViewById(2131368634);
        this.LLJJIJIL = (LinearLayout) viewWe.findViewById(2131403120);
        this.LLJJJ = (LinearLayout) viewWe.findViewById(2131384486);
        List<Integer> listLJIIJJI = 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5});
        this.LLJJJIL = listLJIIJJI;
        int screenWidth = ScreenUtils.getScreenWidth(context);
        float fLIZJ = 060E.LIZJ(4.0f, context);
        float fLIZJ2 = (screenWidth - 060E.LIZJ(56.0f, context)) / 5;
        int i = (int) (((fLIZJ2 - (fLIZJ * 2)) / 9) * 16);
        Context context2 = getContext();
        ((Number) ListProtector.get(listLJIIJJI, 0)).intValue();
        Context context3 = getContext();
        ((Number) ListProtector.get(listLJIIJJI, 1)).intValue();
        Context context4 = getContext();
        ((Number) ListProtector.get(listLJIIJJI, 2)).intValue();
        Context context5 = getContext();
        ((Number) ListProtector.get(listLJIIJJI, 3)).intValue();
        Context context6 = getContext();
        ((Number) ListProtector.get(listLJIIJJI, 4)).intValue();
        List listLJIIJJI2 = 0304.LJIIJJI(new C333081Sle[]{new C333081Sle(context2, new C333091Slf(true, false, true)), new C333081Sle(context3, new C333091Slf(true, true, true)), new C333081Sle(context4, new C333091Slf(true, true, true)), new C333081Sle(context5, new C333091Slf(true, true, true)), new C333081Sle(context6, new C333091Slf(true, false, true))});
        Iterator it = listLJIIJJI2.iterator();
        while (it.hasNext()) {
            this.LLJJIJIL.addView((View) it.next(), new LinearLayout.LayoutParams((int) fLIZJ2, -2));
        }
        Iterator it2 = listLJIIJJI2.iterator();
        while (it2.hasNext()) {
            ((C333081Sle) it2.next()).setBgHeight(i);
        }
        Context context7 = getContext();
        ((Number) ListProtector.get(this.LLJJJIL, 0)).intValue();
        Context context8 = getContext();
        ((Number) ListProtector.get(this.LLJJJIL, 1)).intValue();
        Context context9 = getContext();
        ((Number) ListProtector.get(this.LLJJJIL, 2)).intValue();
        Context context10 = getContext();
        ((Number) ListProtector.get(this.LLJJJIL, 3)).intValue();
        Context context11 = getContext();
        ((Number) ListProtector.get(this.LLJJJIL, 4)).intValue();
        List listLJIIJJI3 = 0304.LJIIJJI(new C333081Sle[]{new C333081Sle(context7, new C333091Slf(true, false, false)), new C333081Sle(context8, new C333091Slf(false, false, false)), new C333081Sle(context9, new C333091Slf(false, false, false)), new C333081Sle(context10, new C333091Slf(false, false, false)), new C333081Sle(context11, new C333091Slf(true, false, false))});
        Iterator it3 = listLJIIJJI3.iterator();
        while (it3.hasNext()) {
            this.LLJJJ.addView((View) it3.next(), new LinearLayout.LayoutParams((int) fLIZJ2, -2));
        }
        Iterator it4 = listLJIIJJI3.iterator();
        while (it4.hasNext()) {
            ((C333081Sle) it4.next()).setBgHeight(i);
        }
    }

    public final void setExitListener(Function0<Unit> function0) {
        00fM.L7(new ACListenerS119S0100000_40_I1(function0, 129), this.LLJJIJI);
        00fM.L7(new ACListenerS119S0100000_40_I1(function0, 130), this.LLJJIJIIJIL);
    }
}
