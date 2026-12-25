package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;

/* renamed from: X.1Aza, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262241Aza extends 0GSh {
    public final /* synthetic */ 0RPF LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262241Aza(0RPF r1, Context context) {
        super(context);
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void LIZ(boolean z) {
        ColorDrawable colorDrawable;
        View view = this.LLJJLIIIJLLLLLLLZ.LLJLLIL;
        if (z) {
            Integer numLIZJ = 04Ct.LIZJ(2131100571, this.LLJJLIIIJLLLLLLLZ.getContext());
            colorDrawable = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0);
        } else {
            colorDrawable = null;
        }
        view.setForeground(colorDrawable);
    }
}
