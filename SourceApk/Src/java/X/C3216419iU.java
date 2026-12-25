package X;

import com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.api.SmartMovieExt$restore$1", f = "SmartMovieExt.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.19iU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3216419iU extends 03z8 implements Function2<08Iu<? super AbstractC3183919dF>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1HHI LLJJIJIIJIL;
    public final /* synthetic */ NLEModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3216419iU(1HHI r2, NLEModel nLEModel, 03z4<? super C3216419iU> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = nLEModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C3216419iU c3216419iU = new C3216419iU(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c3216419iU.LLJJIJI = obj;
        return c3216419iU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmartMovieExt@c965.restore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r3 = (08Iu) this.LLJJIJI;
            05xg.LIZLLL(0Pvl.LIZIZ, "SmartMovieExt", "restore");
            ((SmartMovieAdapter) this.LLJJIJIIJIL.LIZJ.getValue()).fetchModelEffects(this.LLJJIJIL, this.LLJJIJIIJIL.LIZ.LIZIZ.LJIILIIL, false, false, new SmartMovieAdapter.SmartMovieDownloadCallback() { // from class: X.19iR
                @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
                public final void onFailure(String str, SmartMovieAdapter.SmartMovieCKErrorCode smartMovieCKErrorCode, String str2, Map<String, String> map) {
                    0Pvl r2 = 0Pvl.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("restore onFailure urs=");
                    sbLIZ.append(str);
                    sbLIZ.append(" code=");
                    sbLIZ.append(smartMovieCKErrorCode);
                    sbLIZ.append(" msg=");
                    sbLIZ.append(str2);
                    05xg.LJIIIIZZ(r2, "SmartMovieExt", 02y4.LIZIZ(sbLIZ));
                    r3.LJIILJJIL(new 1HDw(SmartMovieAdapter.SmartMovieCKErrorCode.FETCH_NLEMODEL_FAILURE.getCode(), str, str2, 02y9.LJII()));
                }

                @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
                public final void onNeedFetch(List<String> list) {
                    r3.LJIILJJIL(new C3216219iS(list));
                }

                @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
                public final void onProgress(float f) {
                    r3.LJIILJJIL(new C3184419dK(f));
                }

                @Override // com.bytedance.ies.cutsame.cut_android.SmartMovieAdapter.SmartMovieDownloadCallback
                public final void onSuccess(NLEModel nLEModel) {
                    05xg.LIZLLL(0Pvl.LIZIZ, "SmartMovieExt", "restore onSuccess");
                    r3.LJIILJJIL(new C3184319dJ(nLEModel, 02y9.LJII()));
                    0GJF.LIZ(r3);
                }
            });
            this.LL = 1;
            if (09El.LIZ(r3, new 0LHF(), this) == objLJFF) {
                02xm.LIZIZ("SmartMovieExt@c965.restore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmartMovieExt@c965.restore$1");
        return unit;
    }
}
