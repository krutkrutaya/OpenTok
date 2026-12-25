package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.avatar.StoryUserRelationServiceImpl$postDelay$job$1", f = "StoryUserRelationServiceImpl.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0XWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C90850XWh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90850XWh(long j, Function0<Unit> function0, 03z4<? super C90850XWh> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C90850XWh(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryUserRelationServiceImpl@f7e1.postDelay$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("StoryUserRelationServiceImpl@f7e1.postDelay$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoryUserRelationServiceImpl@f7e1.postDelay$job$1");
        return unit;
    }
}
