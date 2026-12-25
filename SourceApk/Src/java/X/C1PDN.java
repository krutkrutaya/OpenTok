package X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;

/* renamed from: X.1PDN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDN {
    public final C1PDA LIZ;

    public C1PDN(C1PDA c1pda) {
        this.LIZ = c1pda;
    }

    public final void LIZ(Bundle bundle, String str) {
        String string;
        this.LIZ.LJIILLIIL().LJFF();
        if (this.LIZ.LJFF()) {
            return;
        }
        if (bundle.isEmpty()) {
            string = null;
        } else {
            if (str == null || str.isEmpty()) {
                str = "auto";
            }
            Uri.Builder builder = new Uri.Builder();
            builder.path(str);
            for (String str2 : bundle.keySet()) {
                builder.appendQueryParameter(str2, bundle.getString(str2));
            }
            string = builder.build().toString();
        }
        if (TextUtils.isEmpty(string)) {
            return;
        }
        this.LIZ.LJIIL().LJJ.LIZIZ(string);
        C1PD6 c1pd6 = this.LIZ.LJIIL().LJJI;
        this.LIZ.LJIILIIL.getClass();
        c1pd6.LIZIZ(System.currentTimeMillis());
    }

    public final boolean LIZIZ() {
        return this.LIZ.LJIIL().LJJI.LIZ() > 0;
    }

    public final boolean LIZJ() {
        if (!LIZIZ()) {
            return false;
        }
        this.LIZ.LJIILIIL.getClass();
        return System.currentTimeMillis() - this.LIZ.LJIIL().LJJI.LIZ() > this.LIZ.LJI.LJIILIIL(null, C220761PGa.LJJJJJ);
    }
}
