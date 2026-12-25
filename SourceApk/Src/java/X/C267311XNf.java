package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeEditModel;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMCreativeRecordModel;

/* renamed from: X.1XNf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267311XNf implements InterfaceC267321XNg {
    public static final /* synthetic */ 02zm<Object>[] LJIILJJIL;
    public final 02LM LIZ;
    public final C1W2R LIZIZ;
    public final IMCreativeRecordModel LIZJ;
    public IMCreativeEditModel LIZLLL;
    public final 02LM LJ;
    public final 02LM LJFF;
    public final Bundle LJI = new Bundle();
    public volatile InterfaceC267411XNp LJII;
    public volatile InterfaceSurfaceHolderCallbackC250621Wio LJIIIIZZ;
    public volatile InterfaceTextureViewSurfaceTextureListenerC250631Wip LJIIIZ;
    public volatile 1EXb LJIIJ;
    public volatile 0eGC LJIIJJI;
    public volatile InterfaceC267391XNn LJIIL;
    public volatile InterfaceC267381XNm LJIILIIL;

    static {
        02zt r3 = new 02zt(C267311XNf.class, "statusBarAndNavigationController", "getStatusBarAndNavigationController()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMStatusBarAndNavigationController;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C267311XNf.class, "surfaceViewManager", "getSurfaceViewManager()Lcom/ss/android/ugc/aweme/im/creative/common/api/surface/IIMSurfaceViewManager;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C267311XNf.class, "textureViewManager", "getTextureViewManager()Lcom/ss/android/ugc/aweme/im/creative/common/api/surface/IIMTextureViewManager;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C267311XNf.class, "creativeEventTracker", "getCreativeEventTracker()Lcom/ss/android/ugc/aweme/im/creative/common/api/metric/IMCreativeEventTracker;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C267311XNf.class, "screenAdapter", "getScreenAdapter()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMScreenAdapter;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C267311XNf.class, "surfaceAnimationAdapter", "getSurfaceAnimationAdapter()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMSurfaceAnimationAdapter;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C267311XNf.class, "activityResultManager", "getActivityResultManager()Lcom/ss/android/ugc/aweme/im/creative/common/api/system/IMCreativeActivityResultManager;", 0);
        r6.getClass();
        LJIILJJIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    public C267311XNf(02LM r2, C1W2R c1w2r, IMCreativeRecordModel iMCreativeRecordModel, IMCreativeEditModel iMCreativeEditModel) {
        this.LIZ = r2;
        this.LIZIZ = c1w2r;
        this.LIZJ = iMCreativeRecordModel;
        this.LIZLLL = iMCreativeEditModel;
        this.LJ = r2;
        this.LJFF = r2;
    }

    @Override // X.InterfaceC267321XNg
    public final InterfaceC267411XNp LIZ() {
        InterfaceC267411XNp interfaceC267411XNp = this.LJII;
        if (interfaceC267411XNp == null) {
            synchronized (this) {
                interfaceC267411XNp = this.LJII;
                if (interfaceC267411XNp == null) {
                    1nNA r0 = (1nNA) 03E5.LJLJLLL(this.LIZ);
                    this.LJII = r0;
                    return r0;
                }
            }
        }
        return interfaceC267411XNp;
    }

    @Override // X.InterfaceC267321XNg
    public final 1EXb LIZIZ() {
        1EXb r0 = this.LJIIJ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJIIJ;
                if (r0 == null) {
                    1nq2 r02 = (1nq2) 03E5.LJLJJLL();
                    this.LJIIJ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.InterfaceC267321XNg
    public final IMCreativeRecordModel LIZJ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC267321XNg
    public final InterfaceC267391XNn LIZLLL() {
        InterfaceC267391XNn interfaceC267391XNn = this.LJIIL;
        if (interfaceC267391XNn == null) {
            synchronized (this) {
                interfaceC267391XNn = this.LJIIL;
                if (interfaceC267391XNn == null) {
                    1nNB r0 = (1nNB) 03E5.LJLL();
                    this.LJIIL = r0;
                    return r0;
                }
            }
        }
        return interfaceC267391XNn;
    }

    @Override // X.InterfaceC267321XNg
    public final InterfaceSurfaceHolderCallbackC250621Wio LJ() {
        InterfaceSurfaceHolderCallbackC250621Wio interfaceSurfaceHolderCallbackC250621Wio = this.LJIIIIZZ;
        if (interfaceSurfaceHolderCallbackC250621Wio == null) {
            synchronized (this) {
                interfaceSurfaceHolderCallbackC250621Wio = this.LJIIIIZZ;
                if (interfaceSurfaceHolderCallbackC250621Wio == null) {
                    1nq6 r0 = (1nq6) 03E5.LJLLLLLL();
                    this.LJIIIIZZ = r0;
                    return r0;
                }
            }
        }
        return interfaceSurfaceHolderCallbackC250621Wio;
    }

    @Override // X.InterfaceC267321XNg
    public final InterfaceC267381XNm LJFF() {
        InterfaceC267381XNm interfaceC267381XNm = this.LJIILIIL;
        if (interfaceC267381XNm == null) {
            synchronized (this) {
                interfaceC267381XNm = this.LJIILIIL;
                if (interfaceC267381XNm == null) {
                    1nN8 r0 = (1nN8) 03E5.LJLJL();
                    this.LJIILIIL = r0;
                    return r0;
                }
            }
        }
        return interfaceC267381XNm;
    }

    @Override // X.InterfaceC267321XNg
    public final 0eGC LJI() {
        0eGC r0 = this.LJIIJJI;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LJIIJJI;
                if (r0 == null) {
                    1nN9 r02 = (1nN9) 03E5.LJLJLJ(this.LJ);
                    this.LJIIJJI = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // X.InterfaceC267321XNg
    public final Bundle LJII() {
        return this.LJI;
    }

    @Override // X.InterfaceC267321XNg
    public final InterfaceTextureViewSurfaceTextureListenerC250631Wip LJIIIIZZ() {
        InterfaceTextureViewSurfaceTextureListenerC250631Wip interfaceTextureViewSurfaceTextureListenerC250631Wip = this.LJIIIZ;
        if (interfaceTextureViewSurfaceTextureListenerC250631Wip == null) {
            synchronized (this) {
                interfaceTextureViewSurfaceTextureListenerC250631Wip = this.LJIIIZ;
                if (interfaceTextureViewSurfaceTextureListenerC250631Wip == null) {
                    1nq7 r0 = (1nq7) 03E5.LJLZ();
                    this.LJIIIZ = r0;
                    return r0;
                }
            }
        }
        return interfaceTextureViewSurfaceTextureListenerC250631Wip;
    }

    @Override // X.InterfaceC267321XNg
    public final C1W2R LJIIIZ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC267321XNg
    public final Activity getActivity() {
        return this.LJ;
    }

    @Override // X.InterfaceC267321XNg
    public final 02LM getContext() {
        return this.LJFF;
    }

    @Override // X.InterfaceC267321XNg
    public final IMCreativeEditModel getEditModel() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC267321XNg
    public final 02LM getFragmentActivity() {
        return this.LIZ;
    }
}
