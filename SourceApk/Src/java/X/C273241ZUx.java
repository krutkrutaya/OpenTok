package X;

import android.view.ViewStub;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.commentloading.TakoCommentLoadingUiState;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1ZUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273241ZUx {
    public static final C273241ZUx LIZ = new C273241ZUx();
    public static final WeakHashMap<ViewStub, C1ZV0> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<ViewStub, C273251ZUy> LIZJ = new WeakHashMap<>();

    public static void LIZ(ViewStub viewStub) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C273251ZUy c273251ZUyRemove = LIZJ.remove(viewStub);
        if (c273251ZUyRemove == null) {
            return;
        }
        1MFX r1 = 1MFX.LIZ;
        String str = c273251ZUyRemove.LIZ;
        1MFZ r0 = c273251ZUyRemove.LIZIZ;
        r1.getClass();
        ConcurrentHashMap concurrentHashMap = 1MFX.LJI;
        CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) concurrentHashMap.get(str);
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.remove(r0);
            if (copyOnWriteArraySet.isEmpty() && concurrentHashMap.get(str) == copyOnWriteArraySet) {
                concurrentHashMap.remove(str);
            }
        }
        DefaultLifecycleObserver defaultLifecycleObserver = c273251ZUyRemove.LIZLLL;
        if (defaultLifecycleObserver == null || (lifecycleOwner = c273251ZUyRemove.LIZJ) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.removeObserver(defaultLifecycleObserver);
    }

    public static void LIZIZ(C1ZV0 c1zv0, String str, TakoCommentLoadingUiState takoCommentLoadingUiState) {
        int i = 0uBE.LIZ[takoCommentLoadingUiState.ordinal()];
        if (i == 1) {
            00fM.LJLLILLLL(8, c1zv0.LIZ);
            return;
        }
        if (i == 2) {
            c1zv0.LIZIZ.setIconRes(2130775101);
            c1zv0.LIZJ.setText(2131822611);
            00fM.LJLLILLLL(0, c1zv0.LIZ);
            1MFX.LIZ.getClass();
            1MFX.LJI(str, takoCommentLoadingUiState);
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        c1zv0.LIZIZ.setIconRes(2130773777);
        c1zv0.LIZJ.setText(2131822613);
        00fM.LJLLILLLL(0, c1zv0.LIZ);
        1MFX.LIZ.getClass();
        1MFX.LJI(str, takoCommentLoadingUiState);
    }
}
