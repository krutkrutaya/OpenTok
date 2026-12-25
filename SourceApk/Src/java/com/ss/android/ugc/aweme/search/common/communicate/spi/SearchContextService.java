package com.ss.android.ugc.aweme.search.common.communicate.spi;

import X.02yS;
import X.AbstractC347909Vf;
import com.ss.android.ugc.aweme.search.arch.v2.services.signal.impl.SearchContextAbilityImpl;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class SearchContextService extends AbstractC347909Vf {
    static {
        boolean z = SearchContextAbilityImpl.LLLL;
        if (SearchContextAbilityImpl.LLLLII) {
            return;
        }
        SearchContextAbilityImpl.LLLLII = true;
        02yS.LIZLLL().execute(new Runnable() { // from class: X.09kn
            public static void LIZ() {
                ISearchContextAbility iSearchContextAbilityLJFF = 09Bo.LJFF();
                iSearchContextAbilityLJFF.FV0().LIZJ();
                iSearchContextAbilityLJFF.fs2().LIZJ();
                iSearchContextAbilityLJFF.dG1().LIZJ();
                iSearchContextAbilityLJFF.cN1().LIZJ();
                iSearchContextAbilityLJFF.jj2().LIZJ();
                iSearchContextAbilityLJFF.av0().LIZJ();
                iSearchContextAbilityLJFF.dA1().LIZJ();
                iSearchContextAbilityLJFF.SK1().LIZJ();
                iSearchContextAbilityLJFF.wl1().LIZJ();
                iSearchContextAbilityLJFF.PR().LIZJ();
                iSearchContextAbilityLJFF.Ni1().LIZJ();
                iSearchContextAbilityLJFF.SE2().LIZJ();
                iSearchContextAbilityLJFF.ZD().LIZJ();
                iSearchContextAbilityLJFF.TK2().LIZJ();
                iSearchContextAbilityLJFF.iV2().LIZJ();
                iSearchContextAbilityLJFF.MS0().LIZJ();
                new C392109mf(31, null, null, null, false);
            }

            @Override // java.lang.Runnable
            @InterfaceC125690JuB(distinctId = 20, scene = "boot", taskPriority = EnumC66380AsK.P2)
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SearchContextAbilityImpl$Companion@1f70.asyncPrepare$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SearchContextAbilityImpl$Companion@1f70.asyncPrepare$1");
                }
                02xm.LIZIZ("SearchContextAbilityImpl$Companion@1f70.asyncPrepare$1");
            }
        });
    }
}
