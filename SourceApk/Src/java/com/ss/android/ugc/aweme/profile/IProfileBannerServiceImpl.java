package com.ss.android.ugc.aweme.profile;

import X.0304;
import X.03FD;
import X.C93550Lhu;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImagePoiInfo;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMusic;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.onthisday.OnThisDayEditorService;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.profile.EoyBusinessInfo;
import com.ss.android.ugc.aweme.profile.EoyProfileBannerBusinessInfo;
import com.ss.android.ugc.aweme.profile.OnThisDayBannerBusinessInfo;
import com.ss.android.ugc.aweme.profile.ProfileBannerBusinessInfo;
import com.ss.android.ugc.aweme.search.csi.IBannerHandler;
import com.ss.android.ugc.aweme.search.csi.profile.model.ProfileBannerSceneContext;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishRecorder;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import com.ss.android.ugc.aweme.tools.exported.capabilities.camera.entry.api.CameraEntranceVisibility;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.gamora.editor.services.IProfileBannerService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class IProfileBannerServiceImpl implements IProfileBannerService {
    @Override // com.ss.android.ugc.gamora.editor.services.IProfileBannerService
    public final List<IBannerHandler> LIZ() {
        CameraEntranceVisibility.LIZ.getClass();
        return !C93550Lhu.LIZ().LIZ() ? 03FD.INSTANCE : 0304.LJIIJJI(new IBannerHandler[]{new IBannerHandler() { // from class: X.0Lhv
            public final String LIZ = "profile_scene_effect";

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final int bannerIconRes() {
                return 0;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String decorateClickUri(SearchCSIBannerItemModel searchCSIBannerItemModel, String str) {
                return str;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String getPrimaryScene() {
                return this.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerListCached(List<SearchCSIBannerItemModel> list) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerSwitch(SearchCSIBannerItemModel searchCSIBannerItemModel, SearchCSIBannerItemModel searchCSIBannerItemModel2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:74:0x01ab A[PHI: r2 r7
  0x01ab: PHI (r2v12 com.google.gson.n) = (r2v3 com.google.gson.n), (r2v16 com.google.gson.n) binds: [B:90:0x027f, B:73:0x01a9] A[DONT_GENERATE, DONT_INLINE]
  0x01ab: PHI (r7v7 java.lang.String) = (r7v2 java.lang.String), (r7v8 java.lang.String) binds: [B:90:0x027f, B:73:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:80:0x01bf A[PHI: r2 r5 r7
  0x01bf: PHI (r2v9 com.google.gson.n) = (r2v4 com.google.gson.n), (r2v12 com.google.gson.n) binds: [B:93:0x0284, B:79:0x01bd] A[DONT_GENERATE, DONT_INLINE]
  0x01bf: PHI (r5v25 java.lang.String) = (r5v22 java.lang.String), (r5v27 java.lang.String) binds: [B:93:0x0284, B:79:0x01bd] A[DONT_GENERATE, DONT_INLINE]
  0x01bf: PHI (r7v6 java.lang.String) = (r7v3 java.lang.String), (r7v7 java.lang.String) binds: [B:93:0x0284, B:79:0x01bd] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:92:0x0283 A[PHI: r2 r7
  0x0283: PHI (r2v4 com.google.gson.n) = (r2v3 com.google.gson.n), (r2v12 com.google.gson.n), (r2v12 com.google.gson.n), (r2v12 com.google.gson.n) binds: [B:90:0x027f, B:75:0x01af, B:77:0x01b5, B:79:0x01bd] A[DONT_GENERATE, DONT_INLINE]
  0x0283: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v7 java.lang.String), (r7v7 java.lang.String), (r7v7 java.lang.String) binds: [B:90:0x027f, B:75:0x01af, B:77:0x01b5, B:79:0x01bd] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:95:0x0288 A[PHI: r5 r7
  0x0288: PHI (r5v23 java.lang.String) = (r5v22 java.lang.String), (r5v25 java.lang.String), (r5v25 java.lang.String), (r5v25 java.lang.String) binds: [B:93:0x0284, B:81:0x01c3, B:83:0x01c9, B:85:0x01d1] A[DONT_GENERATE, DONT_INLINE]
  0x0288: PHI (r7v4 java.lang.String) = (r7v3 java.lang.String), (r7v6 java.lang.String), (r7v6 java.lang.String), (r7v6 java.lang.String) binds: [B:93:0x0284, B:81:0x01c3, B:83:0x01c9, B:85:0x01d1] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onClick(android.content.Context r86, com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r87, java.lang.String r88, kotlin.jvm.functions.Function0<kotlin.Unit> r89) {
                /*
                    Method dump skipped, instructions count: 651
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C93560Lhv.onClick(android.content.Context, com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel, java.lang.String, kotlin.jvm.functions.Function0):void");
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onInteraction(SearchCSIBannerItemModel searchCSIBannerItemModel, 1EX0 r2) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onViewCreate(Context context) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final SearchCSIBannerItemModel processBannerData(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                return searchCSIBannerItemModel;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final ProfileBannerSceneContext provideCheckShowSceneContext() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Set<String> publishRefreshShootWays() {
                return 03D8.INSTANCE;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Boolean shouldShow(SearchCSIBannerItemModel searchCSIBannerItemModel, List<? extends Aweme> list, List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> list2) {
                if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, this.LIZ)) {
                    return Boolean.valueOf((list2 == null || list2.size() != 0) && list != null && list.size() == 0);
                }
                return Boolean.TRUE;
            }
        }, new IBannerHandler() { // from class: X.0Lhw
            public WeakReference<Context> LIZ;
            public final AtomicBoolean LIZIZ = new AtomicBoolean(false);

            public static 19fk LIZ(SearchCSIBannerItemModel searchCSIBannerItemModel, String str, String str2, String str3, long j, boolean z) {
                Bundle bundle = new Bundle();
                00fM.LJJIL("enter_from", "personal_homepage", bundle);
                00fM.LJJIL("enter_method", "click_top_banner", bundle);
                00fM.LJJIL("shoot_enter_from", "personal_homepage", bundle);
                00fM.LJJIL("shoot_enter_method", "click_top_banner", bundle);
                String str4 = searchCSIBannerItemModel.primaryScene;
                if (str4 == null) {
                    str4 = "profile_scene_helppost";
                }
                00fM.LJJIL("primary_scene", str4, bundle);
                String str5 = searchCSIBannerItemModel.recoId;
                if (str5 != null) {
                    00fM.LJJIL("session_id", str5, bundle);
                }
                String str6 = searchCSIBannerItemModel.searchExtra;
                if (str6 != null) {
                    00fM.LJJIL("search_extra", str6, bundle);
                }
                00fM.LJJIL("post_question", str, bundle);
                String str7 = searchCSIBannerItemModel.searchTopicId;
                if (str7 != null) {
                    00fM.LJJIL("search_topic_id", str7, bundle);
                    00fM.LJJIL("inspiration_result_id", str7, bundle);
                }
                00fM.LJJIL("inspiration_keyword", str, bundle);
                Integer num = searchCSIBannerItemModel.topicType;
                if (num != null) {
                    00fM.LJJIL("topic_type", String.valueOf(num.intValue()), bundle);
                }
                String str8 = searchCSIBannerItemModel.activityName;
                if (str8 != null) {
                    00fM.LJJIL("activity_name", str8, bundle);
                }
                00fM.LJJIL("position", "banner", bundle);
                00fM.LJJIL("click_area", str3, bundle);
                00fM.LJJIL("frame_version", "v3", bundle);
                if (z) {
                    00fM.LJJIL("cmt_to_post_entrance_module", "preview_card", bundle);
                }
                Bundle bundle2 = new Bundle();
                00fM.LJJIL("biz_scene", "helper_post", bundle2);
                bundle2.putLong("open_time", j);
                bundle2.putInt("present_as_popup", 1);
                String str9 = searchCSIBannerItemModel.searchExtra;
                if (str9 == null) {
                    str9 = "";
                }
                00fM.LJJIL("search_extra", str9, bundle2);
                00fM.LJJIL("schema", "", bundle2);
                00fM.LJJIL("inspiration_enter_from", "personal_homepage", bundle2);
                00fM.LJJIL("inspiration_enter_method", "top_banner", bundle2);
                00fM.LJJIIJ(bundle, bundle2, "inspiration_middle_page_cost_context");
                Boolean bool = Boolean.TRUE;
                return new 19fk((Comment) null, (Aweme) null, true, str2, "search", str, "mt_help_post_card_search", "personal_homepage", bundle, (Bundle) null, false, false, true, "", bool, bool, (Bundle) null, "aweme://main", str, false, false, (Text2ImagePoiInfo) null);
            }

            public static String LIZIZ(String str) {
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null || !(!c0.LJJJJJ(curUserId)) || c0.LJJJJJ(str)) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(curUserId);
                sbLIZ.append("::");
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            public static void LIZJ(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                ISearchHelpPostOutreachPreloadService iSearchHelpPostOutreachPreloadServiceLIZLLL;
                String strLIZIZ = LIZIZ(LJ(searchCSIBannerItemModel));
                if (strLIZIZ == null || (iSearchHelpPostOutreachPreloadServiceLIZLLL = LIZLLL()) == null) {
                    return;
                }
                iSearchHelpPostOutreachPreloadServiceLIZLLL.LIZJ(strLIZIZ, (Function2) null);
            }

            public static ISearchHelpPostOutreachPreloadService LIZLLL() {
                return (ISearchHelpPostOutreachPreloadService) PluggableExtentionKt.pluggableSpi$default(ISearchHelpPostOutreachPreloadService.class, false, false, false, 14, (Object) null);
            }

            public static String LJ(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                String strOptString;
                String str = searchCSIBannerItemModel.businessInfo;
                String str2 = null;
                if (str != null) {
                    if (!(!c0.LJJJJJ(str))) {
                        str = null;
                    }
                    if (str != null) {
                        try {
                            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("help_post_card");
                            if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("question")) != null) {
                                if (!c0.LJJJJJ(strOptString)) {
                                    str2 = strOptString;
                                }
                            }
                        } catch (Throwable unused) {
                        }
                    }
                }
                if (str2 != null) {
                    return str2;
                }
                String str3 = searchCSIBannerItemModel.title;
                return str3 == null ? "" : str3;
            }

            public final void LJFF(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                Context context;
                String strLJ;
                String strLIZIZ;
                WeakReference<Context> weakReference = this.LIZ;
                if (weakReference == null || (context = weakReference.get()) == null) {
                    context = 04Lo.LIZ;
                }
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if ((creativeToolsPluginService == null || creativeToolsPluginService.LJI(context)) && (strLIZIZ = LIZIZ((strLJ = LJ(searchCSIBannerItemModel)))) != null) {
                    if (this.LIZIZ.compareAndSet(false, true)) {
                        03j7.LJ();
                        03j7.LIZ.LJIILL(new 1FDS(this));
                    }
                    19fk r1 = LIZ(searchCSIBannerItemModel, strLJ, UUID.randomUUID().toString(), "banner", System.currentTimeMillis(), true);
                    ISearchHelpPostOutreachPreloadService iSearchHelpPostOutreachPreloadServiceLIZLLL = LIZLLL();
                    if (iSearchHelpPostOutreachPreloadServiceLIZLLL != null) {
                        iSearchHelpPostOutreachPreloadServiceLIZLLL.LIZ(context, strLIZIZ, r1);
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final int bannerIconRes() {
                return 0;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String decorateClickUri(SearchCSIBannerItemModel searchCSIBannerItemModel, String str) {
                return str;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String getPrimaryScene() {
                return "profile_scene_helppost";
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerListCached(List<SearchCSIBannerItemModel> list) {
                String curUserId = 03j7.LJFF().getCurUserId();
                if (curUserId == null || !(!c0.LJJJJJ(curUserId))) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (Intrinsics.LJI(((SearchCSIBannerItemModel) obj).primaryScene, "profile_scene_helppost")) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(LJ((SearchCSIBannerItemModel) it.next()));
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (!c0.LJJJJJ((String) next)) {
                        arrayList3.add(next);
                    }
                }
                Set setLLILII = 03SI.LLILII(arrayList3);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(curUserId);
                sbLIZ.append("::");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                ISearchHelpPostOutreachPreloadService iSearchHelpPostOutreachPreloadServiceLIZLLL = LIZLLL();
                if (iSearchHelpPostOutreachPreloadServiceLIZLLL != null) {
                    iSearchHelpPostOutreachPreloadServiceLIZLLL.LIZJ((String) null, new 0XgN(strLIZIZ, setLLILII));
                }
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerSwitch(SearchCSIBannerItemModel searchCSIBannerItemModel, SearchCSIBannerItemModel searchCSIBannerItemModel2) {
                if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_helppost")) {
                    LIZJ(searchCSIBannerItemModel);
                }
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onClick(Context context, SearchCSIBannerItemModel searchCSIBannerItemModel, String str, Function0<Unit> function0) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (!Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_helppost")) {
                    function0.invoke();
                    return;
                }
                ISearchHelpPostOutreachPreloadService iSearchHelpPostOutreachPreloadServiceLIZLLL = LIZLLL();
                if (iSearchHelpPostOutreachPreloadServiceLIZLLL == null || !iSearchHelpPostOutreachPreloadServiceLIZLLL.isAvailable()) {
                    return;
                }
                02LM r0 = context instanceof 02LM ? (02LM) context : null;
                ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                if (r0 == null || iTextToImageService == null) {
                    function0.invoke();
                    return;
                }
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService == null || creativeToolsPluginService.LIZLLL(r0, "mt_help_post_card_search", true)) {
                    String strLJ = LJ(searchCSIBannerItemModel);
                    if (c0.LJJJJJ(strLJ)) {
                        return;
                    }
                    String string = UUID.randomUUID().toString();
                    19fk r45 = LIZ(searchCSIBannerItemModel, strLJ, string, str, jCurrentTimeMillis, false);
                    String strLIZIZ = LIZIZ(strLJ);
                    if (strLIZIZ != null) {
                        if (iSearchHelpPostOutreachPreloadServiceLIZLLL.LIZIZ(r0, strLIZIZ, r45, new ForwardMedia((String) null, 0, (0crP) null, "personal_homepage", "mt_help_post_card_search", (ForwardVideo) null, 0.0f, (ForwardMusic) null, (PhotoModeImageInfo) null, (String) null, 0L, 0, (String) null, false, (String) null, (String) null, (String) null, (String) null, false, (String) null, (MediaModel) null, (Boolean) null, (Boolean) null, (0cPe) null, string, 0L, (String) null, (PoiDataStruct) null, (List) null, (List) null, 0L, 2130706407, (DefaultConstructorMarker) null), new 1ZGZ(), new 1FDU(this, searchCSIBannerItemModel))) {
                            return;
                        }
                    }
                    19fe.LIZ(iTextToImageService, r0, new ForwardMedia((String) null, 0, (0crP) null, "personal_homepage", "mt_help_post_card_search", (ForwardVideo) null, 0.0f, (ForwardMusic) null, (PhotoModeImageInfo) null, (String) null, 0L, 0, (String) null, false, (String) null, (String) null, (String) null, (String) null, false, (String) null, (MediaModel) null, (Boolean) null, (Boolean) null, (0cPe) null, string, 0L, (String) null, (PoiDataStruct) null, (List) null, (List) null, 0L, 2130706407, (DefaultConstructorMarker) null), r45, new 1ZGa(), (Function1) null, 16);
                }
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onInteraction(SearchCSIBannerItemModel searchCSIBannerItemModel, 1EX0 r4) {
                if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_helppost")) {
                    int i = 1EWv.LIZ[r4.ordinal()];
                    if (i == 1) {
                        LJFF(searchCSIBannerItemModel);
                        return;
                    }
                    if (i != 2) {
                        if (i == 3) {
                            LIZJ(searchCSIBannerItemModel);
                        }
                    } else {
                        ISearchHelpPostOutreachPreloadService iSearchHelpPostOutreachPreloadServiceLIZLLL = LIZLLL();
                        if (iSearchHelpPostOutreachPreloadServiceLIZLLL != null) {
                            iSearchHelpPostOutreachPreloadServiceLIZLLL.LIZJ((String) null, (Function2) null);
                        }
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onViewCreate(Context context) {
                this.LIZ = context != null ? new WeakReference<>(context) : null;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final SearchCSIBannerItemModel processBannerData(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_helppost")) {
                    LJFF(searchCSIBannerItemModel);
                }
                return searchCSIBannerItemModel;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final ProfileBannerSceneContext provideCheckShowSceneContext() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Set<String> publishRefreshShootWays() {
                return 03D8.INSTANCE;
            }

            /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Boolean shouldShow(com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r3, java.util.List<? extends com.ss.android.ugc.aweme.feed.model.Aweme> r4, java.util.List<com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3.DraftPostItem> r5) {
                /*
                    r2 = this;
                    com.ss.android.ugc.aweme.search.service.ISearchHelpPostOutreachPreloadService r0 = LIZLLL()
                    if (r0 == 0) goto L12
                    boolean r1 = r0.isAvailable()
                    r0 = 1
                    if (r1 != r0) goto L12
                Ld:
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    return r0
                L12:
                    r0 = 0
                    goto Ld
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C93570Lhw.shouldShow(com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel, java.util.List, java.util.List):java.lang.Boolean");
            }
        }, new IBannerHandler() { // from class: X.0Lhx
            public final String LIZ = "profile_scene_gip";

            public static JSONObject LIZ(String str, JSONObject jSONObject) {
                JSONObject jSONObject2;
                Object objOpt = jSONObject.opt(str);
                if (objOpt instanceof JSONObject) {
                    return (JSONObject) objOpt;
                }
                if (!(objOpt instanceof String)) {
                    return null;
                }
                try {
                    jSONObject2 = new JSONObject((String) objOpt);
                    030D.constructor-impl(jSONObject2);
                } catch (Throwable th) {
                    jSONObject2 = new 030F(th);
                    030D.constructor-impl(jSONObject2);
                }
                return 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final int bannerIconRes() {
                return 0;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String decorateClickUri(SearchCSIBannerItemModel searchCSIBannerItemModel, String str) {
                return str;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String getPrimaryScene() {
                return this.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerListCached(List<SearchCSIBannerItemModel> list) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerSwitch(SearchCSIBannerItemModel searchCSIBannerItemModel, SearchCSIBannerItemModel searchCSIBannerItemModel2) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onClick(Context context, SearchCSIBannerItemModel searchCSIBannerItemModel, String str, Function0<Unit> function0) {
                function0.invoke();
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:49:0x00b3  */
            /* JADX WARN: Type inference failed for: r6v0, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
            /* JADX WARN: Type inference failed for: r6v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
            /* JADX WARN: Type inference failed for: r6v4, types: [java.util.Map] */
            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onInteraction(com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel r8, X.1EX0 r9) {
                /*
                    r7 = this;
                    int[] r1 = X.1EWt.LIZ
                    int r0 = r9.ordinal()
                    r1 = r1[r0]
                    r0 = 1
                    if (r1 == r0) goto L15
                    r0 = 2
                    if (r1 == r0) goto L12
                    r0 = 3
                    if (r1 == r0) goto L18
                    return
                L12:
                    java.lang.String r1 = "click"
                    goto L1a
                L15:
                    java.lang.String r1 = "show"
                    goto L1a
                L18:
                    java.lang.String r1 = "close"
                L1a:
                    X.0AG4 r5 = new X.0AG4
                    r5.<init>()
                    java.lang.String r0 = "action_type"
                    r5.LJ(r0, r1)
                    java.lang.String r2 = r8.recoId
                    java.lang.String r1 = ""
                    if (r2 != 0) goto L2b
                    r2 = r1
                L2b:
                    java.lang.String r0 = "session_id"
                    r5.LJ(r0, r2)
                    java.lang.String r0 = r8.searchExtra
                    if (r0 == 0) goto L35
                    r1 = r0
                L35:
                    java.lang.String r0 = "search_extra"
                    r5.LJ(r0, r1)
                    java.lang.String r1 = r8.businessInfo
                    if (r1 == 0) goto Lb3
                    boolean r0 = kotlin.text.c0.LJJJJJ(r1)
                    r0 = r0 ^ 1
                    r3 = 0
                    if (r0 == 0) goto Lb3
                    org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L50
                    r2.<init>(r1)     // Catch: java.lang.Throwable -> L50
                    X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L50
                    goto L59
                L50:
                    r0 = move-exception
                    X.030F r2 = new X.030F
                    r2.<init>(r0)
                    X.030D.constructor-impl(r2)
                L59:
                    boolean r0 = X.030D.isFailure-impl(r2)
                    if (r0 == 0) goto L60
                    r2 = r3
                L60:
                    org.json.JSONObject r2 = (org.json.JSONObject) r2
                    if (r2 != 0) goto L69
                    java.util.Map r6 = X.02y9.LJII()
                    goto Lb7
                L69:
                    java.lang.String r0 = "gip_task"
                    org.json.JSONObject r1 = LIZ(r0, r2)
                    if (r1 == 0) goto L77
                    java.lang.String r0 = "extra"
                    org.json.JSONObject r3 = LIZ(r0, r1)
                L77:
                    java.lang.String r0 = "gip_log_extra"
                    if (r3 == 0) goto L81
                    org.json.JSONObject r4 = LIZ(r0, r3)
                    if (r4 != 0) goto L8c
                L81:
                    org.json.JSONObject r4 = LIZ(r0, r2)
                    if (r4 != 0) goto L8c
                    java.util.Map r6 = X.02y9.LJII()
                    goto Lb7
                L8c:
                    java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
                    r6.<init>()
                    java.util.Iterator r3 = r4.keys()
                L95:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto Lb7
                    java.lang.Object r2 = r3.next()
                    java.lang.String r2 = (java.lang.String) r2
                    java.lang.Object r1 = r4.opt(r2)
                    if (r1 == 0) goto L95
                    java.lang.Object r0 = org.json.JSONObject.NULL
                    if (r1 == r0) goto L95
                    java.lang.String r0 = r1.toString()
                    r6.put(r2, r0)
                    goto L95
                Lb3:
                    java.util.Map r6 = X.02y9.LJII()
                Lb7:
                    java.util.Set r0 = r6.entrySet()
                    java.util.Iterator r2 = r0.iterator()
                Lbf:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto Ldb
                    java.lang.Object r0 = r2.next()
                    java.util.Map$Entry r0 = (java.util.Map.Entry) r0
                    java.lang.Object r1 = r0.getKey()
                    java.lang.String r1 = (java.lang.String) r1
                    java.lang.Object r0 = r0.getValue()
                    java.lang.String r0 = (java.lang.String) r0
                    r5.LJ(r1, r0)
                    goto Lbf
                Ldb:
                    java.util.Map r1 = r5.LIZ
                    java.lang.String r0 = "livesdk_gaming_rewards_program_profile_banner_rec"
                    X.047M.LJIIZILJ(r0, r1)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C93580Lhx.onInteraction(com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel, X.1EX0):void");
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onViewCreate(Context context) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final SearchCSIBannerItemModel processBannerData(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                return searchCSIBannerItemModel;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final ProfileBannerSceneContext provideCheckShowSceneContext() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Set<String> publishRefreshShootWays() {
                return 03D8.INSTANCE;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Boolean shouldShow(SearchCSIBannerItemModel searchCSIBannerItemModel, List<? extends Aweme> list, List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> list2) {
                return Boolean.TRUE;
            }
        }, new IBannerHandler() { // from class: X.0Lhy
            public String LIZ;
            public final String LIZIZ = "profile_scene_eoy";

            public static boolean LIZ() {
                PostGrowthPublishRecorder postGrowthPublishRecorder = PostGrowthPublishRecorder.INSTANCE;
                return postGrowthPublishRecorder.hasPublished(6, "pre_create") || postGrowthPublishRecorder.hasPublished(6, "album_pick") || postGrowthPublishRecorder.hasPublished(6, null);
            }

            public static String LIZIZ(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                String schema;
                EoyBusinessInfo eoy;
                String str = searchCSIBannerItemModel.businessInfo;
                if (str != null) {
                    if (!(!c0.LJJJJJ(str))) {
                        str = null;
                    }
                    if (str != null) {
                        try {
                            04Ua.LIZ.getClass();
                            EoyProfileBannerBusinessInfo eoyProfileBannerBusinessInfo = (EoyProfileBannerBusinessInfo) 04Ua.LIZIZ(str, EoyProfileBannerBusinessInfo.class);
                            schema = (eoyProfileBannerBusinessInfo == null || (eoy = eoyProfileBannerBusinessInfo.getEoy()) == null) ? null : eoy.getSchema();
                            030D.constructor-impl(schema);
                        } catch (Throwable th) {
                            schema = new 030F(th);
                            030D.constructor-impl(schema);
                        }
                        if (030D.isFailure-impl(schema)) {
                            schema = null;
                        }
                        String str2 = schema;
                        String string = str2 != null ? c0.LJLJJI(str2).toString() : null;
                        if (string != null) {
                            return string;
                        }
                    }
                }
                return "";
            }

            public final String LIZJ(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                String strLIZIZ = LIZIZ(searchCSIBannerItemModel);
                String strLIZ = null;
                if (!(strLIZIZ.length() == 0)) {
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLIZIZ), "creation_id");
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    } catch (Throwable th) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                        030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    }
                    if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                    }
                    String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    if (str != null) {
                        if (str.length() > 0) {
                            strLIZ = str;
                        }
                    }
                }
                if (strLIZ == null) {
                    strLIZ = 0EAw.LIZ();
                }
                this.LIZ = strLIZ;
                return strLIZ;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final int bannerIconRes() {
                return 0;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String decorateClickUri(SearchCSIBannerItemModel searchCSIBannerItemModel, String str) {
                String string;
                String str2;
                String strLIZIZ = LIZIZ(searchCSIBannerItemModel);
                if (!(strLIZIZ.length() == 0)) {
                    str = strLIZIZ;
                }
                if (str.length() == 0) {
                    return str;
                }
                try {
                    Uri uri = UriProtector.parse(str);
                    Uri.Builder builderBuildUpon = uri.buildUpon();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "creation_id");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                        String strLIZJ = this.LIZ;
                        if (strLIZJ == null || strLIZJ.length() == 0) {
                            strLIZJ = LIZJ(searchCSIBannerItemModel);
                        }
                        builderBuildUpon.appendQueryParameter("creation_id", strLIZJ);
                    }
                    if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_extra") == null && (str2 = searchCSIBannerItemModel.searchExtra) != null) {
                        if (!(str2.length() > 0)) {
                            str2 = null;
                        }
                        if (str2 != null) {
                            builderBuildUpon.appendQueryParameter("search_extra", str2);
                        }
                    }
                    string = builderBuildUpon.build().toString();
                    030D.constructor-impl(string);
                } catch (Throwable th) {
                    string = new 030F(th);
                    030D.constructor-impl(string);
                }
                if (!030D.isFailure-impl(string)) {
                    str = string;
                }
                return str;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String getPrimaryScene() {
                return this.LIZIZ;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerListCached(List<SearchCSIBannerItemModel> list) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerSwitch(SearchCSIBannerItemModel searchCSIBannerItemModel, SearchCSIBannerItemModel searchCSIBannerItemModel2) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onClick(Context context, SearchCSIBannerItemModel searchCSIBannerItemModel, String str, Function0<Unit> function0) {
                function0.invoke();
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onInteraction(SearchCSIBannerItemModel searchCSIBannerItemModel, 1EX0 r6) {
                String str;
                if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_eoy")) {
                    int i = 1EWs.LIZ[r6.ordinal()];
                    if (i == 1) {
                        str = "eoy_entrance_show";
                    } else if (i != 2) {
                        return;
                    } else {
                        str = "eoy_entrance_click";
                    }
                    0AG4 r2 = new 0AG4();
                    r2.LJ("eoy_entrance_type", "personal_homepage");
                    r2.LJ("shoot_way", "end_of_year_proactive");
                    047M.LJIIZILJ(str, r2.LIZ);
                    if (r6 == 1EX0.CLICK) {
                        LIZJ(searchCSIBannerItemModel);
                    }
                }
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onViewCreate(Context context) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final SearchCSIBannerItemModel processBannerData(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                return searchCSIBannerItemModel;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final ProfileBannerSceneContext provideCheckShowSceneContext() {
                IAccountService accountService;
                03zI r0 = 03j7.LJFF();
                boolean z = true;
                if (!(r0 != null && r0.isLogin())) {
                    return null;
                }
                05to r02 = 04Lo.LIZ();
                if (r02 != null && (accountService = r02.getAccountService()) != null && (accountService.isBusinessAccount() || accountService.isChildrenMode())) {
                    z = false;
                }
                boolean zLIZ = LIZ();
                if (!z) {
                    return new ProfileBannerSceneContext(true, "account_not_eligible", false, (String) null, (String) null);
                }
                if (zLIZ) {
                    return new ProfileBannerSceneContext(true, "already_published", false, (String) null, (String) null);
                }
                return null;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Set<String> publishRefreshShootWays() {
                return Collections.singleton("post_growth_eoy");
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Boolean shouldShow(SearchCSIBannerItemModel searchCSIBannerItemModel, List<? extends Aweme> list, List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> list2) {
                IAccountService accountService;
                if (!Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_eoy")) {
                    return Boolean.TRUE;
                }
                05to r0 = 04Lo.LIZ();
                return Boolean.valueOf((r0 == null || (accountService = r0.getAccountService()) == null || accountService.isBusinessAccount() || accountService.isChildrenMode() || LIZIZ(searchCSIBannerItemModel).length() <= 0 || 0Zag.LIZ("profile_banner") || LIZ()) ? false : true);
            }
        }, new IBannerHandler() { // from class: X.0Lf6
            public final String LIZ = "profile_scene_on_this_day";
            public volatile boolean LIZIZ;
            public volatile String LIZJ;
            public final 03SV LIZLLL;
            public boolean LJ;

            {
                03Ld r1 = 03LV.LIZ();
                03MN r0 = 03M1.LIZ;
                this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()).plus(new 09TW("OnThisDayProfileBanner")));
            }

            public static OnThisDayBannerBusinessInfo LIZ(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                OnThisDayBannerBusinessInfo onThisDayBannerBusinessInfo;
                String str = searchCSIBannerItemModel.businessInfo;
                if (str == null || !(!c0.LJJJJJ(str))) {
                    return null;
                }
                try {
                    04Ua.LIZ.getClass();
                    onThisDayBannerBusinessInfo = ((ProfileBannerBusinessInfo) 04Ua.LIZIZ(str, ProfileBannerBusinessInfo.class)).onThisDay;
                    030D.constructor-impl(onThisDayBannerBusinessInfo);
                } catch (Throwable th) {
                    onThisDayBannerBusinessInfo = new 030F(th);
                    030D.constructor-impl(onThisDayBannerBusinessInfo);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(onThisDayBannerBusinessInfo);
                if (th2 != null) {
                    0U1z r2 = 0U1z.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed to parse profile banner businessInfo: ");
                    sbLIZ.append(th2.getMessage());
                    05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
                }
                return 030D.isFailure-impl(onThisDayBannerBusinessInfo) ? null : onThisDayBannerBusinessInfo;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final int bannerIconRes() {
                return 0;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String decorateClickUri(SearchCSIBannerItemModel searchCSIBannerItemModel, String str) {
                return str;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final String getPrimaryScene() {
                return this.LIZ;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerListCached(List<SearchCSIBannerItemModel> list) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onBannerSwitch(SearchCSIBannerItemModel searchCSIBannerItemModel, SearchCSIBannerItemModel searchCSIBannerItemModel2) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onClick(Context context, SearchCSIBannerItemModel searchCSIBannerItemModel, String str, Function0<Unit> function0) {
                List listResolveAwemes;
                if (context == null || !Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_on_this_day") || this.LIZIZ) {
                    return;
                }
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService != null && !creativeToolsPluginService.LIZLLL(context, "on_this_day_profile_banner", true)) {
                    05xg.LJIJI(0U1z.LIZIZ, "profile banner plugin not installed");
                    return;
                }
                OnThisDayBannerBusinessInfo onThisDayBannerBusinessInfoLIZ = LIZ(searchCSIBannerItemModel);
                if (onThisDayBannerBusinessInfoLIZ == null || (listResolveAwemes = onThisDayBannerBusinessInfoLIZ.resolveAwemes()) == null) {
                    listResolveAwemes = 03FD.INSTANCE;
                }
                String str2 = onThisDayBannerBusinessInfoLIZ != null ? onThisDayBannerBusinessInfoLIZ.uniqKey : null;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = searchCSIBannerItemModel.searchExtra;
                String str4 = str3 != null ? str3 : "";
                if (!((Boolean) 1TWH.LIZ.getValue()).booleanValue()) {
                    Aweme aweme = (Aweme) 03SI.LJJLIIIIJ(listResolveAwemes);
                    if (aweme == null) {
                        05xg.LJII(0U1z.LIZIZ, "profile banner edit jump missing aweme");
                        return;
                    } else {
                        this.LIZIZ = true;
                        040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0d7x(aweme, str2, this, context, str4, (03z4) null), 3);
                        return;
                    }
                }
                if (listResolveAwemes.isEmpty()) {
                    05xg.LJII(0U1z.LIZIZ, "profile banner container jump missing aweme");
                    return;
                }
                this.LIZIZ = true;
                try {
                    0U1z r3 = 0U1z.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("profile banner jump to container, awemeSize=");
                    sbLIZ.append(listResolveAwemes.size());
                    05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
                    04Vo.LIZIZ.LJJJJLL().LJIILJJIL(new 0a7F(context, (Aweme) 03SI.LJJLIIIIJ(listResolveAwemes), "", str2, "personal_homepage", listResolveAwemes, 0, 0, (List) null, false, "has_post", "click_on_this_day_personal_profile_banner", false, (String) null, (String) null, (String) null, str4, (Integer) null, (String) null, (Integer) null, (String) null, "click_top_banner", 16238528), new 1eOL());
                } finally {
                    this.LIZIZ = false;
                }
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onInteraction(SearchCSIBannerItemModel searchCSIBannerItemModel, 1EX0 r5) {
                if (r5 != 1EX0.SHOW || this.LJ) {
                    return;
                }
                if (!((Boolean) 1TWH.LIZ.getValue()).booleanValue() ? ((Number) 1F79.LIZ.getValue()).intValue() != 0 : ((Number) 1F79.LIZ.getValue()).intValue() == 2) {
                    0d7z.LIZIZ();
                }
                this.LJ = true;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final void onViewCreate(Context context) {
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final SearchCSIBannerItemModel processBannerData(SearchCSIBannerItemModel searchCSIBannerItemModel) {
                OnThisDayBannerBusinessInfo onThisDayBannerBusinessInfoLIZ;
                Aweme aweme;
                if (Intrinsics.LJI(searchCSIBannerItemModel.primaryScene, "profile_scene_on_this_day") && ((Boolean) 1TWI.LIZ.getValue()).booleanValue() && (onThisDayBannerBusinessInfoLIZ = LIZ(searchCSIBannerItemModel)) != null && (aweme = (Aweme) 03SI.LJJLIIIIJ(onThisDayBannerBusinessInfoLIZ.resolveAwemes())) != null) {
                    08uC r3 = 04Vo.LIZIZ.LJJJJLL();
                    String str = onThisDayBannerBusinessInfoLIZ.uniqKey;
                    if (str == null) {
                        str = "";
                    }
                    ForwardMedia forwardMediaLJIILIIL = r3.LJIILIIL("", str, aweme, Boolean.FALSE);
                    String str2 = forwardMediaLJIILIIL.sourceId;
                    if (!(!c0.LJJJJJ(str2)) || !Intrinsics.LJI(str2, this.LIZJ)) {
                        this.LIZJ = c0.LJJJJJ(str2) ^ true ? str2 : null;
                        OnThisDayEditorService onThisDayEditorService = (OnThisDayEditorService) PluggableExtentionKt.pluggableSpi$default(OnThisDayEditorService.class, false, false, false, 14, (Object) null);
                        if (onThisDayEditorService != null) {
                            onThisDayEditorService.LIZIZ(forwardMediaLJIILIIL);
                        }
                        0U1z r2 = 0U1z.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("profile banner prefetch source, aid=");
                        sbLIZ.append(aweme.getAid());
                        sbLIZ.append(", sourceId=");
                        sbLIZ.append(str2);
                        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
                        return searchCSIBannerItemModel;
                    }
                }
                return searchCSIBannerItemModel;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final ProfileBannerSceneContext provideCheckShowSceneContext() {
                return null;
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Set<String> publishRefreshShootWays() {
                return Collections.singleton("post_growth_on_this_day");
            }

            @Override // com.ss.android.ugc.aweme.search.csi.IBannerHandler
            public final Boolean shouldShow(SearchCSIBannerItemModel searchCSIBannerItemModel, List<? extends Aweme> list, List<ISearchCSIProfilerBannerRepoV3.DraftPostItem> list2) {
                return Boolean.TRUE;
            }
        }});
    }
}
