package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214140yzz extends 02zD implements Function1<LiveEffect, Boolean> {
    public final /* synthetic */ LiveEffect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214140yzz(LiveEffect liveEffect) {
        super(1);
        this.LL = liveEffect;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((LiveEffect) obj).getEffectId() == this.LL.getEffectId());
    }
}
