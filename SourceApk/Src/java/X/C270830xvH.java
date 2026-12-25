package X;

import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.ExteriorMediaProcess$buildRecordReturnArguments$1$1", f = "ExteriorMediaProcess.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270830xvH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ ReturnEcommerceCommentModel LLJJIJI;
    public final /* synthetic */ C270820xvG LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C270830xvH(ReturnEcommerceCommentModel returnEcommerceCommentModel, C270820xvG c270820xvG, boolean z, String str, 03z4<? super C270830xvH> r6) {
        super(2, r6);
        this.LLJJIJI = returnEcommerceCommentModel;
        this.LLJJIJIIJIL = c270820xvG;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C270830xvH c270830xvH = new C270830xvH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c270830xvH.LL = obj;
        return c270830xvH;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        String strLJIJJ;
        02xm.LIZ("ExteriorMediaProcess@c447.buildRecordReturnArguments$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (03SW.LJI((033M) this.LL)) {
            ReturnEcommerceCommentModel returnEcommerceCommentModel = this.LLJJIJI;
            if (returnEcommerceCommentModel != null) {
                ((ArrayList) this.LLJJIJIIJIL.LIZLLL).add(returnEcommerceCommentModel);
            } else {
                boolean z = this.LLJJIJIL;
                str = z ? "video" : "photo";
                String str2 = "";
                if (z) {
                    strLJIJJ = "";
                } else {
                    str2 = this.LLJJJ;
                    strLJIJJ = 04Nt.LJIJJ(this.LLJJJ);
                    if (strLJIJJ == null) {
                        strLJIJJ = "image/jpeg";
                    }
                }
                long jLJIIJ = 04Nt.LJIIJ(this.LLJJJ);
                long jLJIIJ2 = 04Nt.LJIIJ(this.LLJJJ);
                String str3 = this.LLJJJ;
                ((ArrayList) this.LLJJIJIIJIL.LIZLLL).add(new ReturnEcommerceCommentModel(-1, str3, str3, 07Hl.LJFF(jLJIIJ), jLJIIJ2, str, str2, strLJIJJ));
            }
            C270820xvG c270820xvG = this.LLJJIJIIJIL;
            c270820xvG.LIZJ.invoke("shoot", new C270770xvB(true, false, false), c270820xvG.LIZLLL);
        } else {
            str = this.LLJJIJIL ? "video" : "photo";
            C270820xvG c270820xvG2 = this.LLJJIJIIJIL;
            C270790xvD.LIZJ(c270820xvG2.LIZIZ, this.LLJJJ, str, EnumC270800xvE.RECORD_COROUTINE_SCOPE_INACTIVE, "shoot", System.currentTimeMillis() - c270820xvG2.LJIIL, "");
            this.LLJJIJIIJIL.LIZJ.invoke("shoot", new C270770xvB(false, false, true), (Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExteriorMediaProcess@c447.buildRecordReturnArguments$1$1");
        return unit;
    }
}
