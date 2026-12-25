package X;

import android.content.Intent;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.service.IMusicDetailService;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26810Gx6 {
    public static String LIZ;

    public static boolean LIZ() {
        return (!0FKk.LIZ() || ((Number) C16030Gfi.LIZ.getValue()).intValue() == 0 || 0FDS.LIZ) ? false : true;
    }

    public static String LIZIZ() {
        String str = LIZ;
        return str == null ? "" : str;
    }

    public static boolean LIZJ(C19720Glf c19720Glf) {
        IMusicDetailService iMusicDetailService = (IMusicDetailService) PluggableExtentionKt.pluggableSpi$default(IMusicDetailService.class, false, false, false, 14, (Object) null);
        if (iMusicDetailService == null || !iMusicDetailService.LJIILJJIL()) {
            return false;
        }
        return Intrinsics.LJI(c19720Glf.getEnterSearchFrom(), "single_song") && 03Tx.LIZ(c19720Glf.getEnterFromMusicId());
    }

    public static boolean LIZLLL(Intent intent) {
        String keyword;
        SearchResultParam serializableExtra;
        try {
            serializableExtra = intent.getSerializableExtra("searchParam");
        } catch (Exception unused) {
        }
        if (serializableExtra == null || (keyword = serializableExtra.getKeyword()) == null) {
            keyword = "";
        }
        return TextUtils.isEmpty(keyword);
    }
}
