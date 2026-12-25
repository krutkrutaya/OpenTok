package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.TypedValue;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ik5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C196880ik5 extends 02zD implements Function0<Integer> {
    public final /* synthetic */ CommonChatNoticeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196880ik5(CommonChatNoticeAssem commonChatNoticeAssem) {
        super(0);
        this.LL = commonChatNoticeAssem;
    }

    public final Object invoke() {
        Resources.Theme theme;
        Context context = this.LL.getContext();
        if (context == null || (theme = context.getTheme()) == null) {
            return null;
        }
        TypedValue typedValue = new TypedValue();
        theme.resolveAttribute(2131099676, typedValue, true);
        return Integer.valueOf(typedValue.data);
    }
}
