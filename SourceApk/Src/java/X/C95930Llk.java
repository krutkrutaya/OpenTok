package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Llk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95930Llk extends 02zD implements Function0<LoadMoreAbility> {
    public final /* synthetic */ 03cw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95930Llk(03cw r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03dX r0 = 04nN.LIZ(this.LL, LoadMoreAbility.class, (String) null);
        if (r0 != null) {
            return r0;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
