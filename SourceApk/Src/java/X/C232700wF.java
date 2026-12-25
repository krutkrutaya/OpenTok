package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import java.util.Map;

/* renamed from: X.00wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C232700wF {
    public static final Object LJ = new Object();
    public final Context LIZ;
    public final String LIZIZ;
    public InterfaceC070600Qs LIZJ;
    public final Map<String, C00R5> LIZLLL;

    public C232700wF(Drawable.Callback callback, String str, InterfaceC070600Qs interfaceC070600Qs, Map<String, C00R5> map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.LIZIZ = str;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('/');
            this.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        this.LIZLLL = map;
        this.LIZJ = interfaceC070600Qs;
        if (callback instanceof View) {
            this.LIZ = C128000fM.M3(((View) callback).getContext());
        } else {
            this.LIZ = null;
        }
    }

    public final void LIZ(Bitmap bitmap, String str) {
        synchronized (LJ) {
            this.LIZLLL.get(str).LJFF = bitmap;
        }
    }
}
