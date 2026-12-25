package owl;

import X.02zF;
import X.02zH;
import X.C0dPL;
import X.C0dPM;
import android.view.View;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class b {
    public final View LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1104));
    public final Set<C0dPL> LIZJ = new LinkedHashSet();
    public final C0dPM LIZLLL = new View.OnScrollChangeListener() { // from class: X.0dPM
        @Override // android.view.View.OnScrollChangeListener
        public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
            Iterator<C0dPL> it2 = this.LIZ.LIZJ.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0dPM] */
    public b(View view) {
        this.LIZ = view;
    }
}
