package X;

import Y.ACListenerS81S0200000_22_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import pf.a;
import y8i.f;

/* renamed from: X.0nyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78370nyK extends LinearLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final View LLJJJ;
    public final TuxIconView LLJJJIL;
    public Function1<? super String, Unit> LLJJJJ;
    public String LLJJJJJIL;

    public C78370nyK(Context context) {
        super(context, null, 0);
        00fM.xe(2131563140, 00fM.gf(context), this, true);
        this.LL = findViewById(2131369258);
        this.LLJJIJI = findViewById(2131382733);
        this.LLJJIJIIJIL = findViewById(2131382729);
        this.LLJJIJIL = findViewById(2131362028);
        this.LLJJJ = findViewById(2131384525);
        this.LLJJJIL = findViewById(2131369270);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    public final SmartImageView getCoverImg() {
        return this.LL;
    }

    public final String getShowString() {
        return this.LLJJJJJIL;
    }

    public final void setClickAction(Function0<Unit> function0) {
        ACListenerS81S0200000_22_I1 aCListenerS81S0200000_22_I1 = new ACListenerS81S0200000_22_I1(function0, this, 13);
        if (04oX.LIZ) {
            aCListenerS81S0200000_22_I1 = new f(aCListenerS81S0200000_22_I1);
        }
        a aVar = new a(aCListenerS81S0200000_22_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void setDismissAction(Function1<? super String, Unit> function1) {
        this.LLJJJJ = function1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setMessageType(0PP4 r6) throws 09uT {
        if (r6 instanceof C78390nyM) {
            C78390nyM c78390nyM = (C78390nyM) r6;
            this.LLJJIJIIJIL.setText(getContext().getString(c78390nyM.LIZ));
            this.LLJJIJIL.setText(getContext().getString(c78390nyM.LIZIZ));
            String str = this.LLJJJJJIL;
            if (str != null && str.length() != 0) {
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                String str2 = this.LLJJJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                tuxTextView.setText(str2);
            }
            00fM.LLLLLZIL(this.LLJJIJI, 8);
            return;
        }
        if (!(r6 instanceof C78380nyL)) {
            throw new 09uT();
        }
        C78380nyL c78380nyL = (C78380nyL) r6;
        this.LLJJIJI.setText(getContext().getString(c78380nyL.LIZ));
        this.LLJJIJIIJIL.setText(getContext().getString(c78380nyL.LIZIZ));
        this.LLJJIJIL.setText(getContext().getString(c78380nyL.LIZJ));
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        00fM.LJLLILLLL(c78380nyL.LIZLLL == null ? 8 : 0, this.LLJJJ);
        00fM.LLLLLLL(this.LLJJJIL, c78380nyL.LIZLLL != null ? 0 : 8);
        Integer num = c78380nyL.LIZLLL;
        Integer num2 = c78380nyL.LJ;
        if (num == null || num2 == null) {
            return;
        }
        TuxIconView tuxIconView = this.LLJJJIL;
        05Dm r1 = new 05Dm();
        r1.LIZ = num.intValue();
        r1.LJ = num2;
        tuxIconView.setTuxIcon(r1);
    }

    public final void setShowString(String str) {
        this.LLJJJJJIL = str;
    }
}
