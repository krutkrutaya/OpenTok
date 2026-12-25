package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxEntrancePod;
import com.ss.android.ugc.aweme.notice.repo.list.bean.KeyValueHolder;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1Ufs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C304861Ufs extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InboxEntrancePod LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C304861Ufs(InboxEntrancePod inboxEntrancePod) {
        super(0);
        this.LL = inboxEntrancePod;
    }

    public final Object invoke() {
        C305061UgC c305061UgC = C305061UgC.LIZ;
        InboxEntrancePod inboxEntrancePod = this.LL;
        c305061UgC.getClass();
        String str = inboxEntrancePod.entranceCell.entranceKey;
        if (str != null && (!c0.LJJJJJ(str))) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            List<KeyValueHolder> list = inboxEntrancePod.entranceCell.eventTrackingExtra;
            if (list != null) {
                for (KeyValueHolder keyValueHolder : list) {
                    linkedHashMap.put(keyValueHolder.key, keyValueHolder.value);
                }
            }
            linkedHashMap.put("enter_from", "notification_page");
            linkedHashMap.put("action_type", "click");
            linkedHashMap.put("click_type", "leave");
            linkedHashMap.put("is_subscribed", "1");
            Pair pairLIZIZ = inboxEntrancePod.LIZIZ();
            linkedHashMap.put("show_cnt", String.valueOf(((Number) pairLIZIZ.getFirst()).intValue()));
            linkedHashMap.put("notice_type", pairLIZIZ.getSecond());
            0KcY.LJII(Boolean.FALSE, str, linkedHashMap);
        }
        return Unit.LIZ;
    }
}
