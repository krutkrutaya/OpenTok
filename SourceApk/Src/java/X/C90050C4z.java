package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.search.ISearchServiceLite;
import com.ss.android.ugc.aweme.search.common.communicate.SearchServiceLiteImpl;

/* renamed from: X.0C4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90050C4z implements ISearchServiceLite {
    public static final C90050C4z LIZIZ = new C90050C4z();
    public final /* synthetic */ ISearchServiceLite LIZ;

    public C90050C4z() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISearchServiceLite.class, false, false);
        this.LIZ = (ISearchServiceLite) (serviceFromMap == null ? new SearchServiceLiteImpl() : serviceFromMap);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZ(String str) {
        this.LIZ.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZIZ(Context context, Bundle bundle) {
        this.LIZ.LIZIZ(context, bundle);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZJ(Throwable th) {
        this.LIZ.LIZJ(th);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LIZLLL() {
        this.LIZ.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJ(String str) {
        this.LIZ.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJFF(C02LM c02lm, Bundle bundle) {
        this.LIZ.LJFF(c02lm, bundle);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJI(long j, String str, String str2) {
        this.LIZ.LJI(j, str, str2);
    }

    @Override // com.ss.android.ugc.aweme.search.ISearchServiceLite
    public final void LJII(String str, long j) {
        this.LIZ.LJII(str, j);
    }
}
