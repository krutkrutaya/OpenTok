package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.assem.CommonChatNoticeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lmc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C96470Lmc extends 03Js implements Function1<0M7F, Unit> {
    public C96470Lmc(Object obj) {
        super(1, obj, CommonChatNoticeAssem.class, "onMessageEvent", "onMessageEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/MessageEvent;)V", 0);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((0M7F) obj);
        return Unit.LIZ;
    }

    public final void invoke(0M7F r2) {
        ((CommonChatNoticeAssem) ((02zp) this).receiver).gq(r2);
    }
}
