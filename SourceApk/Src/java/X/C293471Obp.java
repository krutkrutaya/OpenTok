package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Obp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C293471Obp extends C293301ObY {
    public final TuxSpinner LLJJLIIIJLLLLLLLZ;
    public final TuxIconView LLJL;

    public C293471Obp(Context context) {
        super(context);
        TuxSpinner tuxSpinner = new TuxSpinner(context, (AttributeSet) null, 6, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : -1);
        00fM.LJLLILLLL(8, tuxSpinner);
        this.LLJJLIIIJLLLLLLLZ = tuxSpinner;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setIconRes(2130773457);
        tuxIconView.setContentDescription(context.getString(2131861321));
        tuxIconView.LIZLLL(true);
        00fM.LJLLILLLL(8, tuxIconView);
        this.LLJL = tuxIconView;
        getIconContainer().addView((View) tuxSpinner, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
        getIconContainer().addView((View) tuxIconView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
    }
}
