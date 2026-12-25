package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.0Nmf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44530Nmf extends FrameLayout implements InterfaceC44520Nme {
    public final boolean LL;
    public boolean LLJJIJI;

    public C44530Nmf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        boolean zLIZ = C44540Nmg.LIZ();
        this.LL = zLIZ;
        if (zLIZ) {
            00fM.xe(2131559177, 00fM.gf(context), this, true);
        } else {
            00fM.xe(2131559166, 00fM.gf(context), this, true);
            this.LLJJIJI = true;
        }
    }

    @Override // X.InterfaceC44520Nme
    public final boolean LIZ() {
        if (!this.LL || this.LLJJIJI) {
            return false;
        }
        boolean zLIZ = 0UkA.LIZ(2131559166, this);
        this.LLJJIJI = zLIZ;
        return zLIZ;
    }
}
