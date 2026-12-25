package X;

import com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.title.TitlePanelDescAssem$bindFollowView$1", f = "TitlePanelDescAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220590wcF extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ TitlePanelDescAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220590wcF(TitlePanelDescAssem titlePanelDescAssem, 03z4<? super C220590wcF> r3) {
        super(1, r3);
        this.LL = titlePanelDescAssem;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C220590wcF(this.LL, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TitlePanelDescAssem@5c87.bindFollowView$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0ByI.LJJJJZ(this.LL.Ys(), "click_follow");
        02xm.LIZIZ("TitlePanelDescAssem@5c87.bindFollowView$1");
        return false;
    }
}
