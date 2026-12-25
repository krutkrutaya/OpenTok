package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.spacemember.vm;

import X.02zF;
import X.02zH;
import X.030D;
import X.03D3;
import X.03cw;
import X.03wg;
import X.04mh;
import X.04mk;
import X.04oH;
import X.06Kn;
import X.0AqW;
import X.144w;
import X.1SS4;
import X.C0Y01;
import X.C16Y0;
import X.C16YT;
import X.C1957316ld;
import X.C1975116oV;
import X.C1979816pG;
import X.C1984616q2;
import X.C240091Y1k;
import X.InterfaceC1984816q4;
import Y.AfS125S0100000_16_I1;
import Y.AfS35S0210000_30_I1;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import webcast.api.pgc_sub.PGCSpaceMembersResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceMemberVM extends AssemViewModel<C0Y01> implements InterfaceC1984816q4 {
    public 03cw LL;
    public C1957316ld LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 557));
    public C1975116oV LLJJIJIL;

    public final void Ka3(boolean z, Function0 function0, Function1 function1) {
        String secUid;
        03D3 r3;
        C1957316ld c1957316ldLa3;
        C1984616q2 c1984616q2;
        Long l;
        User currentUser;
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) {
            secUid = "";
        }
        03D3<DataResponse<PGCSpaceMembersResponse.ResponseData>> spaceMembers = C1979816pG.LIZ().getSpaceMembers(secUid, (z || (c1957316ldLa3 = La3()) == null || (c1984616q2 = c1957316ldLa3.LL) == null || (l = c1984616q2.LIZ) == null) ? 0L : l.longValue());
        if (spaceMembers == null || (r3 = (03D3) C16Y0.LIZ(spaceMembers, C16YT.GENERAL, "SubSpaceMemberVM", "sub/space/members", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(this))) == null) {
            return;
        }
        r3.LJLI(new AfS35S0210000_30_I1(function0, this, z, 0), new AfS125S0100000_16_I1(function1, (Function1<? super 030D<? extends List<String>>, Unit>) 7));
    }

    @Override // X.InterfaceC1984816q4
    public final boolean LJI() {
        C1984616q2 c1984616q2;
        Boolean bool;
        C1957316ld c1957316ldLa3 = La3();
        return (c1957316ldLa3 == null || (c1984616q2 = c1957316ldLa3.LL) == null || (bool = c1984616q2.LIZIZ) == null || !144w.LJ(bool)) ? false : true;
    }

    public final C1957316ld La3() {
        if (this.LLJJIJI == null) {
            03cw r3 = this.LL;
            if (r3 == null) {
                r3 = null;
            }
            04mk r1 = 04mh.LIZJ(r3, "source_default_key", C1957316ld.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C1957316ld) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final 06Kn defaultState() {
        return new C0Y01(0);
    }

    @Override // X.InterfaceC1984816q4
    public final void v5(Function0<Unit> function0, Function1<? super Throwable, Unit> function1) {
        Ka3(false, function0, function1);
    }
}
