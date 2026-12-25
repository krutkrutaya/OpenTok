package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$showNewConversationPushMessage$2$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2351919sz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ Message LLJJIJI;
    public final /* synthetic */ C19uA LLJJIJIIJIL;
    public final /* synthetic */ Message LLJJIJIL;
    public final /* synthetic */ Message LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2351919sz(MessageViewModel messageViewModel, Message message, C19uA c19uA, Message message2, Message message3, 03z4<? super C2351919sz> r7) {
        super(2, r7);
        this.LL = messageViewModel;
        this.LLJJIJI = message;
        this.LLJJIJIIJIL = c19uA;
        this.LLJJIJIL = message2;
        this.LLJJJ = message3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2351919sz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, String> mapLIZ;
        Object next;
        String str;
        Map map;
        String str2;
        Map map2;
        String str3;
        TakoPassExt takoPassExt;
        TakoMixFeed takoMixFeedLJIIIZ;
        List list;
        02xm.LIZ("MessageViewModel@9229.showNewConversationPushMessage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Iterable iterable = (Iterable) ((C2349019rw) this.LL.getState()).LL.LIZ;
        Message message = this.LLJJJ;
        Iterator it = iterable.iterator();
        while (true) {
            mapLIZ = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Message messageLIZ = 10t8.LIZ((10tC) next);
            if (Intrinsics.LJI(messageLIZ != null ? messageLIZ.uuid : null, message.replyUuid)) {
                break;
            }
        }
        Message messageLIZ2 = 10t8.LIZ((10tC) next);
        String strLJ = (messageLIZ2 == null || (takoMixFeedLJIIIZ = messageLIZ2.LJIIIZ()) == null || (list = takoMixFeedLJIIIZ.images) == null) ? null : 10mw.LJ(list);
        this.LL.fb3(this.LLJJIJI);
        C19uA c19uA = this.LLJJIJIIJIL;
        Message message2 = this.LLJJIJI;
        int iJb3 = this.LL.jb3(message2);
        String str4 = "";
        if (strLJ == null) {
            strLJ = "";
        }
        Integer numLJ = 07Hl.LJ(0);
        Message message3 = this.LLJJIJIL;
        long j = message3.serverTime;
        TakoMixFeed takoMixFeedLJIIIZ2 = message3.LJIIIZ();
        if (takoMixFeedLJIIIZ2 == null || (takoPassExt = takoMixFeedLJIIIZ2.ext) == null || (str = takoPassExt.pushSource) == null) {
            str = "";
        }
        Message message4 = this.LLJJIJIL;
        long j2 = message4.LJII;
        TakoMixFeed takoMixFeedLJIIIZ3 = message4.LJIIIZ();
        if (takoMixFeedLJIIIZ3 != null && (map2 = takoMixFeedLJIIIZ3.msgExt) != null && (str3 = (String) map2.get("push_id")) != null) {
            str4 = str3;
        }
        TakoMixFeed takoMixFeedLJIIIZ4 = this.LLJJIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ4 != null && (map = takoMixFeedLJIIIZ4.msgExt) != null && (str2 = (String) map.get("chat_mob_params")) != null) {
            mapLIZ = C1A43.LIZ(str2);
        }
        c19uA.LIZIZ(message2, 0, true, "personalized_in_app_push", iJb3, strLJ, null, null, null, 0, numLJ, null, null, new C19t0(j, str, str4, j2, mapLIZ), null, null, null, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.showNewConversationPushMessage$2$1");
        return unit;
    }
}
