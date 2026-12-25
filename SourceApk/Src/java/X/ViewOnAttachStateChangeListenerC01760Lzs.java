package X;

import X.C01720Lzo;
import X.C01750Lzr;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import java.util.HashMap;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnAttachStateChangeListenerC01760Lzs implements View.OnAttachStateChangeListener {
    public final AbstractC01770Lzt LL;
    public final Function1<0LkQ, Unit> LLJJIJI;
    public C01720Lzo LLJJIJIIJIL;

    public ViewOnAttachStateChangeListenerC01760Lzs(AbstractC01770Lzt abstractC01770Lzt, Function1<? super 0LkQ, Unit> function1) {
        this.LL = abstractC01770Lzt;
        this.LLJJIJI = function1;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LifecycleOwner lifecycleOwner;
        if (this.LLJJIJIIJIL == null && (lifecycleOwner = ViewTreeLifecycleOwner.get(view)) != null) {
            IChatWallpaperAbility iChatWallpaperAbilityLIZ = this.LL.LIZ();
            WeakHashMap<LifecycleOwner, Map<IChatWallpaperAbility, C01720Lzo>> weakHashMap = C01750Lzr.LIZ;
            Map<IChatWallpaperAbility, C01720Lzo> map = weakHashMap.get(lifecycleOwner);
            if (map == null) {
                map = new HashMap<>(1);
                weakHashMap.put(lifecycleOwner, map);
            }
            Map<IChatWallpaperAbility, C01720Lzo> map2 = map;
            C01720Lzo c01720Lzo = map2.get(iChatWallpaperAbilityLIZ);
            if (c01720Lzo == null) {
                c01720Lzo = new C01720Lzo(iChatWallpaperAbilityLIZ);
                map2.put(iChatWallpaperAbilityLIZ, c01720Lzo);
            }
            final C01720Lzo c01720Lzo2 = c01720Lzo;
            c01720Lzo2.LIZIZ.add(this);
            this.LLJJIJI.invoke(c01720Lzo2.LIZ.wB1().getValue());
            if (!c01720Lzo2.LIZJ) {
                c01720Lzo2.LIZJ = true;
                lifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.PaletteDispatcher$register$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                        WeakHashMap<LifecycleOwner, Map<IChatWallpaperAbility, C01720Lzo>> weakHashMap2;
                        Map<IChatWallpaperAbility, C01720Lzo> map3;
                        if (event == Lifecycle.Event.ON_DESTROY && (map3 = (weakHashMap2 = C01750Lzr.LIZ).get(lifecycleOwner2)) != null) {
                            map3.remove(c01720Lzo2.LIZ);
                            if (map3.isEmpty()) {
                                weakHashMap2.remove(lifecycleOwner2);
                            }
                        }
                    }
                });
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C01730Lzp(lifecycleOwner, c01720Lzo2, null), 2);
            }
            this.LLJJIJIIJIL = c01720Lzo2;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        C01720Lzo c01720Lzo = this.LLJJIJIIJIL;
        if (c01720Lzo != null) {
            c01720Lzo.LIZIZ.remove(this);
        }
        this.LLJJIJIIJIL = null;
    }
}
