package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.services.external.TemplateScene;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchAssetPanelInfo;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsQueryAdditionalParameters;
import com.ss.android.ugc.effectmanager.effect.model.MixedAssetsRequestBodyInfo;
import java.io.File;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import x7o.q;

@09Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateTabCategoryFetcher$createFetchCategoriesFlow$1", f = "TemplateTabCategoryFetcher.kt", l = {508}, m = "invokeSuspend")
/* renamed from: X.0yQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280520yQa extends 03z8 implements Function2<08Iu<? super C280680yQq>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ q LLJJIJIIJIL;
    public final /* synthetic */ C0yR1 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C280520yQa(q qVar, C0yR1 c0yR1, 03z4<? super C280520yQa> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = qVar;
        this.LLJJIJIL = c0yR1;
    }

    public static final void LIZIZ(q qVar, long j, C0yQU c0yQU, C0yQS c0yQS) {
        qVar.LJIILIIL = EnumC280690yQr.FAIL;
        C280210yOv.LJIIJ(c0yQS.LIZIZ, c0yQS.LIZJ, c0yQU.LIZ, c0yQU.LIZIZ, c0yQS.LJFF, 1HG0.LJ(j), false);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C280520yQa c280520yQa = new C280520yQa(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c280520yQa.LLJJIJI = obj;
        return c280520yQa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C280680yQq c280680yQqLIZJ;
        02xm.LIZ("TemplateTabCategoryFetcher@9acf.createFetchCategoriesFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r1 = (08Iu) this.LLJJIJI;
            q qVar = this.LLJJIJIIJIL;
            qVar.LJIILIIL = EnumC280690yQr.PROGRESS;
            if (qVar.LJIIIIZZ() && (c280680yQqLIZJ = this.LLJJIJIIJIL.LIZJ(this.LLJJIJIL)) != null) {
                r1.LJIILJJIL(c280680yQqLIZJ);
            }
            final long jCurrentTimeMillis = System.currentTimeMillis();
            final C0yQU c0yQU = this.LLJJIJIL.LJ;
            0JeS r2 = (0JeS) this.LLJJIJIIJIL.LIZLLL.getValue();
            C0yR1 c0yR1 = this.LLJJIJIL;
            int i2 = c0yR1.LIZ;
            String str = c0yR1.LIZJ;
            C0yQU c0yQU2 = c0yR1.LJ;
            String str2 = c0yQU2.LIZ;
            0ABC r10 = 0ABC.LIZ;
            String str3 = c0yQU2.LIZIZ;
            r10.getClass();
            String strLJIIJ = 0ABC.LJIIJ(str3);
            String str4 = 06ED.LIZ() ? "tt_template" : "";
            IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
            if (iToolsDebugGpService != null) {
                iToolsDebugGpService.isOpen();
                Boolean bool = false;
                bool.booleanValue();
            }
            MixedAssetsRequestBodyInfo mixedAssetsRequestBodyInfo = new MixedAssetsRequestBodyInfo("tt_template", (List) null, (String) null, (Boolean) null, (String) null, str, (Integer) null, (List) null, (Boolean) null, (String) null, (String) null, str2, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (Function0) null, (List) null, true, "", strLJIIJ, str4, (String) null, (File) null, (Function0) null, (Integer) null, (Function0) null, Boolean.FALSE, (Boolean) null, "", (String) null);
            0Azc r7 = 0Azc.LIZ;
            TemplateScene templateScene = TemplateScene.TEMPLATE_TAB;
            r7.getClass();
            Pair pairLIZJ = 0Azc.LIZJ(templateScene);
            Map<C18KY, C191S> map = C191L.LIZ;
            MixedAssetsQueryAdditionalParameters mixedAssetsQueryAdditionalParameters = new MixedAssetsQueryAdditionalParameters(pairLIZJ, "2", c0yQU.LIZIZ, (String) null, (String) null, false, (String) null, (String) null, false);
            final C0yR1 c0yR12 = this.LLJJIJIL;
            final q qVar2 = this.LLJJIJIIJIL;
            r2.LJJIJL(mixedAssetsQueryAdditionalParameters, "tt_template", i2, mixedAssetsRequestBodyInfo, new IFetchAssetPanelInfo() { // from class: X.0yQZ
                public final void onFailed(ExceptionResult exceptionResult) {
                    String msg;
                    C0yPG c0yPG = C0yPG.FETCH_CATEGORY_ERROR;
                    int errorCode = exceptionResult != null ? exceptionResult.getErrorCode() : 10001;
                    if (exceptionResult == null || (msg = exceptionResult.getMsg()) == null) {
                        msg = "";
                    }
                    C0yQS c0yQS = new C0yQS(c0yPG, errorCode, msg, null, c0yR12.LIZIZ, exceptionResult != null ? exceptionResult.getLogId() : null);
                    C280520yQa.LIZIZ(qVar2, jCurrentTimeMillis, c0yQU, c0yQS);
                    08Iu<C280680yQq> r22 = r1;
                    C280680yQq c280680yQqLIZLLL = q.LIZLLL(qVar2, c0yR12);
                    if (c280680yQqLIZLLL == null) {
                        c280680yQqLIZLLL = new C280680yQq(EnumC280690yQr.FAIL, null, null, c0yQS, false);
                    }
                    r22.LJIILJJIL(c280680yQqLIZLLL);
                }

                /* JADX WARN: Removed duplicated region for block: B:59:0x019b  */
                /* JADX WARN: Removed duplicated region for block: B:66:0x01b9 A[PHI: r12
  0x01b9: PHI (r12v3 com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData) = 
  (r12v2 com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData)
  (r12v5 com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData)
 binds: [B:63:0x01af, B:65:0x01b7] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:80:0x01ad A[EDGE_INSN: B:80:0x01ad->B:62:0x01ad BREAK  A[LOOP:3: B:57:0x0195->B:82:?], SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onSuccess(java.lang.Object r22) {
                    /*
                        Method dump skipped, instructions count: 486
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0yQZ.onSuccess(java.lang.Object):void");
                }
            });
            AFwS156S0000000_26_I1 aFwS156S0000000_26_I1 = AFwS156S0000000_26_I1.get$arr$(930);
            this.LL = 1;
            if (09El.LIZ(r1, aFwS156S0000000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("TemplateTabCategoryFetcher@9acf.createFetchCategoriesFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateTabCategoryFetcher@9acf.createFetchCategoriesFlow$1");
        return unit;
    }
}
