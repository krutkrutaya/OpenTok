package com.ss.android.ugc.aweme.deeplink.actions;

import X.02yh;
import X.04Sm;
import X.04Zu;
import X.0C4K;
import X.0U7w;
import X.AbstractC101640lvz;
import X.AbstractC104350m0w;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03FD;
import X.C03SI;
import X.C101770lwC;
import X.C153603j7;
import X.C401507ud;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class OpenFriendsFeedAction extends AbstractC101640lvz<Unit> {
    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r16) {
        String str2;
        List listLJJLIIIJLLLLLLLZ;
        String str3;
        Boolean bool;
        String str4;
        Integer num;
        String str5;
        02yh arrayList;
        String str6;
        List listLJJLIIIJLLLLLLLZ2;
        boolean z = ((AbstractC253903zI) C153603j7.LJFF()).isLogin() && 04Sm.LIZIZ.shouldShowFriendsTab();
        String str7 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            Object obj = map.get("insert_ids");
            if ((obj instanceof String) && (str2 = (String) obj) != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6)) != null && (str3 = (String) C03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ)) != null) {
                str7 = str3;
            }
            if (str7.length() > 0) {
                map.put("id", str7);
                return new Pair<>("//aweme/detail", map);
            }
        } else {
            if (C401507ud.LIZJ()) {
                Object obj2 = map.get("insert_ids");
                if (!(obj2 instanceof String) || (str6 = (String) obj2) == null || (listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str6, new String[]{","}, 0, 6)) == null) {
                    arrayList = C03FD.INSTANCE;
                } else {
                    ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ2, 10));
                    Iterator it = listLJJLIIIJLLLLLLLZ2.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(c0.LJLJJI((String) it.next()).toString());
                    }
                    arrayList = new ArrayList();
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (((String) next).length() > 0) {
                            arrayList.add(next);
                        }
                    }
                }
                String str8 = (String) C03SI.LJJLIIIIJ(arrayList);
                if (str8 != null) {
                    str7 = str8;
                }
                if (str7.length() > 0) {
                    map.put("id", str7);
                }
                map.put("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                map.put("tab", Integer.valueOf(04Zu.FOR_YOU.getValue()));
                return new Pair<>(AbstractC104350m0w.MAIN_ROUTE, map);
            }
            Object obj3 = map.get("insert_ids");
            if ((obj3 instanceof String) && (str4 = (String) obj3) != null) {
                List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(str4, new String[]{","}, 0, 6);
                ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJLIIIJLLLLLLLZ3, 10));
                Iterator it3 = listLJJLIIIJLLLLLLLZ3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(it3.next());
                }
                04Sm r6 = 04Sm.LIZIZ;
                r6.p2(arrayList3, false, 0U7w.REMOTE_PUSH);
                Object obj4 = map.get("insert_relation");
                if ((obj4 instanceof String) && (str5 = (String) obj4) != null) {
                    r6.v2(str5, arrayList3);
                }
                Object obj5 = map.get("with_filter_code");
                if ((obj5 instanceof Integer) && (num = (Integer) obj5) != null) {
                    r6.w2(num.intValue() == 1);
                }
            }
            Object obj6 = map.get("insert_asc");
            if ((obj6 instanceof Boolean) && (bool = (Boolean) obj6) != null) {
                04Sm.LIZIZ.L2(bool.booleanValue());
            }
            map.put("extra_push_flag", 2);
            if (C101770lwC.LIZ()) {
                map.put("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "FRIENDS_FEED");
                if (04Sm.LIZIZ.E2()) {
                    map.put("tab", Integer.valueOf(04Zu.FRIENDS.getValue()));
                }
            } else if (04Sm.LIZIZ.E2()) {
                map.put("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "HOME");
                map.put("tab", Integer.valueOf(04Zu.FRIENDS.getValue()));
            } else {
                map.put("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "FRIENDS_FEED");
            }
        }
        map.put("enter_method", "push_landing");
        return new Pair<>(AbstractC104350m0w.MAIN_ROUTE, map);
    }

    public final ArrayList<Integer> getFlags() {
        if (C101770lwC.LIZ()) {
            return AnonymousClass0304.LJ(67108864, 268435456);
        }
        return null;
    }
}
