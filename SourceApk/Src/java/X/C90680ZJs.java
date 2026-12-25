package X;

import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.model.GetFirstStoryCreateTimeResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel$requestFirstStoryTimestamp$1", f = "StoryArchiveV2ArchiveViewModel.kt", l = {302, 305}, m = "invokeSuspend")
/* renamed from: X.0ZJs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90680ZJs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ StoryArchiveV2ArchiveViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90680ZJs(StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModel, 03z4<? super C90680ZJs> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = storyArchiveV2ArchiveViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C90680ZJs c90680ZJs = new C90680ZJs(this.LLJJIJIIJIL, r4);
        c90680ZJs.LLJJIJI = obj;
        return c90680ZJs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        GetFirstStoryCreateTimeResponse getFirstStoryCreateTimeResponse;
        Long firstStoryCreateTime;
        02xm.LIZ("StoryArchiveV2ArchiveViewModel@f333.requestFirstStoryTimestamp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            getFirstStoryCreateTimeResponse = new 030F(th);
            030D.constructor-impl(getFirstStoryCreateTimeResponse);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryApi storyApi = StoryApi.LIZIZ;
            this.LL = 1;
            obj = storyApi.getFirstStoryCreateTime(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestFirstStoryTimestamp$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestFirstStoryTimestamp$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        getFirstStoryCreateTimeResponse = (GetFirstStoryCreateTimeResponse) obj;
        030D.constructor-impl(getFirstStoryCreateTimeResponse);
        if (030D.isFailure-impl(getFirstStoryCreateTimeResponse)) {
            getFirstStoryCreateTimeResponse = null;
        }
        GetFirstStoryCreateTimeResponse getFirstStoryCreateTimeResponse2 = getFirstStoryCreateTimeResponse;
        long jLongValue = (getFirstStoryCreateTimeResponse2 == null || (firstStoryCreateTime = getFirstStoryCreateTimeResponse2.getFirstStoryCreateTime()) == null) ? 0L : firstStoryCreateTime.longValue();
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C90690ZJt c90690ZJt = new C90690ZJt(this.LLJJIJIIJIL, jLongValue, null);
        this.LL = 2;
        if (040A.LJI(this, r2, c90690ZJt) == objLJFF) {
            02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestFirstStoryTimestamp$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryArchiveV2ArchiveViewModel@f333.requestFirstStoryTimestamp$1");
        return unit2;
    }
}
