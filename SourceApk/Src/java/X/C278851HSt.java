package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.cutsame.cut_android.NLEPrepareListener;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.VecNLEResourceNodeSPtr;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.cutsame.AuthorInfo;
import com.ss.android.ugc.aweme.cutsame.CutSameVideo;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService;
import java.util.Iterator;
import kotlin.jvm.internal.AwS167S1100000_35_I1;
import kotlin.text.w;

/* renamed from: X.1HSt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278851HSt implements 0dBT {
    public final Context LIZ;
    public final C232441FeI LIZIZ;
    public final TemplateSourceConfig LIZJ;
    public 03CW LIZLLL;
    public 03CW LJ;
    public String LJFF;
    public String LJI;
    public 0dBL LJII;
    public C278881HSw LJIIIIZZ;

    public C278851HSt(Context context, C232441FeI c232441FeI, TemplateSourceConfig templateSourceConfig) {
        this.LIZ = context;
        this.LIZIZ = c232441FeI;
        this.LIZJ = templateSourceConfig;
    }

    public static void LIZIZ(NLETemplateModel nLETemplateModel) {
        VecNLEResourceNodeSPtr allResources;
        if (nLETemplateModel == null || (allResources = nLETemplateModel.getAllResources()) == null) {
            return;
        }
        Iterator it = allResources.iterator();
        while (it.hasNext()) {
            NLEResourceNode nLEResourceNode = (NLEResourceNode) it.next();
            String resourceFile = nLEResourceNode.getResourceFile();
            if (resourceFile != null && resourceFile.length() != 0) {
                nLEResourceNode.setResourceFile(w.LJJII(nLEResourceNode.getResourceFile(), "/./", "/", false));
            }
        }
    }

    public static C278881HSw LIZJ(C278881HSw c278881HSw, C278881HSw c278881HSw2) {
        return new C278881HSw(c278881HSw2.LIZ, c278881HSw2.LIZIZ, c278881HSw2.LIZJ, c278881HSw2.LIZLLL, c278881HSw2.LJ, c278881HSw2.LJFF, c278881HSw2.LJI, c278881HSw2.LJII, c278881HSw2.LJIIIIZZ, c278881HSw2.LJIIIZ, c278881HSw.LJIIJ, c278881HSw.LJIIJJI, c278881HSw.LJIIL, c278881HSw.LJIILIIL, c278881HSw2.LIZ() ? c278881HSw2.LJIILJJIL : c278881HSw.LJIILJJIL, c278881HSw2.LIZ() ? c278881HSw2.LJIILL : c278881HSw.LJIILL);
    }

    public final void LIZ(final String str, final String str2, final String str3, final long j, final String str4, final String str5, final String str6, String str7, final 08c6<C278881HSw> r46, final 03DB<0dBP> r47) {
        INLETemplateOfflineService iNLETemplateOfflineService;
        final String str8 = str7;
        boolean zPush = MethodIDManager.push(202447);
        if ((str == null || str.length() == 0) || ((str2 == null || str2.length() == 0) && ((iNLETemplateOfflineService = (INLETemplateOfflineService) ServiceManager.get().getService(INLETemplateOfflineService.class)) == null || !iNLETemplateOfflineService.LIZLLL()))) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Request AutoCut template detail failure: invalid data: templateUrl = ");
            sbLIZ.append(str);
            sbLIZ.append(", md5 = ");
            sbLIZ.append(str2);
            18RK.LIZ(LogLevel.LEVEL_ERROR, C753602y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("templateId = ");
            sbLIZ2.append(str3);
            sbLIZ2.append(", templateUrl = ");
            sbLIZ2.append(str);
            sbLIZ2.append(", md5 = ");
            sbLIZ2.append(str2);
            r46.onNext(new C278881HSw(str3, 3, (NLETemplateModel) null, j, str, str4, str5, str6, str8, 0, (AVMusic) null, (String) null, (Boolean) null, 106, C753602y4.LIZIZ(sbLIZ2), 15372));
            r46.onComplete();
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (this.LIZ == null) {
            18RK.LIZ(LogLevel.LEVEL_ERROR, "Request AutoCut template detail failure: invalid activity");
            if (str8 == null) {
                str8 = null;
            }
            r46.onNext(new C278881HSw(str3, 3, (NLETemplateModel) null, j, str, str4, str5, str6, str8, 0, (AVMusic) null, (String) null, (Boolean) null, 107, (String) null, 48140));
            r46.onComplete();
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        r47.onNext(new 0dBP("stage_fetch_template", 100.0f, (NLETemplateModel) null, 12));
        r47.onNext(new 0dBP("stage_download_template", 0.0f, (NLETemplateModel) null, 12));
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("start download template info: templateId = ");
        sbLIZ3.append(str3);
        sbLIZ3.append(", templateUrl = ");
        sbLIZ3.append(str);
        sbLIZ3.append(", md5 = ");
        sbLIZ3.append(str2);
        18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ3));
        ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
        Context context = this.LIZ;
        C232441FeI c232441FeI = this.LIZIZ;
        iTemplateResourceService.LIZIZ(context, str, new 0cVm(str2, (Boolean) null, c232441FeI.LIZJ, (NLEModelDownloader) null, c232441FeI.LIZIZ, c232441FeI.LIZ, false, false, new NLEPrepareListener() { // from class: X.1HSv
            public final void onError(int i, String str9) {
                r46.onNext(new C278881HSw(str3, 3, (NLETemplateModel) null, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (AVMusic) null, (String) null, (Boolean) null, i, str9, 16380));
                r46.onComplete();
            }

            public final void onPreSuccess(NLETemplateModel nLETemplateModel) {
                0dBL r0 = this.LJII;
                if (r0 != null) {
                    r0.onPreSuccess(nLETemplateModel);
                }
            }

            public final void onProgress(float f, String str9) {
                r47.onNext(new 0dBP("stage_download_template", f * 100, (NLETemplateModel) null, 12));
            }

            public final void onSuccess(NLETemplateModel nLETemplateModel) {
                if (nLETemplateModel == null) {
                    08c6<C278881HSw> r1 = r46;
                    String str9 = str8;
                    if (str9 == null) {
                        str9 = null;
                    }
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("templateId = ");
                    sbLIZ4.append(str3);
                    sbLIZ4.append(", templateUrl = ");
                    sbLIZ4.append(str);
                    sbLIZ4.append(", md5 = ");
                    sbLIZ4.append(str2);
                    r1.onNext(new C278881HSw(str3, 3, (NLETemplateModel) null, j, str, str4, str5, str6, str9, 0, (AVMusic) null, (String) null, (Boolean) null, 108, C753602y4.LIZIZ(sbLIZ4), 15372));
                    r46.onComplete();
                    return;
                }
                r47.onNext(new 0dBP("stage_download_template", 100.0f, nLETemplateModel, 8));
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("Download template success: ");
                sbLIZ5.append(nLETemplateModel);
                18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ5));
                08c6<C278881HSw> r12 = r46;
                this.getClass();
                C278851HSt.LIZIZ(nLETemplateModel);
                String str10 = str8;
                if (str10 == null) {
                    str10 = null;
                }
                r12.onNext(new C278881HSw(str3, 2, nLETemplateModel, j, str, str4, str5, str6, str10, 0, (AVMusic) null, (String) null, (Boolean) null, 0, (String) null, 64520));
                r46.onComplete();
            }
        }, 410), (LifecycleOwner) null, -1);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final 06cH LIZLLL(final String str, final CutsameDataItem cutsameDataItem, final 03DB r4) {
        return cutsameDataItem != null ? 03D3.LJIL(new 06eq() { // from class: X.1HIv
            public final void subscribe(08c6<C278881HSw> r21) {
                C751802xm.LIZ("TemplateWithMusicDownloader@9a2f.provideTemplateDownloadObservable$1");
                r4.onNext(new 0dBP("stage_fetch_template", 100.0f, (NLETemplateModel) null, 12));
                19iD.LIZLLL(this.LIZJ);
                C278851HSt c278851HSt = this;
                CutsameDataItem cutsameDataItem2 = cutsameDataItem;
                String str2 = cutsameDataItem2.templateUrl;
                String str3 = cutsameDataItem2.md5;
                String str4 = str;
                long j = C1HGM.LIZLLL(cutsameDataItem2.templateType) == 0Hro.CUT_SAME ? 4L : 0L;
                CutsameDataItem cutsameDataItem3 = cutsameDataItem;
                CutSameVideo cutSameVideo = cutsameDataItem3.video;
                String str5 = cutSameVideo != null ? cutSameVideo.coverUrl : null;
                String str6 = cutsameDataItem3.title;
                AuthorInfo authorInfo = cutsameDataItem3.author;
                String str7 = authorInfo != null ? authorInfo.nickname : null;
                Music music = cutsameDataItem3.music;
                c278851HSt.LIZ(str2, str3, str4, j, str5, str6, str7, music != null ? Long.valueOf(music.getId()).toString() : null, r21, r4);
                C751802xm.LIZIZ("TemplateWithMusicDownloader@9a2f.provideTemplateDownloadObservable$1");
            }
        }) : (str == null || str.length() == 0) ? 03D3.LJIL(new 06eq() { // from class: X.1HSs
            public final void subscribe(08c6<C278881HSw> r21) {
                C751802xm.LIZ("TemplateWithMusicDownloader@9a2f.provideTemplateDownloadObservable$2");
                r21.onNext(new C278881HSw(str, 3, (NLETemplateModel) null, 0L, (String) null, (String) null, (String) null, (String) null, (String) null, 0, (AVMusic) null, (String) null, (Boolean) null, 110, "", 16380));
                r21.onComplete();
                C751802xm.LIZIZ("TemplateWithMusicDownloader@9a2f.provideTemplateDownloadObservable$2");
            }
        }) : 03D3.LJIL(new 06eq() { // from class: X.1HSx
            public final void subscribe(08c6<C278881HSw> r18) {
                C751802xm.LIZ("TemplateWithMusicDownloader@9a2f.provideTemplateDownloadObservable$3");
                r4.onNext(new 0dBP("stage_fetch_template", 0.0f, (NLETemplateModel) null, 12));
                19iD.LIZLLL(this.LIZJ);
                0b1m r9 = 04Lo.LIZ().LIZJ();
                String str2 = str;
                C278851HSt c278851HSt = this;
                C232441FeI c232441FeI = c278851HSt.LIZIZ;
                08c8 r3 = (08c8) r18;
                r9.LJFF(str2, c232441FeI.LJ, c232441FeI.LIZLLL, "item", "anchor", new C278901HSy(c278851HSt, str2, r3, r4), new AwS167S1100000_35_I1(r3, str, 1));
                C751802xm.LIZIZ("TemplateWithMusicDownloader@9a2f.provideTemplateDownloadObservable$3");
            }
        });
    }

    public final void cancel() {
        0dBL r1 = this.LJII;
        if (r1 != null) {
            r1.LJI((0dBK) null);
        }
    }
}
