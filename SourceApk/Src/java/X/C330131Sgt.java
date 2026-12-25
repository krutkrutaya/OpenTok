package X;

import Y.ARunnableS69S0200000_40_I1;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Sgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C330131Sgt extends 03EZ {
    public final /* synthetic */ Class<? extends Scene> LL;
    public final /* synthetic */ NavigationScene LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C330131Sgt(NavigationScene navigationScene, Class cls, Function0 function0) {
        this.LL = cls;
        this.LLJJIJI = navigationScene;
        this.LLJJIJIIJIL = function0;
    }

    public final void onSceneDestroyed(Scene scene) {
        if (Intrinsics.LJI(scene.getClass(), this.LL)) {
            new SafeHandler(this.LLJJIJI).post(new ARunnableS69S0200000_40_I1(this.LLJJIJI, this, 66));
            this.LLJJIJIIJIL.invoke();
        }
    }
}
