package X;

import com.ss.android.ugc.aweme.base.service.FeedSkylightCommonServiceImpl;
import com.ss.android.ugc.aweme.story.inbox.StoryGetFeedByPageResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.service.FeedSkylightCommonServiceImpl$fetchSkylightDataObservable$1", f = "FeedSkylightCommonServiceImpl.kt", l = {311, 325}, m = "invokeSuspend")
/* renamed from: X.0Zhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99830Zhv extends 03z8 implements Function2<08Iu<? super StoryGetFeedByPageResponse>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ FeedSkylightCommonServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0I93 LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ Boolean LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ Long LLJLIL;
    public final /* synthetic */ Long LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99830Zhv(FeedSkylightCommonServiceImpl feedSkylightCommonServiceImpl, long j, Long l, String str, 0I93 r8, int i, int i2, Boolean bool, int i3, int i4, Long l2, Long l3, String str2, 03z4<? super C99830Zhv> r17) {
        super(2, r17);
        this.LLJJIJIIJIL = feedSkylightCommonServiceImpl;
        this.LLJJIJIL = j;
        this.LLJJJ = l;
        this.LLJJJIL = str;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = i2;
        this.LLJJL = bool;
        this.LLJJLIIIJLLLLLLLZ = i3;
        this.LLJL = i4;
        this.LLJLIL = l2;
        this.LLJLILLLLZIIL = l3;
        this.LLJLL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        C99830Zhv c99830Zhv = new C99830Zhv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, r19);
        c99830Zhv.LLJJIJI = obj;
        return c99830Zhv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        08B2 r7;
        Object objLJIILJJIL = obj;
        02xm.LIZ("FeedSkylightCommonServiceImpl@9b1f.fetchSkylightDataObservable$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIILJJIL);
            r7 = (08B2) this.LLJJIJI;
            FeedSkylightCommonServiceImpl feedSkylightCommonServiceImpl = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            Long l = this.LLJJJ;
            String str = this.LLJJJIL;
            0I93 r13 = this.LLJJJJ;
            int i2 = this.LLJJJJJIL;
            int i3 = this.LLJJJJLIIL;
            Boolean bool = this.LLJJL;
            int i4 = this.LLJJLIIIJLLLLLLLZ;
            int i5 = this.LLJL;
            Long l2 = this.LLJLIL;
            Long l3 = this.LLJLILLLLZIIL;
            String str2 = this.LLJLL;
            this.LLJJIJI = r7;
            this.LL = 1;
            objLJIILJJIL = feedSkylightCommonServiceImpl.LJIILJJIL(j, l, str, r13, i2, i3, bool, i4, i5, (String) null, l2, l3, str2, this);
            if (objLJIILJJIL == objLJFF) {
                02xm.LIZIZ("FeedSkylightCommonServiceImpl@9b1f.fetchSkylightDataObservable$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIILJJIL);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("FeedSkylightCommonServiceImpl@9b1f.fetchSkylightDataObservable$1");
                return unit;
            }
            r7 = (08B2) this.LLJJIJI;
            042g.LIZIZ(objLJIILJJIL);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r7.LJIIJ(objLJIILJJIL, this) == objLJFF) {
            02xm.LIZIZ("FeedSkylightCommonServiceImpl@9b1f.fetchSkylightDataObservable$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FeedSkylightCommonServiceImpl@9b1f.fetchSkylightDataObservable$1");
        return unit2;
    }
}
