package X;

import android.widget.TextSwitcher;
import android.widget.ViewSwitcher;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227370w0j extends 02zD implements Function0<0Lox> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227370w0j(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        ConstraintLayout constraintLayout;
        ViewSwitcher viewSwitcher;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        TextSwitcher textSwitcher = baseSingleChatTitleBarCenterAssem.LLJJJJJIL;
        if (textSwitcher == null || (constraintLayout = baseSingleChatTitleBarCenterAssem.LLJJLIIIJLLLLLLLZ) == null || (viewSwitcher = baseSingleChatTitleBarCenterAssem.LLJL) == null) {
            return null;
        }
        return new 0Lox(constraintLayout, textSwitcher, viewSwitcher, baseSingleChatTitleBarCenterAssem.LLJJL);
    }
}
