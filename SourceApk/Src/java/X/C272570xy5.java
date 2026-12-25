package X;

import bej.p;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ttep.effectapply.EffectFetchApiResBean;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import p7.o;

/* renamed from: X.0xy5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272570xy5<TTaskResult, TContinuationResult> implements 010N {
    public static final C272570xy5<TTaskResult, TContinuationResult> LIZ = new C272570xy5<>();

    public final Object then(010Q r8) {
        010Q r0;
        String[] strArr;
        02xm.LIZ("TTEPAbilityServiceImpl@9eb0.downloadPreviewEffectAndResourceWithoutLoginTask$1");
        if (!C264300xkk.LIZIZ(r8)) {
            Exception excLJIIJJI = r8.LJIIJJI();
            if (excLJIIJJI == null) {
                excLJIIJJI = new Exception("fail to fetch effect info with null error");
            }
            r0 = 010Q.LJIIIZ(excLJIIJJI);
        } else if (((EffectFetchApiResBean) r8.LJIIL()).status != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed: download status code is ");
            sbLIZ.append(((EffectFetchApiResBean) r8.LJIIL()).status);
            r0 = 010Q.LJIIIZ(new Exception(02y4.LIZIZ(sbLIZ)));
        } else {
            if (0Jia.LIZ == null) {
                0THY.LIZ(p.LIZ, (Function1) null);
            }
            try {
                final Effect effect = (Effect) GsonProtectorUtils.fromJson(p.LIZIZ, ((EffectFetchApiResBean) r8.LJIIL()).data, Effect.class);
                if (effect == null) {
                    r0 = 010Q.LJIIIZ(new Exception("fail to parse effect, and effect is null"));
                } else {
                    List requirements = effect.getRequirements();
                    if (requirements == null || (strArr = (String[]) requirements.toArray(new String[0])) == null) {
                        strArr = new String[0];
                    }
                    if (effect.getRequirements() == null) {
                        effect.setRequirements(new ArrayList());
                    }
                    Map<String, List<String>> mapLIZ = C264300xkk.LIZ(effect.getModel_names());
                    final o oVar = new o();
                    DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames(strArr, mapLIZ, new IFetchResourceListener() { // from class: X.0xy9
                        public final void onFailure(Exception exc) {
                            oVar.LIZIZ(exc);
                        }

                        public final void onSuccess(long j) {
                            Effect effect2 = effect;
                            effect2.setVerifySignatureExemptionEnabled(true, "TTEH QR code preview");
                            0JeT r2 = 0THY.LIZ(p.LIZ, (Function1) null);
                            final o<Effect> oVar2 = oVar;
                            r2.LIZ(effect2, new IFetchEffectListener() { // from class: X.0xyA
                                public final void onFail(Effect effect3, ExceptionResult exceptionResult) {
                                    Exception exception = exceptionResult.getException();
                                    if (exception == null) {
                                        exception = new Exception("download effect failed: unknown exception");
                                    }
                                    oVar2.LIZIZ(exception);
                                }

                                public final void onStart(Effect effect3) {
                                }

                                public final void onSuccess(Object obj) {
                                    Effect effect3 = (Effect) obj;
                                    effect3.setEffectId("123456");
                                    oVar2.LIZJ(effect3);
                                }
                            });
                        }
                    });
                    r0 = oVar.LIZ;
                }
            } catch (t e) {
                r0 = 010Q.LJIIIZ(e);
            }
        }
        02xm.LIZIZ("TTEPAbilityServiceImpl@9eb0.downloadPreviewEffectAndResourceWithoutLoginTask$1");
        return r0;
    }
}
