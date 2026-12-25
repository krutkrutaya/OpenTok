package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.favorite;

import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03Ki;
import X.047M;
import X.05XK;
import X.08Sg;
import X.C063X;
import X.C0729063z;
import X.C07JN;
import X.C208271MeO;
import X.C208281MeP;
import X.C208311MeS;
import X.InterfaceC0727063x;
import X.InterfaceC115906Kn;
import X.InterfaceC204891MXm;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.simple.favorite.SimpleFavoriteVM;
import com.ss.android.ugc.aweme.state.ability.IStateNotifier;
import java.util.Map;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SimpleFavoriteVM extends AssemViewModel<C208311MeS> {
    public Aweme LL;
    public long LLJJIJI;
    public InterfaceC204891MXm LLJJIJIIJIL;
    public AwS589S0100000_37_I1 LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(467));
    public final C208281MeP LLJJJIL = new C07JN() { // from class: X.1MeP
        @Override // X.C07JK
        public final void cB(String str, Boolean bool, 07oT r4) throws 09uT {
            qA(str, bool.booleanValue(), r4);
        }

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
        @Override // X.C07JN
        public final void qA(String str, boolean z, 07oT r9) throws 09uT {
            AwemeStatistics statistics;
            Aweme aweme = this.LL.LL;
            if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
                int i = C208161MeD.LIZ[r9.ordinal()];
                if (i == 1) {
                    SimpleFavoriteVM simpleFavoriteVM = this.LL;
                    simpleFavoriteVM.Ma3(simpleFavoriteVM.LLJJIJI + (z ? 1L : -1L));
                } else if (i == 2) {
                    SimpleFavoriteVM simpleFavoriteVM2 = this.LL;
                    Aweme aweme2 = simpleFavoriteVM2.LL;
                    simpleFavoriteVM2.Ma3((aweme2 == null || (statistics = aweme2.getStatistics()) == null) ? 0L : statistics.getCollectCount());
                } else if (i != 3) {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    return;
                }
                SimpleFavoriteVM simpleFavoriteVM3 = this.LL;
                simpleFavoriteVM3.setState(new AwS140S0110000_37_I1(simpleFavoriteVM3, z, 9));
                AwS589S0100000_37_I1 awS589S0100000_37_I1 = this.LL.LLJJIJIL;
                if (awS589S0100000_37_I1 != null) {
                    awS589S0100000_37_I1.invoke(Boolean.valueOf(r9 != 07oT.ROLLBACK), Boolean.valueOf(r9 == 07oT.OPTIMISTIC));
                }
            }
        }
    };

    public final void Ka3(Aweme aweme, String str) {
        InterfaceC204891MXm interfaceC204891MXm = this.LLJJIJIIJIL;
        if (interfaceC204891MXm == null) {
            return;
        }
        C063X c063x = new C063X();
        String enterFrom = interfaceC204891MXm.getEnterFrom();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", enterFrom, c0729063z);
        c063x.LJI("enter_method", interfaceC204891MXm.getEnterMethod(), c0729063z);
        c063x.LJI("group_id", aweme.getAid(), c0729063z);
        c063x.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), c0729063z);
        c063x.LIZJ(aweme.getAwemeType(), "aweme_type");
        User author = aweme.getAuthor();
        c063x.LIZJ(author != null ? author.getFollowStatus() : 0, "follow_status");
        Intrinsics.LJI(str, "favourite_video");
        for (Map.Entry entry : interfaceC204891MXm.Bd().entrySet()) {
            c063x.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ(str, c063x.LIZ);
    }

    public final void La3(02LM r4, String str, Throwable th, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("collect failed: aid=");
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(th.getMessage());
        03Ki.LIZLLL(6, "SimpleFavoriteVM", 02y4.LIZIZ(sbLIZ));
        C208271MeO c208271MeO = new C208271MeO();
        InterfaceC204891MXm interfaceC204891MXm = this.LLJJIJIIJIL;
        ((08Sg) c208271MeO).LIZLLL = interfaceC204891MXm != null ? interfaceC204891MXm.getEnterFrom() : null;
        InterfaceC204891MXm interfaceC204891MXm2 = this.LLJJIJIIJIL;
        c208271MeO.LJIILLIIL = interfaceC204891MXm2 != null ? interfaceC204891MXm2.getEnterMethod() : null;
        c208271MeO.LJIJI = str;
        c208271MeO.LJIILJJIL();
        int i = z ? 2131829304 : 2131829906;
        05XK r0 = new 05XK(r4);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    public final void Ma3(long j) {
        if (j < 0) {
            j = 0;
        }
        this.LLJJIJI = j;
    }

    public final InterfaceC115906Kn defaultState() {
        return new C208311MeS(0);
    }

    public final void onCleared() {
        IStateNotifier iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null);
        if (iStateNotifier != null) {
            iStateNotifier.removeSubscriber(this.LLJJJIL);
        }
        super.onCleared();
    }

    public final void onPrepared() {
        super.onPrepared();
        IStateNotifier iStateNotifier = (IStateNotifier) PluggableExtentionKt.pluggableSpi$default(IAwemeCollectionStateNotifier.class, false, false, false, 14, (Object) null);
        if (iStateNotifier != null) {
            iStateNotifier.addSubscriber(this.LLJJJIL);
        }
    }
}
