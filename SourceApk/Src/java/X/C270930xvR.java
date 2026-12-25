package X;

import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorMediaProcess$buildUploadReturnArguments$1$result$resizeImageTask$1", f = "ExteriorMediaProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xvR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270930xvR extends 03z8 implements Function2<033M, 03z4<? super ReturnEcommerceCommentModel>, Object> {
    public final /* synthetic */ C270820xvG LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TikTokMediaModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270930xvR(C270820xvG c270820xvG, TikTokMediaModel tikTokMediaModel, String str, String str2, 03z4 r6) {
        super(2, r6);
        this.LL = c270820xvG;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = tikTokMediaModel;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C270930xvR(this.LL, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExteriorMediaProcess@c447.buildUploadReturnArguments$1$result$resizeImageTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C270820xvG c270820xvG = this.LL;
        String str = this.LLJJIJI;
        TikTokMediaModel tikTokMediaModel = this.LLJJIJIIJIL;
        ReturnEcommerceCommentModel returnEcommerceCommentModelLIZJ = c270820xvG.LIZJ(str, tikTokMediaModel, this.LLJJIJIL, tikTokMediaModel.selectIndex, "upload");
        02xm.LIZIZ("ExteriorMediaProcess@c447.buildUploadReturnArguments$1$result$resizeImageTask$1");
        return returnEcommerceCommentModelLIZJ;
    }
}
