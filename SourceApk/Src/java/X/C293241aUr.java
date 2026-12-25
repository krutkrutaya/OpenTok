package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchNilInfo;

/* renamed from: X.1aUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C293241aUr {
    public static EnumC293211aUo LIZ(SearchApiResult searchApiResult, Exception exc) {
        SearchNilInfo searchNilInfo;
        if (exc instanceof 0Chs) {
            int errorCode = ((0Chr) exc).getErrorCode();
            if (errorCode == 2483) {
                return EnumC293211aUo.NEED_LOGIN;
            }
            if (errorCode == 2484) {
                return EnumC293211aUo.LIMIT;
            }
        }
        if (exc != null && exc.getCause() != null && (exc.getCause() instanceof 0Chs)) {
            int errorCode2 = exc.getCause().getErrorCode();
            if (errorCode2 == 2483) {
                return EnumC293211aUo.NEED_LOGIN;
            }
            if (errorCode2 == 2484) {
                return EnumC293211aUo.LIMIT;
            }
        }
        if (searchApiResult != null && (searchNilInfo = searchApiResult.searchNilInfo) != null) {
            if (searchNilInfo.isHitCoreTable()) {
                return EnumC293211aUo.HIT_CORE_TABLE;
            }
            if (searchNilInfo.isSensitive()) {
                return EnumC293211aUo.SENSITIVE;
            }
            if (searchNilInfo.isHitLimit()) {
                return EnumC293211aUo.LIMIT;
            }
        }
        return EnumC293211aUo.EMPTY;
    }
}
