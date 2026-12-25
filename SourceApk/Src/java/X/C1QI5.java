package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.MutableContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.view.View;

/* renamed from: X.1QI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QI5 {
    public final View LIZ;
    public final Configuration LIZIZ;
    public final AssetManager LIZJ;
    public final Resources.Theme LIZLLL;
    public final Resources.Theme LJ;
    public final int[] LJFF;
    public final Resources.Theme LJI;
    public final int[] LJII;

    public C1QI5(View view) {
        int[] iArrLIZIZ;
        Resources.Theme themeNewTheme;
        Resources.Theme themeNewTheme2;
        this.LIZ = view;
        this.LIZIZ = new Configuration(view.getResources().getConfiguration());
        this.LIZJ = view.getResources().getAssets();
        Context context = view.getContext();
        while (true) {
            iArrLIZIZ = null;
            if (!(context instanceof ContextWrapper)) {
                break;
            }
            if (!(context instanceof MutableContextWrapper)) {
                context = ((ContextWrapper) context).getBaseContext();
            } else if (context == null) {
                break;
            }
        }
        context = view.getContext();
        Resources.Theme theme = context.getTheme();
        this.LIZLLL = theme;
        if (Build.VERSION.SDK_INT >= 33) {
            themeNewTheme = view.getResources().newTheme();
            themeNewTheme.setTo(theme);
        } else {
            themeNewTheme = null;
        }
        this.LJ = themeNewTheme;
        this.LJFF = themeNewTheme == null ? C1QI6.LIZIZ(theme) : null;
        if (themeNewTheme == null || view.getContext().getTheme() == theme) {
            themeNewTheme2 = null;
        } else {
            themeNewTheme2 = view.getResources().newTheme();
            themeNewTheme2.setTo(view.getContext().getTheme());
        }
        this.LJI = themeNewTheme2;
        if (themeNewTheme == null && view.getContext().getTheme() != theme) {
            iArrLIZIZ = C1QI6.LIZIZ(view.getContext().getTheme());
        }
        this.LJII = iArrLIZIZ;
    }
}
