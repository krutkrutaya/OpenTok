package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.RelativeLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1UyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316201UyA extends RelativeLayout {
    public static final /* synthetic */ int LLJJIJIL = 0;
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;

    public C316201UyA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.LJLJLJ(getContext(), 2131560687, this);
        int iLIZJ = (int) 060E.LIZJ(16.0f, getContext());
        int iLIZJ2 = (int) 060E.LIZJ(14.0f, getContext());
        setPadding(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2);
        setGravity(16);
        this.LL = findViewById(2131370055);
        this.LLJJIJIIJIL = (TuxIconView) findViewById(2131377859);
        this.LLJJIJI = (TuxIconView) findViewById(2131376059);
    }

    public final void LIZ(C315671UxJ c315671UxJ, boolean z) throws Resources.NotFoundException {
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(c315671UxJ.LIZ);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            String str = c315671UxJ.LIZLLL;
            int length = str.length();
            CharSequence text = str;
            if (length == 0) {
                text = getContext().getResources().getText(c315671UxJ.LIZIZ);
            }
            tuxTextView.setText(text);
        }
        if (z) {
            TuxIconView tuxIconView2 = this.LLJJIJI;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100663);
            }
            TuxTextView tuxTextView2 = this.LL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100663);
            }
            TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
            if (tuxIconView3 != null) {
                tuxIconView3.setTintColorRes(2131100663);
                return;
            }
            return;
        }
        TuxIconView tuxIconView4 = this.LLJJIJI;
        if (tuxIconView4 != null) {
            tuxIconView4.setTintColorRes(2131100671);
        }
        TuxTextView tuxTextView3 = this.LL;
        if (tuxTextView3 != null) {
            tuxTextView3.setTextColorRes(2131100671);
        }
        TuxIconView tuxIconView5 = this.LLJJIJIIJIL;
        if (tuxIconView5 != null) {
            tuxIconView5.setTintColorRes(2131100671);
        }
    }
}
