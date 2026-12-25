package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.note.StoryThoughtPublishHistoryManagerImpl$refreshLastPublishTimeMs$1$1", f = "StoryThoughtPublishHistoryManagerImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z4y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86840Z4y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Long, Unit> LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86840Z4y(long j, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86840Z4y(this.LLJJIJI, r6, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(07Hl.LJFF(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryThoughtPublishHistoryManagerImpl@c970.refreshLastPublishTimeMs$1$1");
        return unit;
    }
}
