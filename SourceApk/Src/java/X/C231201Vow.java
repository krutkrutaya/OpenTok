package X;

import Y.ACListenerS121S0100000_42_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import org.json.JSONObject;

/* renamed from: X.1Vow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231201Vow extends 036A {
    public final boolean LL;
    public final JSONObject LLJJIJI;
    public View LLJJIJIIJIL;

    public C231201Vow(Context context, JSONObject jSONObject, boolean z) {
        super(context, 2131887799);
        this.LL = z;
        this.LLJJIJI = jSONObject;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        super/*android.app.Dialog*/.onBackPressed();
        C231191Vov.LIZLLL(this.LL ? "double_side" : "single_side", "iqa_failed", "return", this.LLJJIJI);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        setContentView(2131567820);
        setCanceledOnTouchOutside(false);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -2);
        }
        View viewFindViewById = findViewById(2131397876);
        this.LLJJIJIIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS121S0100000_42_I1(this, 2), viewFindViewById);
        }
    }
}
