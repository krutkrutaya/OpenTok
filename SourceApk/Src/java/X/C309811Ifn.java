package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Ifn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C309811Ifn {
    public static final C309821Ifo LIZ(Aweme aweme) {
        0Mpq r0;
        1YJR r6;
        Long lLJIILIIL;
        if (!AwemeExtKt.isProhibited(aweme) && !08Op.LIZIZ(aweme) && (r0 = 0MTr.LIZIZ(aweme).socialBlob) != null && (r6 = r0.dm_sticker_blob) != null && Intrinsics.LJI(r6.can_favourite, Boolean.TRUE)) {
            String str = r6.sticker_id;
            long jLongValue = (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
            String str2 = r6.third_party_str_id;
            if (str2 == null) {
                str2 = "";
            }
            if (jLongValue > 0 || !c0.LJJJJJ(str2)) {
                Integer num = r6.sticker_type;
                return new C309821Ifo(jLongValue, str2, num != null ? num.intValue() : 0);
            }
        }
        return null;
    }
}
