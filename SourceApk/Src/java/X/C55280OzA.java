package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedDMSharedTagTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0OzA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55280OzA extends 02zD implements Function2<FeedDMSharedTagTrigger, 084X<? extends Boolean>, Unit> {
    public C55280OzA() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedDMSharedTagTrigger feedDMSharedTagTrigger = (FeedDMSharedTagTrigger) obj;
        084X r5 = (084X) obj2;
        if (r5 != null) {
            if (((Boolean) r5.LIZ).booleanValue()) {
                feedDMSharedTagTrigger.jt((VideoItemParams) 08fg.LIZ(feedDMSharedTagTrigger));
            }
            PriorityAbility priorityAbility = (PriorityAbility) feedDMSharedTagTrigger.LLJJJIL.getValue();
            if (priorityAbility != null) {
                priorityAbility.Mo0("high_tag_dm_shared", true);
            }
        }
        return Unit.LIZ;
    }
}
