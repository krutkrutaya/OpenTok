package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;

/* renamed from: X.0va8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211240va8 extends 02zD implements 038Y<UIAssem, 0HqY, Boolean, Unit> {
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211240va8(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem) {
        super(3);
        this.LL = baseSingleChatTitleBarCenterAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        this.LL.eu((0HqY) obj2, zBooleanValue);
        return Unit.LIZ;
    }
}
