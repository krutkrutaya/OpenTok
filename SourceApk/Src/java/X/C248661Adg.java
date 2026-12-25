package X;

import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.SearchMixFeedBase;
import com.ss.android.ugc.aweme.search.pages.result.common.reflist.search.model.RefSource;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS32S0600000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS73S0500000_22_I1;
import kotlin.jvm.internal.AwS86S1000000_32_I1;

/* renamed from: X.1Adg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C248661Adg {
    public static final C248661Adg LIZ = new C248661Adg();

    public static Map LIZ(C248661Adg c248661Adg, View view, Aweme aweme, String str, String str2, String str3, String str4, Integer num, String str5, String str6, String str7, String str8, Integer num2, Integer num3, int i) {
        String string;
        String uid;
        if ((i & 16) != 0) {
            str3 = null;
        }
        if ((i & 256) != 0) {
            str6 = null;
        }
        if ((i & 1024) != 0) {
            str7 = null;
        }
        if ((i & 2048) != 0) {
            str8 = null;
        }
        if ((i & 4096) != 0) {
            num2 = null;
        }
        Integer num4 = (i & 8192) == 0 ? num3 : null;
        c248661Adg.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        User author = aweme.getAuthor();
        if (author != null && (uid = author.getUid()) != null) {
            linkedHashMap.put("author_id", uid);
        }
        String groupId = aweme.getGroupId();
        if (groupId != null) {
            linkedHashMap.put("group_id", groupId);
        }
        if (str2 != null) {
            linkedHashMap.put("multi_card_type", str2);
        }
        if (str3 != null) {
            linkedHashMap.put("current_title_keyword", str3);
        }
        if (str4 != null) {
            linkedHashMap.put("list_result_type", str4);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            linkedHashMap.put("list_item_id", aid);
            if (num == null || (string = num.toString()) == null) {
                string = "0";
            }
            linkedHashMap.put("item_rank", string);
        }
        Video video = aweme.getVideo();
        if (video != null) {
            linkedHashMap.put("search_video_duration", String.valueOf(video.getDuration()));
        }
        linkedHashMap.put("is_page", str);
        String strLIZ = 09wW.LIZ();
        if (strLIZ != null) {
            linkedHashMap.put("end_to_end_search_session_id", strLIZ);
        }
        if (view != null && (str6 == null || linkedHashMap.put("is_first_screen", str6) == null)) {
            0RkN.LIZIZ(str5, view, linkedHashMap, aweme.getAid());
        }
        if (str7 != null) {
            linkedHashMap.put("show_status", str7);
        }
        if (str8 != null) {
            linkedHashMap.put("block_type", str8);
        }
        if (num2 != null && num2.intValue() >= 0) {
            linkedHashMap.put("block_index", String.valueOf(num2.intValue()));
        }
        if (num4 != null && num4.intValue() >= 0) {
            linkedHashMap.put("position_in_block", String.valueOf(num4.intValue()));
        }
        return linkedHashMap;
    }

    public static void LIZIZ(List list, List list2, Map map, Map map2) {
        Set setLLILII;
        List listLJZ;
        if (((Boolean) 0Rad.LIZ.getValue()).booleanValue()) {
            if (list != null) {
                String str = null;
                if (list2 != null) {
                    try {
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            Integer numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(((CharSequence) it.next()).toString()) - 1);
                            int iIntValue = numValueOf.intValue();
                            if (iIntValue >= 0 && iIntValue < list.size()) {
                                arrayList.add(numValueOf);
                            }
                        }
                        setLLILII = 03SI.LLILII(arrayList);
                    } catch (Exception unused) {
                        if (0 != 0) {
                            break;
                        }
                    }
                    if (setLLILII != null && (listLJZ = 03SI.LJZ(setLLILII, list)) != null && (!listLJZ.isEmpty())) {
                        if ((listLJZ instanceof Collection) && listLJZ.isEmpty()) {
                            str = "user_posts";
                            map.put("words_source_type", str);
                        } else {
                            Iterator it2 = listLJZ.iterator();
                            while (it2.hasNext()) {
                                Integer num = ((RefSource) it2.next()).type;
                                if (num != null && num.intValue() == 2) {
                                    str = "web_source";
                                    break;
                                }
                            }
                            str = "user_posts";
                            map.put("words_source_type", str);
                        }
                    }
                }
            }
            if (map2 != null) {
                Object obj = map2.get("title");
                if (obj != null) {
                    map.put("corner_mark_url", obj.toString());
                }
                Object obj2 = map2.get("sup_order");
                if (obj2 != null) {
                    map.put("corner_mark_rank", obj2.toString());
                }
            }
        }
    }

    public static void LIZJ(String str, Map map, boolean z) {
        if (str != null) {
            map.put("multi_card_type", str);
        }
        map.put("is_page", z ? "1" : "0");
    }

    public static void LIZLLL(View view, Function0 function0, Function0 function02, Function0 function03) {
        00zJ.LJ(view, new AwS214S0300000_32_I1(function0, (Function0<String>) function03, (Function0<Unit>) function02, (Function0<Boolean>) 19));
    }

    public static void LJ(View view, 03cw r4, Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(view.hashCode());
        sbLIZ.append(09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL);
        LJFF(view, r4, new AwS86S1000000_32_I1(02y4.LIZIZ(sbLIZ), 7), function0);
    }

    public static void LJFF(View view, 03cw r8, Function0 function0, Function0 function02) {
        00zJ.LJ(view, new AwS73S0500000_22_I1(function0, view, function02, new 03KJ(), new AwS543S0100000_22_I1(r8, 800), 1));
    }

    public static String LJI(SearchMixFeed searchMixFeed) {
        if (searchMixFeed == null) {
            return null;
        }
        Integer num = ((SearchMixFeedBase) searchMixFeed).docType;
        if (num == null || num.intValue() != 105) {
            return searchMixFeed.getFeedType() == 204 ? "2" : "1";
        }
        return null;
    }

    public static void LJII(Map map, Map map2) {
        063X r0 = new 063X();
        r0.LJIIIIZZ(map);
        r0.LJIIIIZZ(map2);
        047M.LJIIZILJ("search_card_click", r0.LIZ);
    }

    public static void LJIIIIZZ(final View view, Function0 function0, Function0 function02, Function0 function03, boolean z, Function0 function04) {
        final 03KJ r4 = new 03KJ();
        if (z) {
            if (view.isAttachedToWindow()) {
                r4.element = 0GhE.LIZIZ(06z7.LIZ(view));
            } else {
                view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0ntM
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view2) {
                        view.removeOnAttachStateChangeListener(this);
                        r4.element = 0GhE.LIZIZ(06z7.LIZ(view2));
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view2) {
                    }
                });
            }
        }
        00zJ.LJ(view, new AwS32S0600000_22_I1(function04, (Function0<Boolean>) function03, (Function0<String>) view, (View) r4, (03KJ<SearchRefreshPredictMobCanShowVM>) function0, (Function0<? extends Map<String, String>>) function02, (Function0<? extends Map<String, String>>) 1));
    }

    public static void LJIIJ(long j, Map map, Map map2) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        r3.LJIIIIZZ(map2);
        r3.LIZLLL(j, "duration");
        r3.LJI("is_page", "1", 063x.LIZ);
        047M.LJIIZILJ("search_landing_page_finish", r3.LIZ);
    }

    public static void LJIIJJI(Map map, Map map2) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        r3.LJIIIIZZ(map2);
        r3.LJI("is_page", "1", 063x.LIZ);
        047M.LJIIZILJ("search_landing_page_perf", r3.LIZ);
    }

    public static void LJIIL(Map map, Map map2) {
        063X r3 = new 063X();
        r3.LJIIIIZZ(map);
        r3.LJIIIIZZ(map2);
        r3.LJI("is_page", "1", 063x.LIZ);
        047M.LJIIZILJ("search_landing_page_show", r3.LIZ);
    }

    public static void LJIILIIL(Map map, Map map2) {
        063X r0 = new 063X();
        r0.LJIIIIZZ(map);
        r0.LJIIIIZZ(map2);
        047M.LJIIZILJ("search_result_click", r0.LIZ);
    }

    public static void LJIILJJIL(boolean z, Map map, boolean z2) {
        063X r5 = new 063X();
        String str = z2 ? "1" : "0";
        063z r2 = 063x.LIZ;
        r5.LJI("is_default_show", str, r2);
        r5.LJI("is_page", z ? "1" : "0", r2);
        r5.LJI("element_type", "highlight", r2);
        r5.LJIIIIZZ(map);
        047M.LJIIZILJ("search_result_element_show", r5.LIZ);
    }

    public static void LJIILL(Map map, Map map2) {
        063X r0 = new 063X();
        r0.LJIIIIZZ(map);
        r0.LJIIIIZZ(map2);
        047M.LJIIZILJ("search_result_show", r0.LIZ);
    }

    public static void LJIILLIIL(Map map, Map map2) {
        063X r0 = new 063X();
        r0.LJIIIIZZ(map);
        r0.LJIIIIZZ(map2);
        047M.LJIIZILJ("search_result_show_video", r0.LIZ);
    }

    public static void LJIIZILJ(String str, Map map) {
        063X r2 = new 063X();
        r2.LJIIIIZZ(map);
        r2.LJI("click_type", str, 063x.LIZ);
        047M.LJIIZILJ("search_top1_click_fail", r2.LIZ);
    }
}
