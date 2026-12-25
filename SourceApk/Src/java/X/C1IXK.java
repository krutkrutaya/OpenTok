package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.plugindownload.PluginDownloadProgressAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1IXK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IXK extends 02zD implements Function2<PluginDownloadProgressAssem, 084X<? extends C1IXP>, Unit> {
    public C1IXK() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        C1IXP c1ixp;
        View view;
        PluginDownloadProgressAssem pluginDownloadProgressAssem = (PluginDownloadProgressAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && (c1ixp = (C1IXP) r6.LIZ) != null && (view = pluginDownloadProgressAssem.LL) != null) {
            if (c1ixp.LIZ) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = c1ixp.LIZIZ;
                C128000fM.U5(view, layoutParams);
            }
            C128000fM.LJLLILLLL(c1ixp.LIZ ? 0 : 8, view);
        }
        return Unit.LIZ;
    }
}
