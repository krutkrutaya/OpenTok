package com.ss.android.ugc.aweme.im.message.content;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.im.message.content.SystemContent;
import java.util.Map;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class SystemContent$Companion {
    public final Regex getREGEX() {
        return SystemContent.REGEX;
    }

    public final boolean isSafeWarningLink(SystemContent.Key key) {
        if (key == null) {
            return false;
        }
        try {
            Map extra = key.getExtra();
            if (extra != null) {
                return TextUtils.equals((String) extra.get("link_type"), "safe_warning");
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
