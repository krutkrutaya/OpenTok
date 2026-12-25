package X;

import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.im.message.content.ShareLiveContent;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel$trackOnBind$1", f = "LiveCardViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C232280wJg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveCardViewModel LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ ShareLiveContent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232280wJg(LiveCardViewModel liveCardViewModel, C32220Eoa c32220Eoa, ShareLiveContent shareLiveContent, String str, 03z4<? super C232280wJg> r6) {
        super(2, r6);
        this.LL = liveCardViewModel;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = shareLiveContent;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C232280wJg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NewLiveRoomStruct newLiveRoomStruct;
        02xm.LIZ("LiveCardViewModel@1233.trackOnBind$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveCardViewModel liveCardViewModel = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        ShareLiveContent shareLiveContent = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        liveCardViewModel.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str2 = (!liveCardViewModel.Pa3().containsKey(str) || (newLiveRoomStruct = (NewLiveRoomStruct) liveCardViewModel.Pa3().get(str)) == null || newLiveRoomStruct.id == 0) ? "end" : "live";
        if (Intrinsics.LJI(shareLiveContent != null ? shareLiveContent.getSharedEnterFrom() : null, "stream_goal")) {
            str2 = "stream_goal";
        }
        linkedHashMap.put("show_type", str2);
        linkedHashMap.put("from_user_id", String.valueOf(c32220Eoa.getSender()));
        LiveCardViewModel.Ka3(c32220Eoa.getConversationId(), linkedHashMap);
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("livesdk_share_chat_show", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveCardViewModel@1233.trackOnBind$1");
        return unit;
    }
}
