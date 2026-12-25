package X;

import android.text.TextUtils;
import com.bytedance.globalpayment.iap.manager.QueryOrderStateManager;
import com.bytedance.globalpayment.iap.state.BaseQueryOrderState;
import org.json.JSONException;

/* renamed from: X.0NTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C35010NTp extends BaseQueryOrderState {
    public C35010NTp(0P5t r2) {
        super(r2);
        this.LIZLLL = 8;
    }

    @Override // X.AbstractC35000NTo
    public final void LIZ(C0NUN c0nun) throws JSONException {
        this.LIZ = c0nun;
        c0nun.getClass();
        if (c0nun.LJIJJ) {
            return;
        }
        if (c0nun.LJIL) {
            LIZLLL();
            LIZIZ(new C0NZ8(0, 0, "pay success in QueryOrderState.execute"));
            return;
        }
        String str = c0nun.LJFF;
        if (TextUtils.isEmpty(str)) {
            str = "https://webcast.tiktokv.com";
        }
        String strLIZLLL = c0nun.LIZLLL();
        String str2 = c0nun.LJIIJ.LJFF;
        C37980Nc6 c37980Nc6 = c0nun.LIZ;
        String str3 = c0nun.LIZJ;
        String str4 = c37980Nc6.LIZIZ;
        0SVx r3 = c0nun.LJJ;
        int i = this.LIZLLL;
        boolean z = c37980Nc6.LJII;
        C0NUN c0nun2 = this.LIZ;
        this.LJ = new QueryOrderStateManager(r3, str3, strLIZLLL, str2, str4, i, z, c0nun2.LJIILIIL, str, c0nun2);
        C0NUQ c0nuq = new C0NUQ(c0nun, c0nun.LJIILIIL, str3, strLIZLLL, c0nun.LIZ.LJII);
        c0nuq.LIZLLL();
        this.LJ.LIZJ(new C36080NXs(this, c0nuq, this.LJFF));
    }

    @Override // X.AbstractC35000NTo
    public final 0OSn LIZJ() {
        return 0OSn.ExtraQueryOrder;
    }
}
