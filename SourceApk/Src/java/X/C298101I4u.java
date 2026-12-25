package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ux6.AbS668S0100000_35_I1;

/* renamed from: X.1I4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C298101I4u extends FrameLayout {
    public final EnumC298121I4w LL;
    public final List<Function1<Boolean, Unit>> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C298101I4u(Context context, EnumC298121I4w enumC298121I4w) throws Resources.NotFoundException {
        super(context);
        this.LL = enumC298121I4w;
        this.LLJJIJI = new ArrayList();
        C128000fM.we(2131566267, C128000fM.gf(context), this);
        AppCompatTextView appCompatTextView = (AppCompatTextView) findViewById(2131393171);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) findViewById(2131393173);
        ((TextView) findViewById(2131393175)).setText(enumC298121I4w.getTitleRes());
        appCompatTextView2.setText(enumC298121I4w.getConfirmRes());
        setClickable(true);
        setFocusable(true);
        appCompatTextView.setBackgroundResource(2130973420);
        appCompatTextView2.setBackgroundResource(2130973421);
        C128000fM.L7(new AbS668S0100000_35_I1(this, 10), appCompatTextView);
        C128000fM.L7(new AbS668S0100000_35_I1(this, 11), appCompatTextView2);
    }

    public final EnumC298121I4w getConsentType() {
        return this.LL;
    }

    public final void settle(boolean z) {
        ViewGroup viewGroup;
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        ViewParent parent = getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            C128000fM.LJJJJZ(this, viewGroup);
        }
        List listLLIIL = 03SI.LLIIL(this.LLJJIJI);
        ((ArrayList) this.LLJJIJI).clear();
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(z));
        }
    }
}
