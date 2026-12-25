package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.1L1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1L1Z extends FrameLayout implements View.OnClickListener {
    public TextView LL;
    public TuxIconView LLJJIJI;
    public InterfaceC237741L1a LLJJIJIIJIL;

    public C1L1Z() {
        throw null;
    }

    public C1L1Z(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        View viewXe = 00fM.xe(2131565931, 00fM.gf(context), this, true);
        this.LL = (TextView) viewXe.findViewById(2131399952);
        TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131390722);
        this.LLJJIJI = tuxIconViewFindViewById;
        1Mkw.LIZIZ(tuxIconViewFindViewById);
        00fM.j9(this.LLJJIJI, this);
        00fM.W7(this.LL, this);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        int id = view.getId();
        if (id == 2131399952) {
            this.LLJJIJIIJIL.LIZIZ();
        } else if (id == 2131390722) {
            this.LLJJIJIIJIL.LIZJ();
        }
    }

    public void setOnInternalClickListener(InterfaceC237741L1a interfaceC237741L1a) {
        this.LLJJIJIIJIL = interfaceC237741L1a;
    }
}
