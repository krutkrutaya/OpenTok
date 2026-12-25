package X;

import Y.ACListenerS123S0100000_44_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1b8C, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C317631b8C extends 037e {
    public final Uri LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final Function2<? super Uri, ? super Integer, Unit> LLJL;

    public C317631b8C(Context context, Uri uri, int i, 0im5 r4) {
        super(context);
        this.LLJJL = uri;
        this.LLJJLIIIJLLLLLLLZ = i;
        this.LLJL = r4;
    }

    public final int LJJLL() {
        return 2131567677;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJZ() {
        if (isShowing()) {
            dismiss();
            061P.LJ(this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        findViewById(2131384156).K((int) 050n.LIZIZ(8.0f), 0, (int) 050n.LIZIZ(8.0f), 0);
        findViewById(2131384155).setText(050n.LJIJI(2131845215));
        ((TextView) findViewById(2131384159)).setText(050n.LJIJI(2131845216));
        0V5N.LIZ(2131845222, (TextView) findViewById(2131384160), "pm_mt_golivemulti");
        int i = this.LLJJLIIIJLLLLLLLZ;
        if (i == 0) {
            00fM.l8(findViewById(2131384155), new ACListenerS123S0100000_44_I1(this, 33));
        } else if (i == 1) {
            00fM.l8(findViewById(2131384155), new ACListenerS123S0100000_44_I1(this, 34));
        } else if (i == 2) {
            00fM.l8(findViewById(2131384155), new ACListenerS123S0100000_44_I1(this, 35));
        }
        00fM.q8(findViewById(2131384157), new ACListenerS123S0100000_44_I1(this, 36));
    }
}
