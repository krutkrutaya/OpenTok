package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226540vyo extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ ChatroomPanelKnob LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226540vyo(ChatroomPanelKnob chatroomPanelKnob) {
        super(2);
        this.LL = chatroomPanelKnob;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0Ogf state = this.LL.Us().getState();
        this.LL.bt(state.LL, state.LLJJIJI);
        ChatroomPanelKnob chatroomPanelKnob = this.LL;
        chatroomPanelKnob.Ys(state.LL, state.LLJJIJI, ((Number) chatroomPanelKnob.Xs().LLJJL.getValue()).intValue());
        return Unit.LIZ;
    }
}
