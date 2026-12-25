package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchContextAbilityService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.0PDb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59190PDb implements 09c9 {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final 049J LLJJJJ;

    static {
        09Bo.LJFF().T93().LIZIZ(02zz.LIZ(C59190PDb.class), new C1DFU());
    }

    public C59190PDb(int i, 049J r4, String str, String str2, String str3, String str4, String str5, String str6) {
        str = (i & 1) != 0 ? "" : str;
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 4) != 0 ? null : str3;
        str4 = (i & 8) != 0 ? null : str4;
        str5 = (i & 16) != 0 ? null : str5;
        str6 = (i & 32) != 0 ? null : str6;
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = r4;
    }

    public final void LIZ(String str) {
        ISearchContextAbility iSearchContextAbilityLJ;
        ISearchContextAbilityService iSearchContextAbilityService = (ISearchContextAbilityService) PluggableExtentionKt.pluggableSpi$default(ISearchContextAbilityService.class, false, false, false, 14, (Object) null);
        if (iSearchContextAbilityService == null || (iSearchContextAbilityLJ = iSearchContextAbilityService.LJ(str)) == null) {
            return;
        }
        iSearchContextAbilityLJ.bl(this);
    }

    public final boolean isLog() {
        return false;
    }
}
