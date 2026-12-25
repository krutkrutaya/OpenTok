package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.api.StoryApi;
import com.ss.android.ugc.aweme.story.archive2.model.GetStoryOnThisDayInfoResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.service.StoryServiceImpl$requestOnThisDayInfoForAlbum$1", f = "StoryServiceImpl.kt", l = {595, 597}, m = "invokeSuspend")
/* renamed from: X.0ZJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90650ZJp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<List<? extends Aweme>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C90650ZJp(Function1<? super List<? extends Aweme>, Unit> function1, 03z4<? super C90650ZJp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C90650ZJp c90650ZJp = new C90650ZJp(this.LLJJIJIIJIL, r4);
        c90650ZJp.LLJJIJI = obj;
        return c90650ZJp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<Aweme> awemes;
        02xm.LIZ("StoryServiceImpl@9399.requestOnThisDayInfoForAlbum$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            awemes = new 030F<>(th);
            030D.constructor-impl(awemes);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            StoryApi storyApi = StoryApi.LIZIZ;
            this.LL = 1;
            obj = storyApi.getStoryOnThisDayInfo(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoryServiceImpl@9399.requestOnThisDayInfoForAlbum$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StoryServiceImpl@9399.requestOnThisDayInfoForAlbum$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        awemes = ((GetStoryOnThisDayInfoResponse) obj).getAwemes();
        030D.constructor-impl(awemes);
        if (030D.exceptionOrNull-impl(awemes) != null) {
            awemes = 03FD.INSTANCE;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C90640ZJo c90640ZJo = new C90640ZJo(awemes, null, this.LLJJIJIIJIL);
        this.LL = 2;
        if (040A.LJI(this, r3, c90640ZJo) == objLJFF) {
            02xm.LIZIZ("StoryServiceImpl@9399.requestOnThisDayInfoForAlbum$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StoryServiceImpl@9399.requestOnThisDayInfoForAlbum$1");
        return unit2;
    }
}
