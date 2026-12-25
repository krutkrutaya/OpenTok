package X;

import bej.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.services.ttep.IDownloadCallback;
import com.ss.android.ugc.aweme.ttep.effectapply.EffectFetchApiResBean;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.0xy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272580xy6<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ IDownloadCallback LIZ;

    public C272580xy6(IDownloadCallback iDownloadCallback) {
        this.LIZ = iDownloadCallback;
    }

    public final Object then(010Q r10) {
        final Effect effect;
        02xm.LIZ("TTEPAbilityServiceImpl@9eb0.downloadPreviewEffectAndResourceByFetch$1");
        if (C264300xkk.LIZIZ(r10)) {
            try {
                if (((EffectFetchApiResBean) r10.LJIIL()).status != 0) {
                    this.LIZ.onFail(((EffectFetchApiResBean) r10.LJIIL()).status, ((EffectFetchApiResBean) r10.LJIIL()).message, null);
                } else {
                    if (0Jia.LIZ == null) {
                        0THY.LIZ(p.LIZ, (Function1) null);
                    }
                    try {
                        Object objLJI = p.LIZIZ.LJI(w.LJJII(((EffectFetchApiResBean) r10.LJIIL()).data, "\"types\"", "\"_type\"", false), Effect.class);
                        Effect effect2 = (Effect) objLJI;
                        effect2.setEffect_id(effect2.getId());
                        String uri = effect2.getFile_url().getUri();
                        if (uri == null) {
                            uri = "";
                        }
                        effect2.setId(uri);
                        effect = (Effect) objLJI;
                    } catch (t unused) {
                    }
                    if (effect != null) {
                        DownloadableModelSupport downloadableModelSupport = DownloadableModelSupport.getInstance();
                        String[] strArr = (String[]) effect.getRequirements().toArray(new String[0]);
                        Map<String, List<String>> mapLIZ = C264300xkk.LIZ(effect.getModel_names());
                        final IDownloadCallback iDownloadCallback = this.LIZ;
                        downloadableModelSupport.fetchResourcesByRequirementsAndModelNames(strArr, mapLIZ, new IFetchResourceListener() { // from class: X.0xy8
                            public final void onFailure(Exception exc) {
                                iDownloadCallback.onFail(-10, "", exc);
                            }

                            public final void onSuccess(long j) {
                                Effect effect3 = new Effect(effect);
                                effect3.setVerifySignatureExemptionEnabled(true, "TTEH QR code preview");
                                0JeT r2 = 0THY.LIZ(p.LIZ, (Function1) null);
                                final IDownloadCallback iDownloadCallback2 = iDownloadCallback;
                                r2.LIZ(effect3, new IFetchEffectListener() { // from class: X.0xy7
                                    public final void onFail(Effect effect4, ExceptionResult exceptionResult) {
                                        iDownloadCallback2.onFail(-10, "", exceptionResult.getException());
                                    }

                                    public final void onStart(Effect effect4) {
                                    }

                                    public final void onSuccess(Object obj) {
                                        Effect effect4 = (Effect) obj;
                                        effect4.setEffectId("123456");
                                        iDownloadCallback2.onSuccess(effect4);
                                    }
                                });
                            }
                        });
                    } else {
                        this.LIZ.onFail(-10, "", null);
                    }
                }
            } catch (Exception e) {
                this.LIZ.onFail(-10, "", e);
            }
        } else {
            this.LIZ.onFail(-10, "", r10.LJIIJJI());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TTEPAbilityServiceImpl@9eb0.downloadPreviewEffectAndResourceByFetch$1");
        return unit;
    }
}
