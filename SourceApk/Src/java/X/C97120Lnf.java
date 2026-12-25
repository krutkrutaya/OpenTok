package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97120Lnf extends 02zD implements Function0<Float> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97120Lnf(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(0);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem = this.LL;
        TuxTextView tuxTextView = baseSingleChatTitleBarCenterAssem.LLJJJJLIIL;
        if (tuxTextView != null && tuxTextView.isLaidOut()) {
            tuxTextView.getLocationInWindow(new int[2]);
            Context context = baseSingleChatTitleBarCenterAssem.getContext();
            return (context == null || !05Ch.LIZLLL(context)) ? Float.valueOf(r1[0]) : Float.valueOf(r1[0] + tuxTextView.getWidth());
        }
        View view = baseSingleChatTitleBarCenterAssem.LLJJL;
        if ((view == null || !view.isLaidOut()) && ((view = baseSingleChatTitleBarCenterAssem.LLJJLIIIJLLLLLLLZ) == null || !view.isLaidOut())) {
            return null;
        }
        view.getLocationInWindow(new int[2]);
        TuxTextView tuxTextView2 = baseSingleChatTitleBarCenterAssem.LLJJJJLIIL;
        ViewGroup.LayoutParams layoutParams = tuxTextView2 != null ? tuxTextView2.getLayoutParams() : null;
        int marginStart = (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.getMarginStart();
        Context context2 = baseSingleChatTitleBarCenterAssem.getContext();
        return (context2 == null || !05Ch.LIZLLL(context2)) ? Float.valueOf(r1[0] + marginStart) : Float.valueOf((r1[0] + view.getWidth()) - marginStart);
    }
}
