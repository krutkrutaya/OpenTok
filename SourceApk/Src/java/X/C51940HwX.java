package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.PreWarmAdSparkHybridContext;
import kotlin.text.c0;

/* renamed from: X.0HwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C51940HwX extends 02zD implements 038Y<String, String, 0BIR, Boolean> {
    public C51940HwX() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        if (!(obj3 instanceof PreWarmAdSparkHybridContext)) {
            return Boolean.FALSE;
        }
        String strEncode = Uri.encode("about:blank");
        return Boolean.valueOf(c0.LJJIJIIJI(str, strEncode, false) || c0.LJJIJIIJI(str2, strEncode, false));
    }
}
