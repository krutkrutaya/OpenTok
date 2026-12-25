package com.ss.android.ugc.aweme.im.service.impl;

import X.030D;
import X.030F;
import X.0a5b;
import X.0qAs;
import com.ss.android.ugc.aweme.im.service.gecko.MessagingGeckoUtils;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class MessagingGeckoUtilsImpl implements MessagingGeckoUtils {
    public final Function2<String, String, String> LIZIZ;
    public final Function1<String, Boolean> LIZJ;

    public MessagingGeckoUtilsImpl() {
        0a5b r1 = 0a5b.LL;
        0qAs r0 = 0qAs.LL;
        this.LIZIZ = r1;
        this.LIZJ = r0;
    }

    @Override // com.ss.android.ugc.aweme.im.service.gecko.MessagingGeckoUtils
    public final Object LIZ(String str) {
        if (!LIZIZ()) {
            030F r0 = new 030F(new IllegalStateException("GeckoEmojiUtils: gecko small emoji not loaded yet"));
            030D.constructor-impl(r0);
            return r0;
        }
        String str2 = (String) this.LIZIZ.invoke("tt_messaging_mt_emoji_zip", str);
        if (str2 != null && str2.length() != 0) {
            030D.constructor-impl(str2);
            return str2;
        }
        030F r02 = new 030F(new IllegalStateException("GeckoEmojiUtils: emoji file does not exist"));
        030D.constructor-impl(r02);
        return r02;
    }

    @Override // com.ss.android.ugc.aweme.im.service.gecko.MessagingGeckoUtils
    public final boolean LIZIZ() {
        return ((Boolean) this.LIZJ.invoke("tt_messaging_mt_emoji_zip")).booleanValue();
    }
}
