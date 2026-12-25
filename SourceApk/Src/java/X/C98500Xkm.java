package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.preloader.FriendsSkylightStoryPreloader$observeFirstFrame$1$1$1$1", f = "GeneralSkylightStoryPreloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98500Xkm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Aweme> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98500Xkm(List<? extends Aweme> list, 03z4<? super C98500Xkm> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98500Xkm(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendsSkylightStoryPreloader@87ec.observeFirstFrame$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0EpI.LIZ.LIZIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FriendsSkylightStoryPreloader@87ec.observeFirstFrame$1$1$1$1");
        return unit;
    }
}
