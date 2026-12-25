package X;

import Y.ACListenerS121S0100000_42_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import org.json.JSONObject;

/* renamed from: X.1Voz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231231Voz extends 036A {
    public final int LL;
    public final int LLJJIJI;
    public final JSONObject LLJJIJIIJIL;
    public View LLJJIJIL;

    public C231231Voz(Context context, int i, int i2, JSONObject jSONObject) {
        super(context, 2131887799);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = jSONObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        super/*android.app.Dialog*/.onBackPressed();
        C231191Vov.LIZLLL(this.LLJJIJI == 3 ? "double_side" : "single_side", "photo_guidance", "return", this.LLJJIJIIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        int i;
        super/*android.app.Dialog*/.onCreate(bundle);
        setContentView(2131567819);
        setCanceledOnTouchOutside(false);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -2);
        }
        if (this.LL == 0 || (i = this.LLJJIJI) == 0) {
            0RuM.LJI(findViewById(2131397871));
            C060E.LJIILL(0, findViewById(2131397874));
            findViewById(2131397874).setImageResource(2130975469);
        } else if (i == 1) {
            0RuM.LJI(findViewById(2131397871));
            C060E.LJIILL(0, findViewById(2131397874));
            findViewById(2131397874).setImageResource(2130975468);
        } else if (i == 2) {
            0RuM.LJI(findViewById(2131397871));
            C060E.LJIILL(0, findViewById(2131397874));
            findViewById(2131397874).setImageResource(2130975467);
        } else if (i == 3) {
            C060E.LJIILL(0, findViewById(2131397871));
            0RuM.LJI(findViewById(2131397874));
        }
        View viewFindViewById = findViewById(2131397876);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 1), viewFindViewById);
        }
    }
}
