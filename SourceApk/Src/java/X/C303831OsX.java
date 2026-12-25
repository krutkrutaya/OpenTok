package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303831OsX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ LongPressWidget LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303831OsX(LongPressWidget longPressWidget, Aweme aweme) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = longPressWidget;
    }

    public final Object invoke() {
        Aweme aweme = this.LL;
        0IYx r0 = this.LLJJIJI.Q();
        07Az.LIZ(new 07Yr(r0 != null ? r0.LJ : null, "FUNCTION_FROM_DEFAULT", "not_interested", aweme));
        return Unit.LIZ;
    }
}
