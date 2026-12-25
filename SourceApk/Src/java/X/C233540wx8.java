package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.scene.Scene;

/* renamed from: X.0wx8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233540wx8 extends Scene {
    public final 0JGm LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public InterfaceC225740wkY LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;

    public C233540wx8(0JGm r1) {
        this.LLJJL = r1;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int i = 0;
        View viewXe = 00fM.xe(2131558916, layoutInflater, viewGroup, false);
        LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131394027);
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                i = marginLayoutParams.bottomMargin;
            }
            this.LLJLLIL = i;
        } else {
            linearLayout = null;
        }
        this.LLJJLIIIJLLLLLLLZ = linearLayout;
        return viewXe;
    }
}
