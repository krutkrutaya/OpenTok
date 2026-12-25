package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Q9W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q9W extends ContextWrapper {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Resources LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;

    public C1Q9W(Context context, Resources resources) {
        super(context);
        this.LIZ = resources;
        this.LIZIZ = 02zF.LIZJ(new C1Q9Y(this));
        this.LIZJ = 02zF.LIZJ(new C1Q9X(this));
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return this.LIZ.getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        return this.LIZ;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return Intrinsics.LJI(str, "layout_inflater") ? this.LIZJ.getValue() : super.getSystemService(str);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        return (Resources.Theme) this.LIZIZ.getValue();
    }
}
