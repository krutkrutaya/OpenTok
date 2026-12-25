package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.MultiLineRowLimitConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.assem.selection.RowLimitExceedStrategyMetadata;

/* renamed from: X.1Nt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278641Nt0 {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(int i, MultiLineRowLimitConfig multiLineRowLimitConfig) {
        Integer num;
        Integer num2;
        RowLimitExceedStrategyMetadata rowLimitExceedStrategyMetadata;
        if (i != 2 || multiLineRowLimitConfig == null || (num = multiLineRowLimitConfig.rowLimit) == null || num.intValue() <= 0 || (num2 = multiLineRowLimitConfig.exceedStrategy) == null) {
            return null;
        }
        if (num2.intValue() == 1) {
            return 1;
        }
        return (num2.intValue() != 2 || (rowLimitExceedStrategyMetadata = multiLineRowLimitConfig.exceedStrategyMetadata) == null || rowLimitExceedStrategyMetadata.expandText == null || rowLimitExceedStrategyMetadata.collapseText == null) ? null : 2;
    }
}
