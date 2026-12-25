package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Bpv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82610Bpv extends ContextWrapper {
    public static final 02zH<Map<String, Integer>> LJFF = 02zF.LIZJ(new C82630Bpx());
    public static final 02zH<Set<Integer>> LJI = 02zF.LIZJ(new C0Bq0());
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final WeakHashMap<Context, WeakReference<C82610Bpv>> LJIIIZ;
    public final Context LIZ;
    public final Context LIZIZ;
    public final Resources LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    static {
        030C.LIZ().getResources().getDisplayMetrics();
        030C.LIZ().getResources().getDisplayMetrics();
        LJIIIZ = new WeakHashMap<>();
    }

    public C82610Bpv(Context context, Context context2, Context context3, Resources resources) {
        super(context);
        this.LIZ = context2;
        this.LIZIZ = context3;
        this.LIZJ = resources;
        this.LIZLLL = 02zF.LIZJ(new 1Q9Z(this));
        this.LJ = 02zF.LIZJ(new 1ELZ(this));
    }

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            C753602y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return this.LIZJ.getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        return this.LIZJ;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        return Intrinsics.LJI(str, "layout_inflater") ? this.LJ.getValue() : super.getSystemService(str);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        return (Resources.Theme) this.LIZLLL.getValue();
    }
}
