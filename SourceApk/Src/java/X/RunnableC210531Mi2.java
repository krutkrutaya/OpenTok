package X;

import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;

/* renamed from: X.1Mi2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC210531Mi2 implements Runnable {
    public final /* synthetic */ 09DU LL;
    public final /* synthetic */ IPhotoModeAbility LLJJIJI;

    public RunnableC210531Mi2(09DU r1, IPhotoModeAbility iPhotoModeAbility) {
        this.LL = r1;
        this.LLJJIJI = iPhotoModeAbility;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PhotoDescDelegate@3c49.trackDescToggle$1");
        try {
            this.LL.LLJJIJIIJIL.eb3(true, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PhotoDescDelegate@3c49.trackDescToggle$1");
        }
        02xm.LIZIZ("PhotoDescDelegate@3c49.trackDescToggle$1");
    }
}
