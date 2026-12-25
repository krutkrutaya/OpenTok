package X;

import com.ss.android.ugc.aweme.creative.model.filter.FilterEventTrackModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0xmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265330xmP {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel, C265340xmQ c265340xmQ) {
        0AG4 r2 = new 0AG4();
        0o9O.LIZ(videoPublishEditModel, r2);
        r2.LJ("shoot_tab_name", 0o9O.LIZIZ(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("is_editor_pro", c265340xmQ.LJIIIZ ? "1" : "0");
        r2.LJ("filter_id", c265340xmQ.LIZ);
        r2.LJ("filter_resource_id", c265340xmQ.LIZIZ);
        r2.LJ("filter_name", c265340xmQ.LIZJ);
        r2.LIZ(c265340xmQ.LIZLLL, "filter_value");
        r2.LJ("tab_key", c265340xmQ.LJ);
        r2.LJ("tab_name", c265340xmQ.LJFF);
        r2.LIZ(c265340xmQ.LJII, "filter_tab_pos");
        r2.LIZ(c265340xmQ.LJIIIIZZ, "default_filter_value");
        r2.LJ("is_filter_management", "0");
        Integer num = c265340xmQ.LJI;
        if (num != null) {
            r2.LIZ(num.intValue(), "filter_pos");
        }
        String str = c265340xmQ.LJIIJ;
        if (str != null) {
            r2.LJ("entrance_type", str);
        }
        return r2;
    }

    public static C265340xmQ LIZIZ(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map map, C248950xLz c248950xLz, String str) {
        Integer numValueOf;
        String id = filterBean.getId();
        String resId = filterBean.getResId();
        if (resId.length() <= 0) {
            resId = null;
        }
        String name = filterBean.getName();
        int iLJFF = 03K8.LJFF(0I3E.LJIIIZ(filterBean, c248950xLz), 0, 100);
        String key = effectCategoryResponse.getKey();
        if (key == null) {
            key = "";
        }
        String name2 = effectCategoryResponse.getName();
        String str2 = name2 != null ? name2 : "";
        if (Intrinsics.LJI(effectCategoryResponse.getKey(), "Favorite")) {
            int i2 = 0;
            loop0: for (Map.Entry entry : map.entrySet()) {
                EffectCategoryResponse effectCategoryResponse2 = (EffectCategoryResponse) entry.getKey();
                List list = (List) entry.getValue();
                if (!Intrinsics.LJI(effectCategoryResponse2.getKey(), "Favorite")) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        i2++;
                        if (LJIIIZ(filterBean, (FilterBean) it2.next())) {
                            numValueOf = Integer.valueOf(i2);
                            break loop0;
                        }
                    }
                }
            }
        } else {
            int size = 0;
            for (Map.Entry entry2 : map.entrySet()) {
                EffectCategoryResponse effectCategoryResponse3 = (EffectCategoryResponse) entry2.getKey();
                List list2 = (List) entry2.getValue();
                if (!Intrinsics.LJI(effectCategoryResponse3.getKey(), "Favorite")) {
                    if (effectCategoryResponse3 == effectCategoryResponse || Intrinsics.LJI(effectCategoryResponse3.getKey(), effectCategoryResponse.getKey())) {
                        Integer numValueOf2 = Integer.valueOf(i);
                        int iIntValue = numValueOf2.intValue();
                        numValueOf = (1 > iIntValue || iIntValue > list2.size()) ? null : Integer.valueOf(size + numValueOf2.intValue());
                    } else {
                        size += list2.size();
                    }
                }
            }
            numValueOf = null;
        }
        return new C265340xmQ(iLJFF, i, 03K8.LJFF(0I3E.LJIIIIZZ(filterBean, c248950xLz), 0, 100), numValueOf, id, resId, name, key, str2, str, false);
    }

    public static Integer LIZJ(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, Map map) {
        03FD r0 = (List) map.get(effectCategoryResponse);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        Iterator it2 = r0.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (LJIIIZ(filterBean, (FilterBean) it2.next())) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0 || 0 != 0) {
            return Integer.valueOf(numValueOf.intValue() + 1);
        }
        return null;
    }

    public static String LIZLLL(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(':');
        if (str3 != null && str3.length() > 0) {
            str2 = str3;
        } else if (str2 == null) {
            str2 = "";
        }
        sb.append(str2);
        return sb.toString();
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, C265340xmQ c265340xmQ) {
        if (0oAc.LIZ()) {
            0AG4 r2 = new 0AG4();
            0o9O.LIZ(videoPublishEditModel, r2);
            r2.LJ("shoot_tab_name", 0o9O.LIZIZ(videoPublishEditModel));
            r2.LJ("enter_from", "video_edit_page");
            r2.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
            r2.LJ("is_editor_pro", c265340xmQ.LJIIIZ ? "1" : "0");
            r2.LJ("filter_id", c265340xmQ.LIZ);
            r2.LJ("filter_resource_id", c265340xmQ.LIZIZ);
            r2.LJ("filter_name", c265340xmQ.LIZJ);
            r2.LIZ(c265340xmQ.LIZLLL, "filter_value");
            r2.LIZ(c265340xmQ.LIZLLL, "value");
            r2.LIZ(c265340xmQ.LJIIIIZZ, "default_filter_value");
            r2.LJ("tab_name", c265340xmQ.LJFF);
            r2.LJ("tab_key", c265340xmQ.LJ);
            if (videoPublishEditModel.getDraftId() != 0) {
                r2.LIZ(videoPublishEditModel.getDraftId(), "draft_id");
            }
            String newDraftId = videoPublishEditModel.getNewDraftId();
            if (newDraftId != null && newDraftId.length() != 0) {
                r2.LJ("new_draft_id", videoPublishEditModel.getNewDraftId());
            }
            String str = c265340xmQ.LJIIJ;
            if (str != null) {
                r2.LJ("entrance_type", str);
            }
            047M.LJIIZILJ("adjust_filter_complete", r2.LIZ);
        }
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, C265340xmQ c265340xmQ, String str) {
        if (0oAc.LIZ()) {
            0AG4 r2 = new 0AG4();
            0o9O.LIZ(videoPublishEditModel, r2);
            r2.LJ("shoot_tab_name", 0o9O.LIZIZ(videoPublishEditModel));
            r2.LJ("enter_from", "video_edit_page");
            r2.LJ("is_editor_pro", c265340xmQ.LJIIIZ ? "1" : "0");
            String str2 = c265340xmQ.LIZ;
            if (str2 == null) {
                str2 = "-1";
            }
            r2.LJ("filter_id", str2);
            String str3 = c265340xmQ.LIZIZ;
            if (str3 == null) {
                str3 = "";
            }
            r2.LJ("filter_resource_id", str3);
            String str4 = c265340xmQ.LIZJ;
            r2.LJ("filter_name", str4 != null ? str4 : "");
            r2.LIZ(c265340xmQ.LIZLLL, "filter_value");
            r2.LIZ(c265340xmQ.LJIIIIZZ, "default_filter_value");
            r2.LJ("tab_name", c265340xmQ.LJFF);
            r2.LJ("tab_key", c265340xmQ.LJ);
            r2.LIZ(c265340xmQ.LJII, "filter_tab_pos");
            r2.LJ("is_filter_management", "0");
            r2.LJ("enter_method", str);
            Integer num = c265340xmQ.LJI;
            if (num != null) {
                r2.LIZ(num.intValue(), "filter_pos");
            }
            String str5 = c265340xmQ.LJIIJ;
            if (str5 != null) {
                r2.LJ("entrance_type", str5);
            }
            047M.LJIIZILJ("filter_deleted", r2.LIZ);
        }
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, C265340xmQ c265340xmQ, int i, int i2) {
        if (0oAc.LIZ()) {
            videoPublishEditModel.creativeModel.filterEventTrackModel.isAdjustFilterValue = "1";
            if (i < 0) {
                i = c265340xmQ.LJIIIIZZ;
            }
            if (i2 < 0) {
                i2 = c265340xmQ.LIZLLL;
            }
            String str = i2 >= i ? "left" : "right";
            0AG4 r2 = new 0AG4();
            0o9O.LIZ(videoPublishEditModel, r2);
            r2.LJ("shoot_tab_name", 0o9O.LIZIZ(videoPublishEditModel));
            r2.LJ("enter_from", "video_edit_page");
            r2.LJ("event_page", "video_edit_page");
            r2.LJ("is_editor_pro", c265340xmQ.LJIIIZ ? "1" : "0");
            r2.LJ("filter_id", c265340xmQ.LIZ);
            r2.LJ("filter_resource_id", c265340xmQ.LIZIZ);
            r2.LJ("filter_name", c265340xmQ.LIZJ);
            r2.LIZ(i2, "filter_value");
            r2.LIZ(i, "filter_value_before");
            r2.LIZ(c265340xmQ.LJIIIIZZ, "default_filter_value");
            r2.LJ("action_type", str);
            r2.LJ("tab_name", c265340xmQ.LJFF);
            r2.LJ("tab_key", c265340xmQ.LJ);
            String str2 = c265340xmQ.LJIIJ;
            if (str2 != null) {
                r2.LJ("entrance_type", str2);
            }
            047M.LJIIZILJ("ttcrt_filter_value_slide", r2.LIZ);
        }
    }

    public static void LJII(VideoPublishEditModel videoPublishEditModel, C265340xmQ c265340xmQ, String str) {
        String str2;
        String str3 = c265340xmQ.LIZ;
        if (!(str3 == null || str3.length() == 0) && !Intrinsics.LJI(c265340xmQ.LIZ, "-1")) {
            FilterEventTrackModel filterEventTrackModel = videoPublishEditModel.creativeModel.filterEventTrackModel;
            if (Intrinsics.LJI(str, "slide")) {
                str2 = "slide";
            } else {
                str2 = c265340xmQ.LJIIJ;
                if (str2 == null) {
                    str2 = "video_edit_page_sidebar";
                }
            }
            filterEventTrackModel.filterEntranceType = str2;
            if (!c265340xmQ.LJIIIZ) {
                FilterEventTrackModel filterEventTrackModel2 = videoPublishEditModel.creativeModel.filterEventTrackModel;
                Integer num = c265340xmQ.LJI;
                filterEventTrackModel2.editFilterPos = num != null ? num.toString() : null;
                videoPublishEditModel.creativeModel.filterEventTrackModel.editFilterTabPos = String.valueOf(c265340xmQ.LJII);
            }
        }
        0AG4 r2 = LIZ(videoPublishEditModel, c265340xmQ);
        r2.LJ("enter_method", str);
        r2.LJ("action_type", Intrinsics.LJI(str, "slide") ? "slide" : "click");
        r2.LJ("enter_way", Intrinsics.LJI(str, "slide") ? "edit_page_slide" : "edit_page");
        r2.LIZ(!Intrinsics.LJI(str, "slide") ? 1 : 0, "is_selected_from_entrance");
        047M.LJIIZILJ("select_filter", r2.LIZ);
    }

    public static int LJIIIIZZ(String str) {
        String strOptString;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject;
        if (str == null || str.length() == 0) {
            return 80;
        }
        try {
            strOptString = new JSONObject(str).optString("filterconfig");
        } catch (Exception unused) {
        }
        if (strOptString == null || strOptString.length() == 0 || (jSONArrayOptJSONArray = new JSONObject(strOptString).optJSONArray("items")) == null) {
            return 80;
        }
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray.optJSONObject(i);
            if (jSONObjectOptJSONObject2 != null && Intrinsics.LJI(jSONObjectOptJSONObject2.optString("tag"), "Filter_intensity")) {
                return 03K8.LJFF(jSONObjectOptJSONObject2.optInt("value", 80), 0, 100);
            }
        }
        if (jSONArrayOptJSONArray.length() > 0 && (jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(0)) != null) {
            return 03K8.LJFF(jSONObjectOptJSONObject.optInt("value", 80), 0, 100);
        }
        return 80;
    }

    public static boolean LJIIIZ(FilterBean filterBean, FilterBean filterBean2) {
        String resId = filterBean.getResId();
        if (!(resId.length() > 0)) {
            resId = null;
        }
        String resId2 = filterBean2.getResId();
        String str = resId2.length() > 0 ? resId2 : null;
        return (resId == null || str == null) ? Intrinsics.LJI(filterBean.getId(), filterBean2.getId()) : Intrinsics.LJI(resId, str);
    }
}
