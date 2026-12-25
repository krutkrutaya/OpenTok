package X;

import com.bytedance.ies.cutsame.cut_android.TemplateExtra;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.resource.MergedTemplateListResponseWrapper;
import com.ss.android.ugc.aweme.resource.MvEffect;
import com.ss.android.ugc.aweme.resource.TemplateResponseItem;
import com.ss.android.ugc.aweme.resource.UlikeMergedTemplateStruct;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C275761HGw<T> implements 03C7 {
    public final /* synthetic */ Function1<0yPB, Unit> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    public C275761HGw(0NKT r1, 0y2z r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void accept(Object obj) {
        CutsameDataItem mvThemeData;
        int size;
        C751802xm.LIZ("TemplateFetcher@4ce9.requestMergedTemplateDetail$1");
        MergedTemplateListResponseWrapper mergedTemplateListResponseWrapper = (MergedTemplateListResponseWrapper) obj;
        if (mergedTemplateListResponseWrapper.status == 0) {
            ArrayList arrayList = mergedTemplateListResponseWrapper.data.templateList;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                UlikeMergedTemplateStruct ulikeMergedTemplateStruct = (UlikeMergedTemplateStruct) it.next();
                int i = ulikeMergedTemplateStruct.templateType;
                Integer num = null;
                if (i == 0Hro.MV_TEMPLATE.getValue()) {
                    if (ulikeMergedTemplateStruct.mvData != null) {
                        mvThemeData = new MvThemeData();
                        UrlModel urlModel = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
                        List<String> urlList = ulikeMergedTemplateStruct.mvData.getFile_url().getUrlList();
                        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(urlList, 10));
                        for (String str : urlList) {
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append(ulikeMergedTemplateStruct.mvData.getFile_url().getUri());
                            arrayList3.add(C753602y4.LIZIZ(sbLIZ));
                        }
                        urlModel.setUrlList(arrayList3);
                        urlModel.setUri(ulikeMergedTemplateStruct.mvData.getMd5());
                        UrlModel urlModel2 = new UrlModel(new ArrayList(), (List) null, (String) null, (String) null, (Integer) null);
                        List<String> urlList2 = ulikeMergedTemplateStruct.mvData.getIcon_url().getUrlList();
                        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(urlList2, 10));
                        for (String str2 : urlList2) {
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(str2);
                            sbLIZ2.append(ulikeMergedTemplateStruct.mvData.getIcon_url().getUri());
                            arrayList4.add(C753602y4.LIZIZ(sbLIZ2));
                        }
                        urlModel2.setUrlList(arrayList4);
                        MvEffect mvEffect = ulikeMergedTemplateStruct.mvData;
                        mvEffect.setFile_url(urlModel);
                        mvEffect.setIcon_url(urlModel2);
                        mvThemeData.LJI(new Effect(mvEffect));
                        ((MvThemeData) mvThemeData).urlPrefixList = ulikeMergedTemplateStruct.urlPrefix;
                        ((MvThemeData) mvThemeData).sourceId = 2;
                        arrayList2.add(mvThemeData);
                    }
                } else if (i == 0Hro.CUT_SAME.getValue() || i == 0Hro.PUGC_TEMPLATE.getValue()) {
                    TemplateResponseItem templateResponseItem = ulikeMergedTemplateStruct.cutsameInfo;
                    if (templateResponseItem != null) {
                        String str3 = ulikeMergedTemplateStruct.media_id;
                        boolean z = ulikeMergedTemplateStruct.isCommerceMusic;
                        String str4 = ulikeMergedTemplateStruct.region;
                        String str5 = ulikeMergedTemplateStruct.videoRatio;
                        int i2 = ulikeMergedTemplateStruct.templateType;
                        try {
                            if (i2 == 0Hro.PUGC_TEMPLATE.getValue()) {
                                List list = (List) TemplateResponseItem.LIZ(templateResponseItem.extra).getFirst();
                                Pair pairLIZ = 0ccG.LIZ(list);
                                if (((Boolean) pairLIZ.getFirst()).booleanValue()) {
                                    list = (List) pairLIZ.getSecond();
                                }
                                size = 0dGn.LIZ(true) ? ((ArrayList) 0cYv.LIZ(list)).size() : list.size();
                            } else {
                                int i3 = 19iO.LIZ;
                                size = 19iO.LIZ(templateResponseItem.extra).size();
                            }
                            try {
                                num = ((TemplateExtra) 03hx.LIZ().getGson().LJI(templateResponseItem.extra, TemplateExtra.class)).sourceId;
                            } catch (Exception unused) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("cutsame extra illegal ");
                                sbLIZ3.append(str3);
                                05xg.LJ(C753602y4.LIZIZ(sbLIZ3));
                                Integer num2 = num;
                                mvThemeData = new CutsameDataItem(str3, i2, templateResponseItem.title, templateResponseItem.description, templateResponseItem.templateUrl, null, templateResponseItem.video, 0, 0L, templateResponseItem.extra, templateResponseItem.sdkVersion, templateResponseItem.md5, templateResponseItem.iconUrl, num2, templateResponseItem.musicIds, templateResponseItem.challengeIds, z, size, str4, str5, templateResponseItem.authorInfo, null, templateResponseItem.musicUrl, Boolean.valueOf(templateResponseItem.musicPostUnavailable), 0, null, null, new ArrayList(), null, -1.0f, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null);
                                arrayList2.add(mvThemeData);
                            }
                        } catch (Exception unused2) {
                            size = 0;
                        }
                        Integer num22 = num;
                        mvThemeData = new CutsameDataItem(str3, i2, templateResponseItem.title, templateResponseItem.description, templateResponseItem.templateUrl, null, templateResponseItem.video, 0, 0L, templateResponseItem.extra, templateResponseItem.sdkVersion, templateResponseItem.md5, templateResponseItem.iconUrl, num22, templateResponseItem.musicIds, templateResponseItem.challengeIds, z, size, str4, str5, templateResponseItem.authorInfo, null, templateResponseItem.musicUrl, Boolean.valueOf(templateResponseItem.musicPostUnavailable), 0, null, null, new ArrayList(), null, -1.0f, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, false, null, null);
                        arrayList2.add(mvThemeData);
                    }
                }
            }
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(arrayList2);
            if (objLJJLIIIIJ != null) {
                this.LL.invoke(objLJJLIIIIJ);
            } else {
                this.LLJJIJI.invoke("");
            }
        } else {
            this.LLJJIJI.invoke(mergedTemplateListResponseWrapper.message);
        }
        C751802xm.LIZIZ("TemplateFetcher@4ce9.requestMergedTemplateDetail$1");
    }
}
