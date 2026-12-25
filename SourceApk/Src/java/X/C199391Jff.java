package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C199391Jff {
    public static C199851JgP LIZ(MatchBaseWidget matchBaseWidget, C199621Jg2 c199621Jg2, Function0 function0, C038Y c038y, Function0 function02, Function0 function03, Function0 function04, Function0 function05, boolean z, C200101Jgo c200101Jgo, 1Ere r27, EnumC195451JUs enumC195451JUs, boolean z2, boolean z3, String str, boolean z4, int i) {
        boolean z5 = z4;
        boolean z6 = z3;
        boolean z7 = z2;
        EnumC195451JUs enumC195451JUs2 = enumC195451JUs;
        String str2 = str;
        Function0 function06 = function05;
        if ((i & 128) != 0) {
            function06 = AFwS168S0000000_36_I1.get$arr$(176);
        }
        if ((i & 2048) != 0) {
            enumC195451JUs2 = null;
        }
        if ((i & 4096) != 0) {
            z7 = false;
        }
        if ((i & 8192) != 0) {
            z6 = false;
        }
        if ((i & 16384) != 0) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if ((i & 32768) != 0) {
            z5 = false;
        }
        return new C199851JgP(matchBaseWidget, c199621Jg2, function0, c038y, function02, function03, function04, function06, c200101Jgo, r27, enumC195451JUs2, z7, z6, str2, z5, null);
    }
}
