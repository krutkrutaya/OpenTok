package X;

import Y.ACListenerS101S0100000_22_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ncV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64840ncV extends LinearLayout {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final View LLJJJ;
    public View.OnClickListener LLJJJIL;

    public C64840ncV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131561065, 00fM.gf(context), this, true);
        setOrientation(1);
        this.LL = findViewById(2131396866);
        this.LLJJIJI = findViewById(2131396798);
        this.LLJJIJIIJIL = findViewById(2131396860);
        this.LLJJIJIL = findViewById(2131394770);
        View viewFindViewById = findViewById(2131396777);
        this.LLJJJ = viewFindViewById;
        00fM.L7(new ACListenerS101S0100000_22_I1(this, 82), viewFindViewById);
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        super.setOnClickListener(onClickListener);
        this.LLJJJIL = onClickListener;
    }

    public final void setStartIconRes(int i) {
        this.LLJJIJIIJIL.setIconRes(i);
    }

    public final void setSubtitle(String str) {
        this.LLJJIJIL.setText(str);
    }

    public final void setTitle(String str) {
        this.LL.setText(str);
    }
}
