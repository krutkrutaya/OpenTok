package X;

import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import com.ss.android.ugc.feed.platform.componentmanager.data.FeedComponentPriorityData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C384009jc implements InterfaceC383909jb {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Function0<FeedComponentPriorityData> LIZLLL;
    public final Function2<0G9N, String, Boolean> LJ;
    public final 08iu<?> LJFF;
    public final Function0<ClientStandardModel> LJI;
    public final 08ZQ LJII;
    public final 08lw<?> LJIIIIZZ;
    public final IFeedDebugService LJIIIZ;
    public final 02zH LJIIJ = 02zF.LIZJ(new C384309jf(this));
    public final 02zH LJIIJJI = 02zF.LIZJ(new C384609ji(this));

    public C384009jc(String str, String str2, String str3, C09j0 c09j0, C09jX c09jX, 08iv r7, Function0 function0, 08ZQ r9, C09eX c09eX, IFeedDebugService iFeedDebugService) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c09j0;
        this.LJ = c09jX;
        this.LJFF = r7;
        this.LJI = function0;
        this.LJII = r9;
        this.LJIIIIZZ = c09eX;
        this.LJIIIZ = iFeedDebugService;
    }

    @Override // X.InterfaceC383909jb
    public final 08lw<?> LIZ() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC383909jb
    public final C09kF getContext() {
        return (C09kF) this.LJIIJ.getValue();
    }

    @Override // X.InterfaceC383909jb
    public final C09kD getStore() {
        return (C09kD) this.LJIIJJI.getValue();
    }

    @Override // X.InterfaceC383909jb
    public final 08iu<?> jl() {
        return this.LJFF;
    }
}
