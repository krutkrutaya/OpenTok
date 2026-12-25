package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0vsk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222780vsk extends C196580ura {
    public final 1GNu LLJJIJIL;
    public boolean LLJJJ;

    public C222780vsk(1GNu r1, C0wLS c0wLS) {
        super(r1, c0wLS);
        this.LLJJIJIL = r1;
    }

    @Override // X.C196580ura, X.C0wLZ
    public final View LIZLLL() {
        if (!this.LLJJJ) {
            return null;
        }
        Context context = this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.LLJJIJIIJIL;
        05hh r3 = new 05hh(context, (AttributeSet) null, 6);
        r3.setTopMargin(04BV.LIZIZ(195));
        0K9x r2 = new 0K9x();
        C0t43 c0t43 = new C0t43();
        c0t43.LIZ = 2130968591;
        Drawable drawableLIZ = c0t43.LIZ(context);
        r2.LIZJ = 2;
        r2.LIZ = drawableLIZ;
        r2.LJFF = 2131843255;
        r2.LJII = 2131843254;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(130));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(96));
        r2.LIZLLL = iLIZJ;
        r2.LJ = iLIZJ2;
        r3.setStatus(r2);
        return r3;
    }

    @Override // X.C196580ura, X.C0wLF
    public final Object LJJIII(String str, 03z4<? super AbstractC223620vu6> r4) {
        boolean z = !c0.LJJJJJ(str);
        this.LLJJJ = z;
        if (z) {
            this.LLJJIJIL.LLJLIL.LJII("clear");
        }
        return this.LLJJIJIL.LJJLIIIJL(str, r4);
    }

    @Override // X.C196580ura, X.C0wLF
    public final C223630vu7 LJJIJIL() {
        return new C223630vu7(null, 03FD.INSTANCE, false);
    }

    @Override // X.C196580ura, X.C0wLF
    public final List<C0uIQ> LJJIZ() {
        this.LLJJJ = false;
        return 03FD.INSTANCE;
    }
}
