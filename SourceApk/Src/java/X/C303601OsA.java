package X;

import Y.AfS67S0101000_38_I1;
import android.text.TextUtils;
import android.view.View;

/* renamed from: X.1OsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C303601OsA extends 0PM0 {
    public final 030i LLJJIJIIJIL;
    public final /* synthetic */ 0PM4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303601OsA(0PM4 r2, View view) {
        super(view);
        this.LLJJIJIL = r2;
        this.LLJJIJIIJIL = view.findViewById(2131399542);
    }

    public static final void j6(int i) {
        0S0s r3 = 0S0s.LJIJ;
        String str = r3.LJIIIIZZ;
        if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, "foru")) {
            i--;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_explore_no_more_show");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(r3.LJ()), "has_banner");
        c28860H0zLIZ.LJJIIZ(str, "tab_type");
        c28860H0zLIZ.LJJIIZ("end", "no_more_type");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "show_num");
        c28860H0zLIZ.LJJIIZ(r3.LJIIL, "landing_reason");
        c28860H0zLIZ.LJJIIZ(0SAu.LIZIZ(), 0S0s.LJIL);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(r3.LJI() ? 1 : 0), 0S0s.LJIJJLI);
        c28860H0zLIZ.LJJIIZ(r3.LIZIZ(), "entrance_type");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LIZ();
    }

    public final void g6(int i, Object obj) {
        j6(i);
        03DB r2 = ((0PM3) this.LLJJIJIL).LLLF;
        if (r2 != null) {
            i6(r2.LJL(new AfS67S0101000_38_I1(this, i, 1)));
        }
        this.LLJJIJIIJIL.setText(2131846048);
    }
}
