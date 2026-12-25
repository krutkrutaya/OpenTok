package X;

import android.app.Activity;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.SceneActivityCompatibilityLayerFragment;
import java.util.HashSet;

/* renamed from: X.0nxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78060nxp implements InterfaceC78050nxo {
    public final /* synthetic */ SceneActivityCompatibilityLayerFragment LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ LifecycleOwner LIZJ;
    public final /* synthetic */ InterfaceC78080nxr LIZLLL;

    public C78060nxp(SceneActivityCompatibilityLayerFragment sceneActivityCompatibilityLayerFragment, Activity activity, LifecycleOwner lifecycleOwner, C78070nxq c78070nxq) {
        this.LIZ = sceneActivityCompatibilityLayerFragment;
        this.LIZIZ = activity;
        this.LIZJ = lifecycleOwner;
        this.LIZLLL = c78070nxq;
    }

    @Override // X.InterfaceC78050nxo
    public final void LJIL() {
        ((HashSet) this.LIZ.LLJJIJIL).remove(this);
        if (C78100nxt.LIZIZ(this.LIZIZ, this.LIZJ)) {
            return;
        }
        this.LIZ.LIZ(this.LIZJ, this.LIZLLL);
    }
}
