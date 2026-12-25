package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.kotlin.io.ConstantsKt;

/* renamed from: X.0lkJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C94400lkJ {
    public static final ConcurrentHashMap<String, C94410lkK> LIZ;

    static {
        0AX7 r5 = 0AX7.BOTTOM_BANNER;
        LIZ = new ConcurrentHashMap<>(02y9.LJIIJJI(new Pair[]{new Pair("bottom_banner_standard_verify", new C94410lkK(r5, AFwS150S0000000_21_I1.get$arr$(511))), new Pair("bottom_banner_asr_edit_guide", new C94410lkK(r5, AFwS150S0000000_21_I1.get$arr$(ConstantsKt.MINIMUM_BLOCK_SIZE))), new Pair("bottom_button_standard_verify", new C94410lkK(0AX7.BOTTOM_BUTTON, AFwS150S0000000_21_I1.get$arr$(513))), new Pair("high_tag_standard_verify", new C94410lkK(0AX7.HIGH_TAG, AFwS150S0000000_21_I1.get$arr$(514))), new Pair("bottom_tag_container_standard_verify", new C94410lkK(0AX7.BOTTOM_TAG, AFwS150S0000000_21_I1.get$arr$(515)))}));
    }

    public static Object LIZ(String str, 0AX7 r3) {
        Object objInvoke;
        C94410lkK c94410lkK = LIZ.get(str);
        if (c94410lkK == null || c94410lkK.LIZ != r3 || (objInvoke = c94410lkK.LIZIZ.invoke()) == null) {
            return null;
        }
        return objInvoke;
    }
}
