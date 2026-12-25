package Y;

import X.02y4;
import X.03C7;
import X.03CB;
import X.03KJ;
import X.03KK;
import X.06pK;
import X.0p6h;
import X.0p8m;
import X.C0ION;
import X.C163640bIy;
import X.InterfaceC163600bIu;
import android.app.Application;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.AlbumAiContentRepositoryImpl;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;
import com.ss.android.ugc.cut_ui.CutSource;
import com.ss.android.ugc.cut_ui.CutSourceType;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AkS332S0200000_17_I1 implements 03CB {
    public final int $t;
    public Object l0;
    public Object l1;

    public AkS332S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object apply$0(AkS332S0200000_17_I1 akS332S0200000_17_I1, Object obj) {
        final String str = (String) obj;
        0p8m r0 = (0p8m) akS332S0200000_17_I1.l0;
        final LifecycleOwner lifecycleOwner = (LifecycleOwner) akS332S0200000_17_I1.l1;
        r0.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadTemplate start nleLen=");
        sbLIZ.append(str.length());
        0p6h.LIZLLL("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ));
        return 06pK.LJII(new C0ION() { // from class: X.0cWh
            @Override // X.C0ION
            public final void subscribe(C0IOL<NLETemplateModel> c0iol) {
                ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
                Application application = C037104Lo.LIZ;
                CutSource cutSource = new CutSource(str, CutSourceType.JSON);
                EnumC216920dHg enumC216920dHg = EnumC216920dHg.UGC;
                final long j = jCurrentTimeMillis;
                final C0IOM c0iom = (C0IOM) c0iol;
                iTemplateResourceService.LJIIIZ(application, cutSource, new C195140cVm((String) null, (Boolean) null, false, (NLEModelDownloader) null, enumC216920dHg, (ICutReporter) null, false, false, new NLEPrepareListener() { // from class: X.0cWi
                    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                    public final void onError(int i, String str2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("downloadTemplate failed, code:");
                        sbLIZ2.append(i);
                        sbLIZ2.append(", message:");
                        sbLIZ2.append(str2);
                        RuntimeException runtimeException = new RuntimeException(02y4.LIZIZ(sbLIZ2), new RuntimeException(String.valueOf(1Eju.DOWNLOAD_NLE_FAIL.getValue())));
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("downloadTemplate failed cost=");
                        sbLIZ3.append(System.currentTimeMillis() - j);
                        sbLIZ3.append("ms");
                        0p6h.LIZJ("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ3), runtimeException);
                        c0iom.onError(runtimeException);
                    }

                    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                    public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                    }

                    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                    public final void onProgress(float f, String str2) {
                    }

                    @Override // com.bytedance.ies.cutsame.cut_android.NLEPrepareListener
                    public final void onSuccess(NLETemplateModel nLETemplateModel) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                        if (nLETemplateModel == null) {
                            RuntimeException runtimeException = new RuntimeException("downloadTemplate: null nleModel", new RuntimeException(String.valueOf(1Eju.DOWNLOAD_NLE_FAIL.getValue())));
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("downloadTemplate failed: null model cost=");
                            sbLIZ2.append(jCurrentTimeMillis2);
                            sbLIZ2.append("ms");
                            0p6h.LIZJ("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ2), runtimeException);
                            c0iom.onError(runtimeException);
                            return;
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("downloadTemplate done tracks=");
                        sbLIZ3.append(nLETemplateModel.getTracks().size());
                        sbLIZ3.append(" cost=");
                        sbLIZ3.append(jCurrentTimeMillis2);
                        sbLIZ3.append("ms");
                        0p6h.LIZLLL("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ3));
                        c0iom.onSuccess(nLETemplateModel);
                    }
                }, 475), lifecycleOwner, -1);
            }
        });
    }

    public static final Object apply$1(AkS332S0200000_17_I1 akS332S0200000_17_I1, Object obj) {
        return ((InterfaceC163600bIu) obj).LIZ(new C163640bIy((List) akS332S0200000_17_I1.l0)).LJJIJL(new 03C7() { // from class: X.0bBR
            public final void accept(Object obj2) {
                02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$remoteAiContentList$1$1");
                0xj8 r2 = 0xj8.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignore fetch ");
                sbLIZ.append(obj2);
                05xg.LJIJJ(r2, "AlbumAiContentRepository", 02y4.LIZIZ(sbLIZ));
                02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$remoteAiContentList$1$1");
            }
        }).LJJLIIIJL(new 03CB() { // from class: X.0bIv
            public final Object apply(Object obj2) {
                return 03FD.INSTANCE;
            }
        }).LJJJJI(new 03CB() { // from class: X.0bIx
            public final Object apply(Object obj2) {
                return (List) obj2;
            }
        }).LJJJJIZL(new AkS463S0100000_17_I1((AlbumAiContentRepositoryImpl) akS332S0200000_17_I1.l1, 8));
    }

    public static final Object apply$2(AkS332S0200000_17_I1 akS332S0200000_17_I1, Object obj) {
        ArrayList arrayList = new ArrayList();
        03KK r6 = (03KK) akS332S0200000_17_I1.l0;
        03KJ r5 = (03KJ) akS332S0200000_17_I1.l1;
        for (Object obj2 : (Object[]) obj) {
            if (obj2 instanceof BaseNetResponse) {
                BaseNetResponse baseNetResponse = (BaseNetResponse) obj2;
                if (baseNetResponse.status_code == 0) {
                    arrayList.add(obj2);
                } else {
                    r6.element++;
                    String str = baseNetResponse.message;
                    if (str != null && str.length() > 0) {
                        r5.element = baseNetResponse.message;
                    }
                }
            }
        }
        return arrayList;
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            default:
                return null;
        }
    }
}
