package X;

import Y.AComparatorS26S0000000_23_I1;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorMediaProcess$buildUploadReturnArguments$1$1", f = "ExteriorMediaProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xvI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270840xvI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ReturnEcommerceCommentModel LLJJIJI;
    public final /* synthetic */ C270820xvG LLJJIJIIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJIJIL;
    public final /* synthetic */ List<TikTokMediaModel> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270840xvI(ReturnEcommerceCommentModel returnEcommerceCommentModel, C270820xvG c270820xvG, TikTokMediaModel tikTokMediaModel, List<? extends TikTokMediaModel> list, 03z4<? super C270840xvI> r6) {
        super(2, r6);
        this.LLJJIJI = returnEcommerceCommentModel;
        this.LLJJIJIIJIL = c270820xvG;
        this.LLJJIJIL = tikTokMediaModel;
        this.LLJJJ = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C270840xvI c270840xvI = new C270840xvI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c270840xvI.LL = obj;
        return c270840xvI;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExteriorMediaProcess@c447.buildUploadReturnArguments$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (03SW.LJI((033M) this.LL)) {
            ReturnEcommerceCommentModel returnEcommerceCommentModel = this.LLJJIJI;
            if (returnEcommerceCommentModel != null) {
                ((ArrayList) this.LLJJIJIIJIL.LIZLLL).add(returnEcommerceCommentModel);
            } else {
                String strLJIJI = 04Nt.LJIJI(this.LLJJIJIL);
                String str = this.LLJJIJIL.LJIILJJIL() ? "video" : "photo";
                String str2 = this.LLJJIJIL.LJIILJJIL() ? "" : strLJIJI;
                String str3 = this.LLJJIJIL.LJIILJJIL() ? "" : ((MediaModel) this.LLJJIJIL).mimeType;
                TikTokMediaModel tikTokMediaModel = this.LLJJIJIL;
                int i = tikTokMediaModel.selectIndex;
                long j = ((MediaModel) tikTokMediaModel).fileSize;
                ((ArrayList) this.LLJJIJIIJIL.LIZLLL).add(new ReturnEcommerceCommentModel(i, strLJIJI, strLJIJI, 07Hl.LJFF(j), j, str, str2, str3));
            }
            if (((ArrayList) this.LLJJIJIIJIL.LIZLLL).size() == this.LLJJJ.size()) {
                ArrayList arrayList = (ArrayList) this.LLJJIJIIJIL.LIZLLL;
                if (arrayList.size() > 1) {
                    03S3.LJJ(new AComparatorS26S0000000_23_I1(12), arrayList);
                }
                C270820xvG c270820xvG = this.LLJJIJIIJIL;
                c270820xvG.LIZJ.invoke("upload", new C270770xvB(true, false, false), c270820xvG.LIZLLL);
            }
        } else {
            C270790xvD.LIZJ(this.LLJJIJIIJIL.LIZIZ, this.LLJJIJIL.LJFF(), "mix", EnumC270800xvE.UPLOAD_COROUTINE_SCOPE_INACTIVE, "upload", System.currentTimeMillis() - this.LLJJIJIIJIL.LJIIL, "");
            this.LLJJIJIIJIL.LIZJ.invoke("upload", new C270770xvB(false, false, true), (Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExteriorMediaProcess@c447.buildUploadReturnArguments$1$1");
        return unit;
    }
}
