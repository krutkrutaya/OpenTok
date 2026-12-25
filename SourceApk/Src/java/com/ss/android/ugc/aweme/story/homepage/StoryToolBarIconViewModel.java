package com.ss.android.ugc.aweme.story.homepage;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03CW;
import X.047M;
import X.054v;
import X.055q;
import X.05GD;
import X.05GF;
import X.06Kn;
import X.08ur;
import X.0AG4;
import X.0mdb;
import X.C09400UDa;
import X.C09410UDb;
import X.C09420UDc;
import X.C0U9S;
import X.C0UB5;
import X.C0UDY;
import X.C0UDZ;
import X.C11340UKm;
import X.C20690UiZ;
import X.C243320xCu;
import X.EnumC97660XjQ;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StoryToolBarIconViewModel extends AssemViewModel<C09420UDc> {
    public static final /* synthetic */ int LLJJL = 0;
    public final 02zH LL = 02zF.LIZJ(new C0UDY(this));
    public final HashMap<String, Boolean> LLJJIJI;
    public final HashMap<String, Boolean> LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 055q LLJJJ;
    public final 05GF LLJJJIL;
    public final 02zH LLJJJJ;
    public 03CW LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public StoryToolBarIconViewModel() {
        Boolean bool = Boolean.FALSE;
        this.LLJJIJI = 02y9.LJIIIZ(new Pair[]{new Pair("For You", bool), new Pair("FRIENDS_FEED", bool), new Pair("Following", bool)});
        this.LLJJIJIIJIL = 02y9.LJIIIZ(new Pair[]{new Pair("For You", bool), new Pair("FRIENDS_FEED", bool), new Pair("Following", bool)});
        this.LLJJIJIL = 02zF.LIZJ(new C0UDZ(this));
        this.LLJJJ = new 055q(true, new 08ur(this, C0U9S.class, "story_tool_bar_hierarchy_data_key"));
        this.LLJJJIL = 05GD.LIZ(new C09400UDa(this));
        this.LLJJJJ = 02zF.LIZJ(new C09410UDb());
    }

    public final EnterStoryParam Ka3() {
        String strLJI = La3() == 1 ? "homepage_friends" : 054v.LJI(((C09420UDc) getState()).LLJJIJI);
        return new EnterStoryParam("story", "story_fixed_icon", strLJI, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, new ShootExtraData(strLJI, "", 0, Boolean.FALSE, "story_fixed_icon", (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, true, 0, 0.0f, 22, new C20690UiZ(), (SocialMediaPickerConfig) null, (CreationSearchModel) null, (String) null, (StoryUploadPageEntranceType) null, false, (String) null, false, false, 0mdb.DEFAULT, (MusicBuzModel) null, false);
    }

    public final int La3() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    public final boolean Ma3() {
        return ((Boolean) this.LL.getValue()).booleanValue();
    }

    public final void Na3(String str, String str2) {
        String str3;
        String str4;
        Integer numValueOf;
        Integer numValueOf2;
        List<User> list;
        Object next;
        C09420UDc c09420UDc = (C09420UDc) getState();
        0AG4 r2 = new 0AG4();
        r2.LIZ(c09420UDc.LLJJJ == 0 ? 1 : 0, "icon_type_camera");
        r2.LJ("enter_from", 054v.LJI(c09420UDc.LLJJIJI));
        r2.LJ("enter_method", str);
        r2.LJ("enter_content", str2);
        if (c09420UDc.LLJJJIL == 0) {
            C0UB5 c0ub5 = c09420UDc.LLJJJJJIL;
            if (c0ub5 != null) {
                List<String> list2 = c0ub5.LJ.get(EnumC97660XjQ.STORY.getType());
                numValueOf = Integer.valueOf(list2 != null ? list2.size() : 0);
            } else {
                numValueOf = null;
            }
            r2.LIZLLL(numValueOf, "icon_type_story");
            C0UB5 c0ub52 = c09420UDc.LLJJJJJIL;
            if (c0ub52 != null) {
                List<String> list3 = c0ub52.LJ.get(EnumC97660XjQ.LIVE.getType());
                numValueOf2 = Integer.valueOf(list3 != null ? list3.size() : 0);
            } else {
                numValueOf2 = null;
            }
            r2.LIZLLL(numValueOf2, "icon_type_live");
            C0UB5 c0ub53 = c09420UDc.LLJJJJJIL;
            if (c0ub53 != null && (list = c0ub53.LIZLLL) != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (((User) next).roomId > 0) {
                            break;
                        }
                    }
                }
                User user = (User) next;
                if (user != null) {
                    r2.LIZIZ(user.roomId, "room_id");
                }
            }
        } else {
            r2.LIZ(0, "icon_type_story");
            r2.LIZ(0, "icon_type_live");
        }
        if (Intrinsics.LJI(str2, "story") || Intrinsics.LJI(str2, C243320xCu.LLJLLL)) {
            C0UB5 c0ub54 = c09420UDc.LLJJJJJIL;
            if (c0ub54 != null && (str4 = c0ub54.LJFF) != null && str4.length() > 0) {
                r2.LJ("author_id", str4);
            }
            C0UB5 c0ub55 = c09420UDc.LLJJJJJIL;
            if (c0ub55 != null && (str3 = c0ub55.LJI) != null && str3.length() > 0) {
                r2.LJ("group_id", str3);
            }
        }
        047M.LJIIZILJ("story_fixed_icon_enter", r2.LIZ);
    }

    public final void Oa3(boolean z, boolean z2) {
        setState(new C11340UKm(z, z2));
    }

    public final 06Kn defaultState() {
        return new C09420UDc(La3() == 1 ? "FRIENDS_FEED" : "For You", 2045);
    }
}
