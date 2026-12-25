package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.trigger.AbsComponentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Beh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79610Beh extends 02zD implements Function2<08c9<?>, Boolean, Unit> {
    public final /* synthetic */ VideoTagContainer LL;
    public final /* synthetic */ Function1<AbsComponentTrigger, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79610Beh(VideoTagContainer videoTagContainer, Function1<? super AbsComponentTrigger, Unit> function1) {
        super(2);
        this.LL = videoTagContainer;
        this.LLJJIJI = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        08c9 r3 = (08c9) obj;
        ((Boolean) obj2).booleanValue();
        if ((r3 instanceof AbsComponentTrigger) && r3 != null) {
            VideoTagContainer videoTagContainer = this.LL;
            Function1<AbsComponentTrigger, Unit> function1 = this.LLJJIJI;
            videoTagContainer.LLJJJJLIIL.add(r3);
            if (function1 != null) {
                function1.invoke(r3);
            }
        }
        return Unit.LIZ;
    }
}
