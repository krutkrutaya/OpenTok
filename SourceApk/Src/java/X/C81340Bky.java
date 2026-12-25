package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.AbsVideoTagContainerTrigger;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedDMSharedTagTriggerV2;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Bky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81340Bky extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ FeedDMSharedTagTriggerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81340Bky(FeedDMSharedTagTriggerV2 feedDMSharedTagTriggerV2) {
        super(2);
        this.LL = feedDMSharedTagTriggerV2;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r5 = (084X) obj2;
        if (r5 != null) {
            if (((Boolean) r5.LIZ).booleanValue()) {
                this.LL.LJJIIJZLJL();
            }
            PriorityAbility priorityAbility = (PriorityAbility) ((AbsVideoTagContainerTrigger) this.LL).LLJL.getValue();
            if (priorityAbility != null) {
                priorityAbility.Mo0("high_tag_dm_shared", true);
            }
        }
        return Unit.LIZ;
    }
}
