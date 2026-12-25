package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.gp.newuser.DefaultNewUserDebugServiceImpl;
import com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService;

/* renamed from: X.0BHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C75780BHw implements INewUserDebugService {
    public static final C75780BHw LIZIZ = new C75780BHw();
    public final /* synthetic */ INewUserDebugService LIZ;

    public C75780BHw() {
        INewUserDebugService iNewUserDebugService = (INewUserDebugService) PluggableExtentionKt.pluggableSpi$default(INewUserDebugService.class, false, false, false, 14, (Object) null);
        this.LIZ = iNewUserDebugService == null ? new DefaultNewUserDebugServiceImpl() : iNewUserDebugService;
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LIZ() {
        this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LIZIZ(int i, boolean z) {
        this.LIZ.LIZIZ(i, z);
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LIZJ(String str, String str2) {
        this.LIZ.LIZJ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LJ() {
        this.LIZ.LJ();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final Boolean LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LJI(String str, String str2) {
        this.LIZ.LJI(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final String LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final Integer LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final Integer LJIIIZ() {
        return this.LIZ.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final Boolean LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final String LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final Integer LJIIL() {
        return this.LIZ.LJIIL();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LJIILIIL(06uT r2) {
        this.LIZ.LJIILIIL(r2);
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final boolean LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final Integer LJIILL() {
        return this.LIZ.LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LJIILLIIL(String str) {
        this.LIZ.LJIILLIIL(str);
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final int LJIIZILJ() {
        return this.LIZ.LJIIZILJ();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final void LJIJ(String str, String str2, String str3) {
        this.LIZ.LJIJ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final int LJIJI() {
        return this.LIZ.LJIJI();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final int LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.offline.gp.newuser.INewUserDebugService
    public final boolean isOpen() {
        return this.LIZ.isOpen();
    }
}
