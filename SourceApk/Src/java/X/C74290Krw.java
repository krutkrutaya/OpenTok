package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.InboxFilterBarWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Krw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C74290Krw extends 02zD implements Function2<03dv, 084X<? extends Unit>, Unit> {
    public final /* synthetic */ InboxFilterBarWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74290Krw(InboxFilterBarWidget inboxFilterBarWidget) {
        super(2);
        this.LL = inboxFilterBarWidget;
    }

    public final Object invoke(Object obj, Object obj2) {
        062r r1;
        084X r6 = (084X) obj2;
        if (r6 != null && r6.LIZ() != null) {
            062r r12 = 04tK.LJI(this.LL);
            if ((r12 instanceof 062r) && (r1 = r12) != null && r1.zm()) {
                07Az.LIZ(new C64820Kcf(true, "cancel_blank", 4));
            }
        }
        return Unit.LIZ;
    }
}
