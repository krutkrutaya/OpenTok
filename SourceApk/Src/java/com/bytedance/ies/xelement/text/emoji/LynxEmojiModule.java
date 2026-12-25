package com.bytedance.ies.xelement.text.emoji;

import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0DR0;
import X.0YEO;
import X.C1EN7;
import X.C1EN8;
import android.content.Context;
import com.lynx.jsbridge.LynxModule;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LynxEmojiModule extends LynxModule {
    public static final C1EN7 Companion = new Object() { // from class: X.1EN7
    };

    public LynxEmojiModule(Context context) {
        this(context, null);
    }

    public LynxEmojiModule(Context context, Object obj) {
        super(context, obj);
    }

    @0DR0
    public final boolean hasEmoji(String str) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300002, "com/bytedance/ies/xelement/text/emoji/LynxEmojiModule", "hasEmoji", this, new Object[]{str}, "boolean", new 03OU(false, "(Ljava/lang/String;)Z", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxAO0OAqhcV8BYTnSvYJhgNS7HKf0V7FN5/cjtzXluwFXHHFfdOtJDRSEZBhxr3pyOFayAgN9uNLNo", (String[]) null)));
        if (r1.LIZ) {
            return ((Boolean) r1.LIZIZ).booleanValue();
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            str = (String) obj;
        }
        String strLIZ = 0YEO.LIZ(str);
        if (strLIZ == null) {
            return false;
        }
        try {
            return C1EN8.LIZ().LIZ(((LynxModule) this).mContext, strLIZ) != null;
        } catch (Exception unused) {
            return false;
        }
    }
}
