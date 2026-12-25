package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager;
import com.ss.android.ugc.aweme.relation.recuser.IRecUserService;
import java.util.List;

/* renamed from: X.09Ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C726309Ed implements IRecUserService {
    public static final C726309Ed LIZIZ = new C726309Ed();
    public final /* synthetic */ IRecUserService LIZ = (IRecUserService) ServiceManager.get().getService(IRecUserService.class);

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 0BgJ LIZ(02LM r2, Aweme aweme, LifecycleOwner lifecycleOwner) {
        return this.LIZ.LIZ(r2, aweme, lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final IRecUserMonManager LIZJ() {
        return this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final List<04JI> LIZLLL(boolean z) {
        return this.LIZ.LIZLLL(z);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final void LJ(TuxTextView tuxTextView, User user, Aweme aweme) {
        this.LIZ.LJ(tuxTextView, user, aweme);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC499208Ou LJFF() {
        return this.LIZ.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC497808Og LJI() {
        return this.LIZ.LJI();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC497508Od LJII() {
        return this.LIZ.LJII();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 09mW LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final void LJIIIZ(String str) {
        this.LIZ.LJIIIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final InterfaceC498108Oj LJIIJ() {
        return this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    @06mP
    public final 0G60 LJIIJJI(0HxW r2) {
        return this.LIZ.LJIIJJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 0PvA LJIIL(02LM r2, Bundle bundle) {
        return this.LIZ.LJIIL(r2, bundle);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 1LzC LJIILIIL(int i, 0HxW r3) {
        return this.LIZ.LJIILIIL(i, r3);
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 04JI LJIILJJIL() {
        return this.LIZ.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.relation.recuser.IRecUserService
    public final 1MUk LJIILL(Fragment fragment, String str, 04iA r4) {
        return this.LIZ.LJIILL(fragment, str, r4);
    }
}
