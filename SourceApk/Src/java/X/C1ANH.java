package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefWebDoc;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntities;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.SourceFromEntity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ANH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ANH {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(12OX r11, Context context, 12Od r13, List list, Function1 function1) throws JSONException {
        Map map;
        str = null;
        String str = null;
        if (r11 instanceof 12OS) {
            if (context != null) {
                Aweme aweme = ((12OS) r11).LL;
                Map map2 = r13 != null ? r13.LIZIZ : null;
                if (aweme != null) {
                    boolean zLJJZ = 04H4.LIZIZ.LJJZ(map2 != null ? (String) map2.get("enter_from") : null);
                    boolean z = (!((Boolean) C1ANO.LIZ.getValue()).booleanValue() || list == null || list.isEmpty()) ? false : true;
                    Bundle bundle = new Bundle();
                    00fM.LJJIL(FollowStatusChangeMethod.PARAM_UID, aweme.getAid(), bundle);
                    if (zLJJZ) {
                        00fM.LJJIL("enter_from", "from_chat_inner_cell", bundle);
                        00fM.LJJIL("tikbot_layer", "reference_layer", bundle);
                    } else if (z) {
                        00fM.LJJIL("enter_from", "general_search", bundle);
                        00fM.LJJIL("video_from", "from_no_request", bundle);
                    } else {
                        00fM.LJJIL("enter_from", "from_no_request", bundle);
                    }
                    if (map2 != null) {
                        for (Map.Entry entry : map2.entrySet()) {
                            if (03Tx.LIZ((String) entry.getValue())) {
                                00fM.LJJIL((String) entry.getKey(), (String) entry.getValue(), bundle);
                            }
                        }
                    }
                    String str2 = map2 != null ? (String) map2.get("is_page") : null;
                    String str3 = map2 != null ? (String) map2.get("search_type") : null;
                    if (!((Boolean) C1ANO.LIZ.getValue()).booleanValue() || list == null || list.isEmpty()) {
                        list = Collections.singletonList(aweme);
                    }
                    C266711BGf c266711BGf = new C266711BGf();
                    for (Aweme aweme2 : list) {
                        AwemeExtKt.appendMobParam(aweme2, "is_page", str2);
                        AwemeExtKt.appendMobParam(aweme2, "search_type", str3);
                        if (function1 != null) {
                            for (Map.Entry entry2 : ((Map) function1.invoke(aweme2)).entrySet()) {
                                AwemeExtKt.appendMobParam(aweme2, (String) entry2.getKey(), (String) entry2.getValue());
                            }
                        }
                    }
                    c266711BGf.LJJ(list);
                    c266711BGf.LLLII = 0Gj8.LJ(aweme);
                    0Pes.LIZ = c266711BGf;
                    SmartRoute smartRoute = new SmartRoute(context);
                    smartRoute.withParam(bundle);
                    smartRoute.withUrl("//aweme/detail");
                    smartRoute.open();
                    return;
                }
                return;
            }
            return;
        }
        if (!(r11 instanceof 12OU)) {
            if (r11 instanceof 12OT) {
                String str4 = ((12OT) r11).LLJJJIL;
                Map map3 = r13 != null ? r13.LIZIZ : null;
                if (context == null || !03Tx.LIZ(str4) || str4 == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                LJFF(jSONObject, map3);
                SmartRouter.buildRoute(context, UriProtector.parse(str4).buildUpon().appendQueryParameter("trackParams", 00fM.I3(jSONObject)).toString()).open();
                return;
            }
            return;
        }
        String str5 = ((12OU) r11).LLJJJ;
        if (r13 != null) {
            map = r13.LIZIZ;
            if (map != null) {
                str = (String) map.get("enter_from");
            }
        } else {
            map = null;
        }
        boolean zLJJZ2 = 04H4.LIZIZ.LJJZ(str);
        JSONObject jSONObject2 = new JSONObject();
        if (zLJJZ2) {
            jSONObject2.put("business_event_keys_stay_time", "tikbot_webpage_stay_time");
            jSONObject2.put("business_event_keys_button_click", "tikbot_webpage_button_click");
            jSONObject2.put("business_event_keys_close", "tikbot_webpage_close");
        }
        JSONObject jSONObject3 = new JSONObject();
        if (!zLJJZ2) {
            jSONObject3.put("page_type", "web_rag");
        }
        LJFF(jSONObject3, map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://search_third_party/?url=");
        sbLIZ.append(str5);
        Uri.Builder builderAppendQueryParameter = UriProtector.parse(02y4.LIZIZ(sbLIZ)).buildUpon().appendQueryParameter("business_event_tracking", 00fM.I3(jSONObject3)).appendQueryParameter("business_event_keys", 00fM.I3(jSONObject2)).appendQueryParameter("click_time", String.valueOf(System.currentTimeMillis()));
        if (zLJJZ2) {
            JSONObject jSONObject4 = new JSONObject();
            if (map != null) {
                for (Map.Entry entry3 : map.entrySet()) {
                    String str6 = (String) entry3.getKey();
                    Object value = entry3.getValue();
                    if (value != null) {
                        switch (str6.hashCode()) {
                            case -1690722221:
                                if (str6.equals("message_id")) {
                                    jSONObject4.put("tako_message_id", value);
                                    break;
                                } else {
                                    break;
                                }
                            case -997377974:
                                if (str6.equals("sub_process_id")) {
                                    jSONObject4.put("sub_process_id", value);
                                    break;
                                } else {
                                    break;
                                }
                            case -818786127:
                                if (str6.equals("enter_from")) {
                                    jSONObject4.put("tako_enter_from", value);
                                    break;
                                } else {
                                    break;
                                }
                            case -685906904:
                                if (str6.equals("enter_method")) {
                                    jSONObject4.put("tako_enter_method", value);
                                    break;
                                } else {
                                    break;
                                }
                            case 422185195:
                                if (str6.equals("process_id")) {
                                    jSONObject4.put("tako_process_id", value);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                }
            }
            builderAppendQueryParameter.appendQueryParameter("report_event_tracking", 00fM.I3(jSONObject4));
        }
        if (context != null) {
            SmartRouter.buildRoute(context, builderAppendQueryParameter.build().toString()).open();
        }
    }

    public static List LIZIZ(List list, List list2) {
        RefWebDoc refWebDoc;
        Object next;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            12OS r9 = null;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            RefSource refSource = (RefSource) obj;
            Integer num = refSource.type;
            if (num != null) {
                if (num.intValue() == 1) {
                    if (list2 != null) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (Intrinsics.LJI(((Aweme) next).getAid(), refSource.awemeId)) {
                                break;
                            }
                        }
                        Aweme aweme = (Aweme) next;
                        if (aweme != null) {
                            r9 = new 12OS(i, list.size(), aweme);
                        }
                    }
                } else if (num.intValue() == 2 && (refWebDoc = refSource.webDoc) != null) {
                    r9 = new 12OU(i, refWebDoc.webTitle, list.size(), refWebDoc.webName, refWebDoc.webSummary, refWebDoc.webLink, refWebDoc.webIcon);
                }
            }
            arrayList.add(r9);
            i = i2;
        }
        return 03SI.LJJJLL(arrayList);
    }

    public static List LIZJ(List list, List list2, List list3) {
        List listLJZ;
        if (list2 == null) {
            return null;
        }
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                boolean z = true;
                Integer numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(((CharSequence) it.next()).toString()) - 1);
                int iIntValue = numValueOf.intValue();
                if (iIntValue < 0 || iIntValue >= list.size()) {
                    z = false;
                }
                if (!z) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    arrayList.add(numValueOf);
                }
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            if (setLLILII == null || (listLJZ = 03SI.LJZ(setLLILII, list)) == null) {
                return null;
            }
            return LIZIZ(listLJZ, list3);
        } catch (Exception unused) {
            return null;
        }
    }

    public static List LIZLLL(SourceFromEntities sourceFromEntities) {
        List<SourceFromEntity> list;
        String str;
        12Oe r0;
        String str2;
        05Dm r4;
        if (sourceFromEntities == null || (list = sourceFromEntities.entityList) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (SourceFromEntity sourceFromEntity : list) {
            Integer num = sourceFromEntity.type;
            if (num != null) {
                if (num.intValue() == 1) {
                    String userAvatar = sourceFromEntity.getUserAvatar();
                    String str3 = sourceFromEntities.defaultThumbnailUrl;
                    str = str3 != null ? str3 : "";
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773187;
                    r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                    r0 = new 12Oe(userAvatar, str, r1);
                } else if (num != null) {
                    if (num.intValue() == 2) {
                        RefWebDoc refWebDoc = sourceFromEntity.web;
                        if (refWebDoc == null || (str2 = refWebDoc.webIcon) == null) {
                            str2 = "";
                        }
                        String str4 = sourceFromEntities.defaultThumbnailUrl;
                        str = str4 != null ? str4 : "";
                        if (12Ow.LIZIZ()) {
                            r4 = new 05Dm();
                            r4.LIZ = 2130773737;
                            r4.LJ = 2131100671;
                            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
                            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
                        } else {
                            r4 = new 05Dm();
                            r4.LIZ = 2130774341;
                            r4.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                            r4.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                            r4.LJ = 2131100665;
                        }
                        r0 = new 12Oe(str2, str, r4);
                    } else if (num.intValue() == 3) {
                        r0 = new 12Oe("", (String) null, (05Dm) null);
                    }
                }
                arrayList.add(r0);
            }
        }
        return arrayList;
    }

    public static String LJ(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }

    public static void LJFF(JSONObject jSONObject, Map map) throws JSONException {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                if (03Tx.LIZ((String) entry.getValue())) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
        }
    }
}
