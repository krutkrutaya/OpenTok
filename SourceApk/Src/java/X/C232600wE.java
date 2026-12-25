package X;

import android.content.res.AssetManager;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.00wE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C232600wE {
    public final AssetManager LIZLLL;
    public C070500Qr LJ;
    public final C249600yy<String> LIZ = new C249600yy<>();
    public final Map<C249600yy<String>, Typeface> LIZIZ = new HashMap();
    public final Map<String, Typeface> LIZJ = new HashMap();
    public String LJFF = ".ttf";

    public C232600wE(Drawable.Callback callback, C070500Qr c070500Qr) {
        this.LJ = c070500Qr;
        if (callback instanceof View) {
            this.LIZLLL = ((View) callback).getContext().getAssets();
        } else {
            C01FI.LIZIZ("LottieDrawable must be inside of a view for images to work.");
            this.LIZLLL = null;
        }
    }
}
