package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C381609ie extends 02zD implements Function0<Unit> {
    public final /* synthetic */ CategoryPriorityAbility LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C381609ie(CategoryPriorityAbility categoryPriorityAbility) {
        super(0);
        this.LL = categoryPriorityAbility;
    }

    public final Object invoke() {
        VideoTagContainer videoTagContainer;
        VideoTagContainer videoTagContainer2 = this.LL;
        if ((videoTagContainer2 instanceof VideoTagContainer) && (videoTagContainer = videoTagContainer2) != null) {
            videoTagContainer.Vt();
        }
        return Unit.LIZ;
    }
}
