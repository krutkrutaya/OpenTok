package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.absetting.LocalEmbScanOptConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.music.understanding.ContentPipelineTags;
import com.ss.android.ugc.aweme.music.understanding.ContentUnderstandingResult;
import com.ss.android.ugc.aweme.music.understanding.IContentUnderstandingService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C277291HMt {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        LinkedHashSet linkedHashSet = new LinkedHashSet(list.size() * 2);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (!c0.LJJJJJ(str)) {
                0cQ4.LIZ.getClass();
                String strLJIIIZ = 0cQ4.LJIIIZ(str);
                if (strLJIIIZ != null && (!c0.LJJJJJ(strLJIIIZ))) {
                    linkedHashSet.add(strLJIIIZ);
                }
            }
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            if (!c0.LJJJJJ(str2)) {
                linkedHashSet.add(str2);
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public static String LIZIZ(C277301HMu c277301HMu) {
        if (c277301HMu.LJ <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(c277301HMu.LIZIZ);
            sbLIZ.append('(');
            sbLIZ.append(c277301HMu.LIZJ);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(c277301HMu.LIZIZ);
        sbLIZ2.append('(');
        sbLIZ2.append(c277301HMu.LIZJ);
        sbLIZ2.append(',');
        sbLIZ2.append(c277301HMu.LIZLLL);
        sbLIZ2.append('/');
        sbLIZ2.append(c277301HMu.LJ);
        sbLIZ2.append(')');
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static C277301HMu LIZJ(VideoPublishEditModel videoPublishEditModel, String str) {
        List<MediaModel> list;
        ArrayList arrayList;
        if (!0a2K.LIZ()) {
            return new C277301HMu("ab_off");
        }
        if (videoPublishEditModel == null) {
            return new C277301HMu("no_model");
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        LivePhotoModel livePhotoModel = creativeModel.livePhotoModel;
        if (livePhotoModel == null || (list = livePhotoModel.importedLivePhotoList) == null) {
            list = 03FD.INSTANCE;
        }
        03FD r6 = creativeModel.albumModel.importInfoList;
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        if (!((Collection) r6).isEmpty()) {
            arrayList = new ArrayList();
            int i = 0;
            for (Object obj : (Iterable) r6) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ImportVideoInfo importVideoInfo = (ImportVideoInfo) obj;
                ArrayList arrayList2 = new ArrayList(4);
                String originImportPath = importVideoInfo.getOriginImportPath();
                if (originImportPath != null && (!c0.LJJJJJ(originImportPath))) {
                    arrayList2.add(originImportPath);
                }
                String realImportPath = importVideoInfo.getRealImportPath();
                if (realImportPath != null && (!c0.LJJJJJ(realImportPath))) {
                    arrayList2.add(realImportPath);
                }
                if (list.size() == r6.size()) {
                    MediaModel mediaModel = (MediaModel) ListProtector.get(list, i);
                    String str2 = mediaModel.originLocalUriPath;
                    if (str2 != null && (!c0.LJJJJJ(str2))) {
                        arrayList2.add(str2);
                    }
                    String strLJFF = mediaModel.LJFF();
                    if (strLJFF != null && (!c0.LJJJJJ(strLJFF))) {
                        arrayList2.add(strLJFF);
                    }
                }
                List listLIZ = LIZ(arrayList2);
                if ((!listLIZ.isEmpty()) && listLIZ != null) {
                    arrayList.add(listLIZ);
                }
                i = i2;
            }
        } else if (!list.isEmpty()) {
            arrayList = new ArrayList();
            for (MediaModel mediaModel2 : list) {
                ArrayList arrayList3 = new ArrayList(2);
                String str3 = mediaModel2.originLocalUriPath;
                if (str3 != null && (!c0.LJJJJJ(str3))) {
                    arrayList3.add(str3);
                }
                String strLJFF2 = mediaModel2.LJFF();
                if (strLJFF2 != null && (!c0.LJJJJJ(strLJFF2))) {
                    arrayList3.add(strLJFF2);
                }
                List listLIZ2 = LIZ(arrayList3);
                if ((!listLIZ2.isEmpty()) && listLIZ2 != null) {
                    arrayList.add(listLIZ2);
                }
            }
        } else {
            C1HMK.LIZ.getClass();
            List listLJ = C1HMK.LJ(videoPublishEditModel, null);
            arrayList = new ArrayList();
            Iterator it = listLJ.iterator();
            while (it.hasNext()) {
                List listLIZ3 = LIZ(((C1HMR) it.next()).LIZIZ);
                if ((!listLIZ3.isEmpty()) && listLIZ3 != null) {
                    arrayList.add(listLIZ3);
                }
            }
        }
        return LIZLLL(str, arrayList);
    }

    public static C277301HMu LIZLLL(String str, List list) {
        0a2F r2;
        0a2G r1;
        List list2;
        if (!0a2K.LIZ()) {
            return new C277301HMu(0, 0, list.size(), "", "ab_off");
        }
        boolean z = 0bPR.LIZIZ() || ((LocalEmbScanOptConfig) 0bPR.LIZIZ.getValue()).enableStory;
        boolean zLIZ = 19a9.LIZ();
        if (!z && !zLIZ) {
            return new C277301HMu(0, 0, list.size(), "", "scan_ab_off");
        }
        String str2 = null;
        if (z && (!list.isEmpty())) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(LIZ((List) it.next()));
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Iterator it3 = ((List) it2.next()).iterator();
                while (it3.hasNext()) {
                    linkedHashSet.add(it3.next());
                }
            }
            if (!linkedHashSet.isEmpty()) {
                int i = 0;
                IContentUnderstandingService iContentUnderstandingService = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
                Map mapLJIIIIZZ = iContentUnderstandingService != null ? iContentUnderstandingService.LJIIIIZZ(03SI.LLIIL(linkedHashSet)) : null;
                ArrayList arrayList2 = new ArrayList();
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    Iterator it5 = ((List) it4.next()).iterator();
                    while (true) {
                        if (it5.hasNext()) {
                            Object next = it5.next();
                            if (mapLJIIIIZZ != null && (r1 = (0a2G) mapLJIIIIZZ.get(next)) != null && (list2 = r1.LJ) != null && (!list2.isEmpty())) {
                                if (!list2.isEmpty()) {
                                    i++;
                                    arrayList2.addAll(list2);
                                }
                            }
                        }
                    }
                }
                if (!arrayList2.isEmpty()) {
                    String strLIZ = 0Zm4.LIZ(arrayList2);
                    if (strLIZ.length() > 0) {
                        return new C277301HMu(arrayList2.size(), i, list.size(), strLIZ, "album_preload");
                    }
                }
            }
        }
        if (zLIZ && str != null && str.length() != 0) {
            String strLIZIZ = C278481HRi.LIZIZ(str);
            if (strLIZIZ.length() > 0) {
                int size = 0;
                IContentUnderstandingService iContentUnderstandingService2 = (IContentUnderstandingService) PluggableExtentionKt.pluggableSpi$default(IContentUnderstandingService.class, false, false, false, 14, null);
                ContentUnderstandingResult contentUnderstandingResultLJIILIIL = iContentUnderstandingService2 != null ? iContentUnderstandingService2.LJIILIIL(C277311HMv.LIZ, ContentPipelineTags.INSTANCE.m126getNODE_LOCAL_EMB_SCANq0GeycQ()) : null;
                if (contentUnderstandingResultLJIILIIL instanceof 0a2F) {
                    r2 = (0a2F) contentUnderstandingResultLJIILIIL;
                    if (r2 != null) {
                        str2 = r2.LIZ;
                    }
                } else {
                    r2 = null;
                }
                if (Intrinsics.LJI(str2, str)) {
                    size = r2.LIZJ.LIZ.size();
                }
                return new C277301HMu(size, list.size(), list.size(), strLIZIZ, "pipeline_cache");
            }
        }
        return new C277301HMu(0, 0, list.size(), "", "miss");
    }
}
