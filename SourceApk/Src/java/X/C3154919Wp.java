package X;

import Y.ARunnableS16S1200000_31_I1;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.tangram.TangramPublishFailureUi$show$1", f = "TangramPublishFailureUi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19Wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3154919Wp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3154919Wp(VideoPublishEditModel videoPublishEditModel, String str, 03z4<? super C3154919Wp> r4) {
        super(2, r4);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3154919Wp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TangramPublishFailureUi@9be4.show$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJJLJ(C3154619Wm.LIZ, new ARunnableS16S1200000_31_I1(this.LL, C19VA.LIZIZ(this.LL), this.LLJJIJI, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TangramPublishFailureUi@9be4.show$1");
        return unit;
    }
}
