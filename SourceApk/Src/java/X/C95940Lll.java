package X;

import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95940Lll extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 02zH<LoadMoreAbility> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C95940Lll(02zH<? extends LoadMoreAbility> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        return Boolean.valueOf(((LoadMoreAbility) this.LL.getValue()).C70());
    }
}
