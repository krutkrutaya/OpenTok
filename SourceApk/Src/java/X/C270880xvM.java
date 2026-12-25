package X;

import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorMediaProcess$buildUploadReturnArguments$1$result$coverTask$1", f = "ExteriorMediaProcess.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0xvM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270880xvM extends 03z8 implements Function2<033M, 03z4<? super ReturnEcommerceCommentModel>, Object> {
    public int LL;
    public final /* synthetic */ C270820xvG LLJJIJI;
    public final /* synthetic */ TikTokMediaModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270880xvM(C270820xvG c270820xvG, TikTokMediaModel tikTokMediaModel, String str, 03z4<? super C270880xvM> r5) {
        super(2, r5);
        this.LLJJIJI = c270820xvG;
        this.LLJJIJIIJIL = tikTokMediaModel;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C270880xvM(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExteriorMediaProcess@c447.buildUploadReturnArguments$1$result$coverTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C270820xvG c270820xvG = this.LLJJIJI;
            String strLJIJI = 04Nt.LJIJI(this.LLJJIJIIJIL);
            String str = this.LLJJIJIL;
            int i2 = this.LLJJIJIIJIL.selectIndex;
            this.LL = 1;
            obj = c270820xvG.LIZLLL(i2, strLJIJI, str, "upload", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ExteriorMediaProcess@c447.buildUploadReturnArguments$1$result$coverTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ExteriorMediaProcess@c447.buildUploadReturnArguments$1$result$coverTask$1");
        return obj;
    }
}
