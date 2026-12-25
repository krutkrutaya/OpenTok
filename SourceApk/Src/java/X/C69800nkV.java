package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;

/* renamed from: X.0nkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C69800nkV extends 02u0<C69810nkW, C0nEC> {
    public final 02zH LLLFF = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(345));

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561745, layoutInflater, viewGroup, false);
    }

    public final void onHide() {
        07ZM r0;
        View view = ((Scene) this).mView;
        if (view == null || (r0 = view.findViewById(2131381375)) == null) {
            return;
        }
        r0.LIZLLL();
    }

    public final void onShow() {
        ConstraintLayout constraintLayout;
        TuxTextView tuxTextViewFindViewById;
        TuxTextView tuxTextViewFindViewById2;
        Integer numLIZJ;
        Window window;
        031L r0;
        TuxTextView tuxTextViewFindViewById3;
        TuxTextView tuxTextViewFindViewById4;
        View view;
        View viewFindViewById;
        if (((C69810nkW) LLJL().LIZ).LIZJ && (view = ((Scene) this).mView) != null && (viewFindViewById = view.findViewById(2131371607)) != null) {
            05Ch.LJIIL(viewFindViewById, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, 26);
        }
        if (((C69810nkW) LLJL().LIZ).LIZ) {
            View view2 = ((Scene) this).mView;
            constraintLayout = view2 != null ? (ConstraintLayout) view2.findViewById(2131371607) : null;
            if (constraintLayout != null) {
                00fM.LJZ(4, constraintLayout);
            }
            View view3 = ((Scene) this).mView;
            if (view3 != null && (tuxTextViewFindViewById4 = view3.findViewById(2131381367)) != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById4, 4);
            }
            View view4 = ((Scene) this).mView;
            if (view4 != null && (tuxTextViewFindViewById3 = view4.findViewById(2131381343)) != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById3, 4);
            }
            View view5 = ((Scene) this).mView;
            if (view5 != null && (r0 = view5.findViewById(2131366738)) != null) {
                00fM.LLLLLILLIL(r0, 4);
            }
        } else {
            View view6 = ((Scene) this).mView;
            constraintLayout = view6 != null ? (ConstraintLayout) view6.findViewById(2131371607) : null;
            if (constraintLayout != null) {
                00fM.LJZ(0, constraintLayout);
            }
            View view7 = ((Scene) this).mView;
            if (view7 != null && (tuxTextViewFindViewById2 = view7.findViewById(2131381367)) != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            }
            View view8 = ((Scene) this).mView;
            if (view8 != null && (tuxTextViewFindViewById = view8.findViewById(2131381343)) != null) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            }
            if (0cAM.LIZ()) {
                00fM.LLLLLLL(((Scene) this).mView.findViewById(2131384256), 0);
            } else {
                00fM.LJZ(0, ((Scene) this).mView.findViewById(2131366815));
            }
            00fM.LLLLLILLIL(((Scene) this).mView.findViewById(2131366738), 8);
        }
        ((Scene) this).mView.findViewById(2131381375).LIZJ();
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ != null && (numLIZJ = 04Ct.LIZJ(2131099666, contextLIZ)) != null) {
            int iIntValue = numLIZJ.intValue();
            Activity activity = ((Scene) this).mActivity;
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setNavigationBarColor(iIntValue);
            }
        }
        int iLIZ = C81900o9p.LIZ() - C97930oom.LIZ;
        View view9 = ((Scene) this).mView;
        if (view9 != null) {
            00fM.Id(view9, iLIZ);
            view9.animate().translationY(0.0f).setDuration(250L).setInterpolator(new 0Riy()).start();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        view.getLayoutParams().height = C81900o9p.LIZ() - C97930oom.LIZ;
        View viewFindViewById = view.findViewById(2131366812);
        Context contextRequireSceneContext = requireSceneContext();
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099666;
        r3.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(((Boolean) this.LLLFF.getValue()).booleanValue() ? 20 : 12));
        r3.LJIIIZ = Float.valueOf(04BV.LIZIZ(((Boolean) this.LLLFF.getValue()).booleanValue() ? 20 : 12));
        viewFindViewById.setBackground(r3.LIZ(contextRequireSceneContext));
        ((TextView) view.findViewById(2131381367)).setText(00fM.l4(Locale.ENGLISH, getResources().getString(2131827672), Arrays.copyOf(new Object[]{Integer.valueOf(((C69810nkW) LLJL().LIZ).LIZIZ)}, 1)));
        ((TextView) view.findViewById(2131381343)).setText(getResources().getString(2131827678));
        ((TextView) view.findViewById(2131399319)).setText((CharSequence) ((C0nEC) LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke());
        view.findViewById(2131366738).setBackgroundResource(2130969897);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nkX
            public final Object get(Object obj) {
                return Integer.valueOf(((C69810nkW) obj).LIZIZ);
            }
        }, new AwS363S0200000_22_I1(view, this, 240));
    }
}
