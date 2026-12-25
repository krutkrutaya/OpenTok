package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchEntryService;
import com.ss.android.ugc.aweme.search.service.SearchEntryServiceDowngradeImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ANa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51640ANa extends 02zD implements Function0<Boolean> {
    public C51640ANa() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default;
        return Boolean.valueOf((03lT.LIZ() || (objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ISearchEntryService.class, false, false, false, 14, (Object) null)) == null || (objPluggableSpi$default instanceof SearchEntryServiceDowngradeImpl)) ? false : true);
    }
}
