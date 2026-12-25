package X;

import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceTrigger;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AUt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53650AUt extends 02zD implements Function1<C53630AUr, Unit> {
    public final /* synthetic */ QuickDMEntranceTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53650AUt(QuickDMEntranceTrigger quickDMEntranceTrigger) {
        super(1);
        this.LL = quickDMEntranceTrigger;
    }

    public final Object invoke(Object obj) {
        QuickDMEntranceTrigger quickDMEntranceTrigger = this.LL;
        boolean z = ((C53630AUr) obj).LIZIZ;
        PriorityAbility priorityAbility = (PriorityAbility) quickDMEntranceTrigger.LLJJJJ.getValue();
        if (priorityAbility != null) {
            priorityAbility.bU1(quickDMEntranceTrigger, z);
        }
        FeedBottomButtonAbility feedBottomButtonAbility = (FeedBottomButtonAbility) quickDMEntranceTrigger.LLJJJJJIL.getValue();
        if (feedBottomButtonAbility != null) {
            feedBottomButtonAbility.ma1();
        }
        return Unit.LIZ;
    }
}
