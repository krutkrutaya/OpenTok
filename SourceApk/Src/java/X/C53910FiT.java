package X;

import android.view.View;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0FiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C53910FiT {
    public final ConcurrentHashMap<String, WeakReference<View>> LIZ = new ConcurrentHashMap<>();
    public final WeakHashMap<LynxUI, C06470Dnv> LIZIZ = new WeakHashMap<>();
    public final WeakHashMap<LynxUI, C06470Dnv> LIZJ = new WeakHashMap<>();
    public final WeakHashMap<LynxUI, C06470Dnv> LIZLLL = new WeakHashMap<>();
    public final WeakHashMap<LynxUI, C06470Dnv> LJ = new WeakHashMap<>();
    public final WeakHashMap<LynxUI, String> LJFF = new WeakHashMap<>();
    public volatile boolean LJI = true;

    public static void LIZ(Map map, LynxView lynxView) {
        Iterator it = ((WeakHashMap) map).entrySet().iterator();
        while (it.hasNext()) {
            LynxBaseUI lynxBaseUI = (LynxBaseUI) ((Map.Entry) it.next()).getKey();
            if (lynxBaseUI != null && lynxBaseUI.mContext.LLJLILLLLZIIL.LL == lynxView) {
                it.remove();
            }
        }
    }
}
