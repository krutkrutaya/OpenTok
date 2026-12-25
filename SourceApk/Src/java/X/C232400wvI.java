package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232400wvI {
    public final String LIZ;
    public final AIGCOfflineModel LIZIZ;
    public final Activity LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final boolean LJ;
    public final long LJFF;
    public final Function0<Boolean> LJI;
    public boolean LJII;

    public C232400wvI(String str, AIGCOfflineModel aIGCOfflineModel, Activity activity, Function0<Boolean> function0, boolean z, long j, Function0<Boolean> function02, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = aIGCOfflineModel;
        this.LIZJ = activity;
        this.LIZLLL = function0;
        this.LJ = z;
        this.LJFF = j;
        this.LJI = function02;
        this.LJII = z2;
    }

    public final boolean LIZ() {
        Activity activity;
        return (!((Boolean) this.LJI.invoke()).booleanValue() || (activity = this.LIZJ) == null || activity.isFinishing() || this.LIZJ.isDestroyed()) ? false : true;
    }
}
