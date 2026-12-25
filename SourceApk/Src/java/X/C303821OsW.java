package X;

import com.ss.android.ugc.aweme.feed.adapter.widget.LongPressWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C303821OsW extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LongPressWidget LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303821OsW(LongPressWidget longPressWidget, Aweme aweme) {
        super(0);
        this.LL = longPressWidget;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        if (this.LL.LLJLIL) {
            C2471410Sx.LJFF(2131845896);
            Aweme aweme = this.LLJJIJI;
            0IYx r0 = this.LL.Q();
            07Az.LIZ(new 07Yr(r0 != null ? r0.LJ : null, "FUNCTION_FROM_DEFAULT", "not_interested", aweme));
        }
        return Unit.LIZ;
    }
}
