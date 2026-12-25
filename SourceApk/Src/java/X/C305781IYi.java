package X;

import com.ss.android.ugc.aweme.story.feed.immersive.follow.ImmersiveStoryFollowAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.story.feed.immersive.follow.ImmersiveStoryFollowAssem$onBind$1", f = "ImmersiveStoryFollowAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C305781IYi extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ ImmersiveStoryFollowAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305781IYi(ImmersiveStoryFollowAssem immersiveStoryFollowAssem, 03z4<? super C305781IYi> r3) {
        super(1, r3);
        this.LL = immersiveStoryFollowAssem;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C305781IYi(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ImmersiveStoryFollowAssem@3a35.onBind$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!((C305741IYe) this.LL.Mt().getState()).LLJJIJIL);
        C751802xm.LIZIZ("ImmersiveStoryFollowAssem@3a35.onBind$1");
        return boolValueOf;
    }
}
