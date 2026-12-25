package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.map.platform.session.MapRuntime;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1PpK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C235461PpK extends 03Js implements Function0<Fragment> {
    public C235461PpK(MapRuntime mapRuntime) {
        super(0, mapRuntime, MapRuntime.class, "locationFragment", "locationFragment()Landroidx/fragment/app/Fragment;", 0);
    }

    public final Object invoke() {
        Fragment fragmentLJJJJZ;
        MapRuntime mapRuntime = (MapRuntime) ((02zp) this).receiver;
        mapRuntime.getClass();
        try {
            fragmentLJJJJZ = FragmentManager.LJJJJZ(mapRuntime.LJIIL);
            030D.constructor-impl(fragmentLJJJJZ);
        } catch (Throwable th) {
            fragmentLJJJJZ = new 030F(th);
            030D.constructor-impl(fragmentLJJJJZ);
        }
        if (030D.isFailure-impl(fragmentLJJJJZ)) {
            return null;
        }
        return fragmentLJJJJZ;
    }
}
