package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.adaptation.saa.CreativeToolContainerScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1TGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TGM implements 04ED {
    public final /* synthetic */ CreativeToolContainerScene LIZ;

    public C1TGM(CreativeToolContainerScene creativeToolContainerScene) {
        this.LIZ = creativeToolContainerScene;
    }

    public final void LIZ(Function0<Unit> function0) {
        CreativeToolContainerScene creativeToolContainerScene = this.LIZ;
        if (creativeToolContainerScene.LLLLIIIILLL) {
            function0.invoke();
        } else {
            creativeToolContainerScene.LLLLIIL.add(function0);
        }
    }

    public final FragmentManager LIZIZ() {
        return this.LIZ.getFragmentManager();
    }
}
