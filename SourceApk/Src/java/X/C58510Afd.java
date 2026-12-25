package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService;
import com.ss.android.ugc.aweme.search.df.api.core.plugin.SearchPluginServiceDowngradeImpl;

/* renamed from: X.0Afd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58510Afd implements ISearchPluginService {
    public static final C58510Afd LIZIZ = new C58510Afd();
    public final /* synthetic */ ISearchPluginService LIZ;

    public C58510Afd() {
        SearchPluginServiceDowngradeImpl searchPluginServiceDowngradeImpl = (ISearchPluginService) PluggableExtentionKt.pluggableSpi$default(ISearchPluginService.class, false, false, false, 14, (Object) null);
        this.LIZ = searchPluginServiceDowngradeImpl == null ? new SearchPluginServiceDowngradeImpl() : searchPluginServiceDowngradeImpl;
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LIZIZ() {
        this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LIZJ() {
        this.LIZ.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LJ(Boolean bool, String str, String str2) {
        this.LIZ.LJ(bool, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final boolean LJI(Fragment fragment, String str, boolean z) {
        return this.LIZ.LJI(fragment, str, z);
    }

    @Override // com.ss.android.ugc.aweme.search.df.api.core.plugin.ISearchPluginService
    public final void LJII(String str) {
        this.LIZ.LJII(str);
    }
}
