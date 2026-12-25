package X;

import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel$onClick$4", f = "LiveCardViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232270wJf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveCardViewModel LL;
    public final /* synthetic */ InterfaceC232260wJe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232270wJf(LiveCardViewModel liveCardViewModel, InterfaceC232260wJe interfaceC232260wJe, 03z4<? super C232270wJf> r4) {
        super(2, r4);
        this.LL = liveCardViewModel;
        this.LLJJIJI = interfaceC232260wJe;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C232270wJf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveCardViewModel@1233.onClick$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveCardViewModel liveCardViewModel = this.LL;
        C32220Eoa message = this.LLJJIJI.getMessage();
        ShareLiveContent orParseJsonContent = BaseContentParserKt.getOrParseJsonContent(this.LLJJIJI.getMessage(), ShareLiveContent.class);
        ShareLiveContent shareLiveContent = orParseJsonContent instanceof ShareLiveContent ? orParseJsonContent : null;
        EnumC232290wJh enumC232290wJhLIZ = this.LLJJIJI.LIZ();
        liveCardViewModel.getClass();
        String buttonTypeStr = enumC232290wJhLIZ.getButtonTypeStr();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("from_user_id", String.valueOf(message.getSender()));
        if (Intrinsics.LJI(shareLiveContent != null ? shareLiveContent.getSharedEnterFrom() : null, "stream_goal")) {
            buttonTypeStr = "stream_goal";
        } else if (enumC232290wJhLIZ == EnumC232290wJh.ACTION_BTN) {
            buttonTypeStr = Intrinsics.LJI(shareLiveContent != null ? shareLiveContent.getShareLiveIntent() : null, "multi_guest_invite_guest_invite_friend") ? "mg_gg_chat_icon" : "mg_ag_chat_icon";
        }
        linkedHashMap.put("button_type", buttonTypeStr);
        LiveCardViewModel.Ka3(message.getConversationId(), linkedHashMap);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("livesdk_share_chat_click", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCardViewModel@1233.onClick$4");
        return unit;
    }
}
