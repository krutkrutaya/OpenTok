package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;

/* renamed from: X.0cWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195330cWf<T> implements C0ION {
    public final /* synthetic */ String LL;

    public C195330cWf(String str) {
        this.LL = str;
    }

    @Override // X.C0ION
    public final void subscribe(C0IOL<NLETemplateModel> c0iol) {
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) PluggableExtentionKt.pluggableSpi$default(ITemplateResourceService.class, false, false, false, 14, (Object) null);
        if (iTemplateResourceService == null) {
            c0iol.onError(new RuntimeException("downloadTemplate: ITemplateResourceService not found"));
        } else {
            final C0IOM c0iom = (C0IOM) c0iol;
            iTemplateResourceService.LJIIIZ(C037104Lo.LIZ, new CutSource(this.LL, CutSourceType.JSON), new C195140cVm((String) null, (Boolean) null, false, (NLEModelDownloader) null, EnumC216920dHg.UGC, (ICutReporter) null, false, false, new NLEPrepareListener() { // from class: X.0cWg
                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onError(int i, String str) {
                    C0IOL<NLETemplateModel> c0iol2 = c0iom;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("downloadTemplate failed, code:");
                    sbLIZ.append(i);
                    sbLIZ.append(", message:");
                    sbLIZ.append(str);
                    c0iol2.onError(new RuntimeException(02y4.LIZIZ(sbLIZ)));
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onProgress(float f, String str) {
                }

                @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                public final void onSuccess(NLETemplateModel nLETemplateModel) {
                    if (nLETemplateModel == null) {
                        c0iom.onError(new RuntimeException("downloadTemplate: null nleModel"));
                    } else {
                        c0iom.onSuccess(nLETemplateModel);
                    }
                }
            }, 475), (LifecycleOwner) null, -1);
        }
    }
}
