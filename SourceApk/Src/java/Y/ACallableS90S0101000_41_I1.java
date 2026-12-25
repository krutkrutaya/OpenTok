package Y;

import X.02xm;
import X.02zH;
import X.09Ok;
import X.C310881Upa;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.services.effect.IEffectService$OnVideoCoverCallback;
import com.ss.android.ugc.feed.platform.cell.interact.mob.ComponentSizeParams;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobComponent;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ACallableS90S0101000_41_I1 implements Callable {
    public final int $t;
    public int i1;
    public Object l0;

    public ACallableS90S0101000_41_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final Object call$0(ACallableS90S0101000_41_I1 aCallableS90S0101000_41_I1) {
        02xm.LIZ("AwemeDraftExtension@e329.loadVideoCover$2$1");
        ((IEffectService$OnVideoCoverCallback) aCallableS90S0101000_41_I1.l0).onGetVideoCoverFailed(aCallableS90S0101000_41_I1.i1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeDraftExtension@e329.loadVideoCover$2$1");
        return unit;
    }

    public static final Object call$1(ACallableS90S0101000_41_I1 aCallableS90S0101000_41_I1) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        02xm.LIZ("InteractAreaSizeMobComponent@5b1e.onBottomSizeChangeInternal$1");
        View viewFindViewById = ((InteractAreaSizeMobComponent) aCallableS90S0101000_41_I1.l0).getContainerView().findViewById(2131377377);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        final int i = ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) - InteractAreaSizeMobComponent.LLL;
        final int width = viewFindViewById.getWidth() + viewFindViewById.getPaddingStart();
        02zH r0 = 09Ok.LIZ;
        final InteractAreaSizeMobComponent interactAreaSizeMobComponent = (InteractAreaSizeMobComponent) aCallableS90S0101000_41_I1.l0;
        final int i2 = aCallableS90S0101000_41_I1.i1;
        09Ok.LIZIZ(new Runnable() { // from class: X.1UM0
            public final void LIZ() {
                ReusedUIAssem reusedUIAssem = interactAreaSizeMobComponent;
                int i3 = i2;
                int i4 = i;
                int i5 = width;
                08YI r02 = reusedUIAssem.cellProxy;
                String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                07qa r1 = 09Ok.LIZIZ;
                Object objLIZ = r1.LIZ(aid, 0dVS.LL);
                r1.LL.put(aid, objLIZ);
                Map map = (Map) objLIZ;
                int width2 = reusedUIAssem.getContainerView().getWidth();
                if (width2 == 0) {
                    width2 = 07fp.LJFF;
                }
                if (i3 == 0) {
                    map.remove("bottom_bar");
                } else {
                    map.put("bottom_bar", new ComponentSizeParams("bottom_bar", width2, i3));
                }
                if (i4 <= 0.0f) {
                    map.remove("bottom_container");
                } else {
                    map.put("bottom_container", new ComponentSizeParams("bottom_container", i5, i4));
                }
                reusedUIAssem.ft();
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InteractAreaSizeMobComponent@5b1e.onBottomSizeChangeInternal$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InteractAreaSizeMobComponent@5b1e.onBottomSizeChangeInternal$1$1");
                }
                02xm.LIZIZ("InteractAreaSizeMobComponent@5b1e.onBottomSizeChangeInternal$1$1");
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractAreaSizeMobComponent@5b1e.onBottomSizeChangeInternal$1");
        return unit;
    }

    public static final Object call$2(ACallableS90S0101000_41_I1 aCallableS90S0101000_41_I1) {
        02xm.LIZ("MainThreadMusicDownloadListener@7489.onProgress$1");
        ((C310881Upa) aCallableS90S0101000_41_I1.l0).LIZ.onProgress(aCallableS90S0101000_41_I1.i1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MainThreadMusicDownloadListener@7489.onProgress$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            default:
                return null;
        }
    }
}
