package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS7S0210100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.PostDiggViewModel$handleDiggClickFailed$1", f = "PostModeDiggViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MXW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PostDiggViewModel LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MXW(PostDiggViewModel postDiggViewModel, Aweme aweme, 03z4<? super C1MXW> r4) {
        super(2, r4);
        this.LL = postDiggViewModel;
        this.LLJJIJI = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1MXW(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("PostDiggViewModel@91b2.handleDiggClickFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PostDiggViewModel postDiggViewModel = this.LL;
        if (postDiggViewModel.LLJJIJI) {
            postDiggViewModel.LL--;
            z = false;
        } else {
            postDiggViewModel.LL++;
            z = true;
        }
        long jOa3 = postDiggViewModel.Oa3(this.LLJJIJI, z);
        PostDiggViewModel postDiggViewModel2 = this.LL;
        postDiggViewModel2.setState(new AwS7S0210100_37_I1(postDiggViewModel2, jOa3, this.LLJJIJI, z, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PostDiggViewModel@91b2.handleDiggClickFailed$1");
        return unit;
    }
}
