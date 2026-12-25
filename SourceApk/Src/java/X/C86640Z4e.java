package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel$prefetchFeedVoiceData$1", f = "TakoFeedVoiceInputViewModel.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.0Z4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86640Z4e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0GMU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86640Z4e(String str, 0GMU r3, 03z4<? super C86640Z4e> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86640Z4e(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoFeedVoiceInputViewModel@834a.prefetchFeedVoiceData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Glz r3 = 0Glz.LIZ;
            String str = this.LLJJIJI;
            0GMU r1 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r3.LJI(str, "tako_fyp", r1, this) == objLJFF) {
                02xm.LIZIZ("TakoFeedVoiceInputViewModel@834a.prefetchFeedVoiceData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoFeedVoiceInputViewModel@834a.prefetchFeedVoiceData$1");
        return unit;
    }
}
