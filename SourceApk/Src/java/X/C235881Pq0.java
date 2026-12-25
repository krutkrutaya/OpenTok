package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Collection;
import java.util.Set;
import kotlin.jvm.internal.AwS152S1100000_39_I1;

/* renamed from: X.1Pq0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C235881Pq0 implements InterfaceC239171PvJ {
    public static final /* synthetic */ 02zm[] LIZJ;
    public final 02zH LIZ;
    public final Context LIZIZ;

    static {
        02zt r3 = new 02zt(02zz.LIZ(C235881Pq0.class), "cacheShared", "getCacheShared()Landroid/content/SharedPreferences;");
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r3};
    }

    public C235881Pq0(Context context, String str) {
        this.LIZIZ = context;
        this.LIZ = 02zF.LIZJ(new AwS152S1100000_39_I1(this, str, 0));
    }

    @Override // X.InterfaceC239171PvJ
    public final void LIZ(Collection collection) {
        if (collection instanceof Set) {
            LIZJ().edit().putStringSet("__prefetch_cache_key_array", (Set) collection).apply();
        }
    }

    @Override // X.InterfaceC239171PvJ
    public final Collection LIZIZ() {
        return LIZJ().getStringSet("__prefetch_cache_key_array", null);
    }

    public final SharedPreferences LIZJ() {
        02zH r1 = this.LIZ;
        02zm[] r0 = LIZJ;
        return (SharedPreferences) r1.getValue();
    }

    @Override // X.InterfaceC239171PvJ
    public final String getString(String str) {
        return LIZJ().getString(str, null);
    }

    @Override // X.InterfaceC239171PvJ
    public final void putString(String str, String str2) {
        LIZJ().edit().putString(str, str2).apply();
    }

    @Override // X.InterfaceC239171PvJ
    public final void remove(String str) {
        LIZJ().edit().remove(str).apply();
    }

    @Override // X.InterfaceC239171PvJ
    public final void removeAll() {
        LIZJ().edit().clear().apply();
    }
}
