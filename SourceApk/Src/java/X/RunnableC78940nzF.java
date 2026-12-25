package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.0nzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC78940nzF implements Runnable {
    public final /* synthetic */ 04Wg LL;
    public final /* synthetic */ String[] LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ SAFFragmentRootScene LLJJIJIL;
    public final /* synthetic */ Fragment LLJJJ;

    public RunnableC78940nzF(04Wg r1, String[] strArr, int i, SAFFragmentRootScene sAFFragmentRootScene, Fragment fragment) {
        this.LL = r1;
        this.LLJJIJI = strArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = sAFFragmentRootScene;
        this.LLJJJ = fragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SAFFragmentRootScene$SceneHostCallBacks@a895.onRequestPermissionsFromFragment$$inlined$runInMainThread$1");
        try {
            02LM r6 = this.LL.LJIILIIL();
            04Wg r5 = this.LL;
            final String[] strArr = this.LLJJIJI;
            final int i = this.LLJJIJIIJIL;
            final SAFFragmentRootScene sAFFragmentRootScene = this.LLJJIJIL;
            final Fragment fragment = this.LLJJJ;
            C78100nxt.LIZJ(r6, r5, strArr, i, new InterfaceC78970nzI() { // from class: X.0nzG
                @Override // X.InterfaceC78970nzI
                public final void LIZ(int[] iArr) {
                    sAFFragmentRootScene.LLJJIII().LIZJ();
                    Fragment fragment2 = fragment;
                    int i2 = i;
                    String[] strArr2 = strArr;
                    if (iArr == null) {
                        iArr = new int[0];
                    }
                    fragment2.onRequestPermissionsResult(i2, strArr2, iArr);
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFFragmentRootScene$SceneHostCallBacks@a895.onRequestPermissionsFromFragment$$inlined$runInMainThread$1");
        }
        02xm.LIZIZ("SAFFragmentRootScene$SceneHostCallBacks@a895.onRequestPermissionsFromFragment$$inlined$runInMainThread$1");
    }
}
