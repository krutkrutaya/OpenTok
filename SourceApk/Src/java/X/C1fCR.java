package X;

import com.ss.android.ugc.aweme.avatar.ui.AvatarDelegate;
import com.ss.android.ugc.aweme.avatar.vm.AvatarControllerVM;

/* renamed from: X.1FCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FCR implements Runnable {
    public final /* synthetic */ AvatarDelegate LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL = false;
    public final /* synthetic */ 07Vy LLJJIJIL;

    public C1FCR(AvatarDelegate avatarDelegate, Object obj, 07Vy r4) {
        this.LL = avatarDelegate;
        this.LLJJIJI = obj;
        this.LLJJIJIL = r4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AvatarDelegate@92fb.setData$1");
        try {
            AvatarControllerVM avatarControllerVMLJIL = this.LL.LJIL();
            Object obj = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            07Vy r7 = this.LLJJIJIL;
            if (obj == null) {
                avatarControllerVMLJIL.getClass();
            } else {
                AvatarControllerVM.La3(avatarControllerVMLJIL, avatarControllerVMLJIL.LL, obj, z, r7, false, 48);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AvatarDelegate@92fb.setData$1");
        }
        C751802xm.LIZIZ("AvatarDelegate@92fb.setData$1");
    }
}
