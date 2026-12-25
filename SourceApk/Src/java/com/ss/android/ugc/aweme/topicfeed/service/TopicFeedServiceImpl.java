package com.ss.android.ugc.aweme.topicfeed.service;

import X.02LM;
import X.02y4;
import X.03nh;
import X.041S;
import X.06H3;
import X.C04FG;
import X.C04RV;
import X.C052N;
import X.C077704aU;
import X.C152504mY;
import X.C157604nN;
import X.EnumC045804Ox;
import X.InterfaceC0061049q;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.ITopicFeedService;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.HashMap;
import java.util.Map;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopicFeedServiceImpl implements ITopicFeedService {
    public final HashMap<String, Integer> LIZ = new HashMap<>();

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final void Ol() {
        Fragment fragmentUr;
        HomeViewPagerAbility homeViewPagerAbility;
        02LM[] activityStack = ActivityStack.getActivityStack();
        if (activityStack != null) {
            for (02LM r1 : activityStack) {
                if ((r1 instanceof C04FG) && (fragmentUr = Hox.LLJLIL.LIZ(r1).Ur("HOME")) != null) {
                    if (06H3.LIZ()) {
                        InterfaceC0061049q interfaceC0061049qLIZJ = C152504mY.LIZJ(C077704aU.LJFF(fragmentUr, null), MainActivityScope.class);
                        Object ability = interfaceC0061049qLIZJ != null ? interfaceC0061049qLIZJ.getAbility(HomeViewPagerAbility.class) : null;
                        homeViewPagerAbility = (HomeViewPagerAbility) (ability instanceof HomeViewPagerAbility ? ability : null);
                    } else {
                        homeViewPagerAbility = (HomeViewPagerAbility) C157604nN.LIZ(C077704aU.LJFF(fragmentUr, null), HomeViewPagerAbility.class, null);
                    }
                    if (homeViewPagerAbility != null) {
                        homeViewPagerAbility.Ol();
                    }
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final boolean Pl(String str) {
        return w.LJJIIZ(str, "Topic", false) || w.LJJIIZ(str, "Personalized", false);
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final void Ql(HashMap<String, String> map) {
        C052N.LIZ.getClass();
        int i = C052N.LJI;
        for (int i2 = 0; i2 < i; i2++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Topic");
            sbLIZ.append(i2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("homepage_topic_");
            C052N.LIZ.getClass();
            sbLIZ2.append(C052N.LIZIZ(i2).eventTrackingName);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            map.put(strLIZIZ, strLIZIZ2);
            this.LIZ.put(strLIZIZ2, Integer.valueOf(C052N.LIZIZ(i2).topicFeedId + 300));
        }
        041S r5 = 03nh.LIZIZ.LJ().LJIJJ().r7();
        int iLLFII = r5.LLFII();
        for (int i3 = 0; i3 < iLLFII; i3++) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Personalized");
            sbLIZ3.append(i3);
            String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("homepage_topic_");
            sbLIZ4.append(r5.LJJLI(i3).eventTrackingTitle);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
            map.put(strLIZIZ3, strLIZIZ4);
            this.LIZ.put(strLIZIZ4, Integer.valueOf(r5.LJJLI(i3).topicFeedId));
        }
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final boolean Rl(String str) {
        if (str != null) {
            return w.LJJIIZ(str, "homepage_topic", false);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final Object Sl(Object obj) {
        if (!(obj instanceof EnumC045804Ox)) {
            return null;
        }
        final EnumC045804Ox enumC045804Ox = (EnumC045804Ox) obj;
        return new C04RV(enumC045804Ox) { // from class: X.04VB
            public static final 02zH<Map<EnumC045804Ox, TopTabProtocol>> LJ = 02zF.LIZJ(new C04VC());
            public final EnumC045804Ox LIZLLL;

            {
                this.LIZLLL = enumC045804Ox;
            }

            @Override // X.C04RV
            public final EnumC045804Ox LIZJ() {
                return this.LIZLLL;
            }

            @Override // X.C04RV
            public final TopTabProtocol LJ() {
                return (TopTabProtocol) ((Map) LJ.getValue()).get(this.LIZLLL);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final boolean Tl() {
        C052N.LIZ.getClass();
        return C052N.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final boolean Ul(int i) {
        if (i == 1000 || i == 1001) {
            return true;
        }
        switch (i) {
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
            case 51:
            case 52:
            case 53:
                return true;
            default:
                return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final int Vl(String str) {
        Integer num = this.LIZ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final void Wl(HashMap<String, String> map) {
        C052N.LIZ.getClass();
        int i = C052N.LJI;
        for (int i2 = 0; i2 < i; i2++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Topic");
            sbLIZ.append(i2);
            map.put(02y4.LIZIZ(sbLIZ), "enter_topic_tab");
        }
        int iLLFII = 03nh.LIZIZ.LJ().LJIJJ().r7().LLFII();
        for (int i3 = 0; i3 < iLLFII; i3++) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Personalized");
            sbLIZ2.append(i3);
            map.put(02y4.LIZIZ(sbLIZ2), "enter_topic_tab");
        }
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final boolean Xl(String str) {
        return w.LJJIIZ(str, "TopicFeedFragment", false);
    }

    @Override // com.ss.android.ugc.aweme.ITopicFeedService
    public final String Yl(int i) {
        if (i == 1000) {
            return "Personalized0";
        }
        if (i == 1001) {
            return "Personalized1";
        }
        switch (i) {
            case BaseNotice.RECOMMEND_LIVE /* 50 */:
                return "Topic0";
            case 51:
                return "Topic1";
            case 52:
                return "Topic2";
            case 53:
                return "Topic3";
            default:
                return "";
        }
    }
}
