package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import java.util.Collection;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.10mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2567710mY extends 0PSL {
    public final View LIZ;

    public C2567710mY(View view) {
        this.LIZ = view;
    }

    public final Collection<String> LIZJ() {
        return 0304.LJIILJJIL(new String[]{"src-desc"});
    }

    public final Object LJ(0Rg0 r8, 0RgL r9, 0Ofm r10) {
        List listLJJLIIIJLLLLLLLZ;
        Context context = this.LIZ.getContext();
        String str = (String) r10.LIZLLL().get("sup");
        if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
            listLJJLIIIJLLLLLLLZ = 03FD.INSTANCE;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100669, this.LIZ.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772957;
        r2.LJ = 2131100669;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(this.LIZ.getContext());
        tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ());
        return new C2548110jO(context, listLJJLIIIJLLLLLLLZ, iIntValue, tuxIconDrawableLIZ);
    }
}
