package com.ss.android.ugc.aweme.topic;

import X.047M;
import X.0971;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.C0S0S;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.topic.book.experiment.BookTokPublishSettings;
import com.ss.android.ugc.aweme.topic.movie.experiment.MovieTokPublishSettings;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopicCommonService implements ITopicCommonService {
    public static volatile /* synthetic */ TopicCommonService LIZ;

    public static /* synthetic */ Object LIZJ() {
        TopicCommonService topicCommonService;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITopicCommonService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        TopicCommonService topicCommonService2 = LIZ;
        if (topicCommonService2 != null) {
            return topicCommonService2;
        }
        synchronized (TopicCommonService.class) {
            topicCommonService = LIZ;
            if (topicCommonService == null) {
                topicCommonService = new TopicCommonService();
                LIZ = topicCommonService;
            }
        }
        return topicCommonService;
    }

    public static /* synthetic */ TopicCommonService LIZLLL() {
        TopicCommonService topicCommonService;
        TopicCommonService topicCommonService2 = LIZ;
        if (topicCommonService2 != null) {
            return topicCommonService2;
        }
        synchronized (TopicCommonService.class) {
            topicCommonService = LIZ;
            if (topicCommonService == null) {
                topicCommonService = new TopicCommonService();
                LIZ = topicCommonService;
            }
        }
        return topicCommonService;
    }

    @Override // com.ss.android.ugc.aweme.topic.ITopicCommonService
    public final HashMap<Integer, Boolean> LIZ() {
        HashMap<Integer, Boolean> map = new HashMap<>();
        if (m.LJIIIZ().LIZJ(31744, "enable_show_movietok", true, false)) {
            map.put(Integer.valueOf(0971.ANCHOR_MOVIETOK.getTYPE()), Boolean.FALSE);
        }
        if (m.LJIIIZ().LIZJ(31744, "enable_show_booktok", true, false)) {
            map.put(Integer.valueOf(0971.ANCHOR_BOOKTOK.getTYPE()), Boolean.FALSE);
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.topic.ITopicCommonService
    public final void LIZIZ(String str, View view, HashMap<Integer, Boolean> map) {
        List list;
        AppCompatTextView appCompatTextView;
        List list2;
        AppCompatTextView appCompatTextView2;
        if ((m.LJIIIZ().LIZJ(31744, "enable_show_movietok", true, false)) && !Intrinsics.LJI(map.get(Integer.valueOf(0971.ANCHOR_MOVIETOK.getTYPE())), Boolean.TRUE)) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            MovieTokPublishSettings.MovieTokPublishSettingsModel movieTokPublishSettingsModel = MovieTokPublishSettings.LIZ;
            MovieTokPublishSettings.MovieTokPublishSettingsModel movieTokPublishSettingsModel2 = (MovieTokPublishSettings.MovieTokPublishSettingsModel) settingsManagerLIZLLL.LJIIIIZZ("movietok_publish_settings", MovieTokPublishSettings.MovieTokPublishSettingsModel.class, movieTokPublishSettingsModel);
            if (movieTokPublishSettingsModel2 != null) {
                movieTokPublishSettingsModel = movieTokPublishSettingsModel2;
            }
            Keva repo = Keva.getRepo("topic_movietok");
            int i = repo.getInt("guide_show_count", 0);
            long j = i;
            Long l = movieTokPublishSettingsModel.maxCountGuideShow;
            if (j < (l != null ? l.longValue() : 0L) && (list2 = movieTokPublishSettingsModel.keywords) != null && !list2.isEmpty()) {
                List list3 = movieTokPublishSettingsModel.keywords;
                if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                    Iterator it = list3.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        String str2 = (String) it.next();
                        if (str2 != null && c0.LJJIJIIJI(str, str2, true)) {
                            repo.storeInt("guide_show_count", i + 1);
                            map.put(Integer.valueOf(0971.ANCHOR_MOVIETOK.getTYPE()), Boolean.TRUE);
                            047M.onEventV3("add_movie_guide_show");
                            if ((view instanceof TuxTextView) && (appCompatTextView2 = (AppCompatTextView) view) != null) {
                                int iMeasureText = (int) ((appCompatTextView2.getPaint().measureText(appCompatTextView2.getText().toString()) - appCompatTextView2.getMeasuredWidth()) / 2);
                                C0S0S c0s0s = new C0S0S(view.getContext());
                                ((0NWd) c0s0s).LLJJIJI.LIZIZ = view;
                                c0s0s.LJIIJ(2131840158);
                                0JIs r1 = 0JIs.TOP;
                                0NWe r0 = ((0NWd) c0s0s).LLJJIJI;
                                r0.LIZLLL = r1;
                                r0.LJ = iMeasureText;
                                r0.LJI = iMeasureText;
                                r0.LJII = 3000L;
                                c0s0s.LIZIZ().show();
                                return;
                            }
                        }
                    }
                }
            }
        }
        if (!m.LJIIIZ().LIZJ(31744, "enable_show_booktok", true, false) || Intrinsics.LJI(map.get(Integer.valueOf(0971.ANCHOR_BOOKTOK.getTYPE())), Boolean.TRUE)) {
            return;
        }
        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
        BookTokPublishSettings.BookTokPublishSettingsModel bookTokPublishSettingsModel = BookTokPublishSettings.LIZ;
        BookTokPublishSettings.BookTokPublishSettingsModel bookTokPublishSettingsModel2 = (BookTokPublishSettings.BookTokPublishSettingsModel) settingsManagerLIZLLL2.LJIIIIZZ("booktok_publish_settings", BookTokPublishSettings.BookTokPublishSettingsModel.class, bookTokPublishSettingsModel);
        if (bookTokPublishSettingsModel2 != null) {
            bookTokPublishSettingsModel = bookTokPublishSettingsModel2;
        } else if (bookTokPublishSettingsModel == null) {
            return;
        }
        Keva repo2 = Keva.getRepo("topic_booktok");
        int i2 = repo2.getInt("guide_show_count", 0);
        long j2 = i2;
        Long l2 = bookTokPublishSettingsModel.maxCountGuideShow;
        if (j2 >= (l2 != null ? l2.longValue() : 0L) || (list = bookTokPublishSettingsModel.keywords) == null || list.isEmpty()) {
            return;
        }
        List<String> list4 = bookTokPublishSettingsModel.keywords;
        if ((list4 instanceof Collection) && list4.isEmpty()) {
            return;
        }
        for (String str3 : list4) {
            if (str3 != null && c0.LJJIJIIJI(str, str3, true)) {
                047M.onEventV3("add_book_guide_show");
                repo2.storeInt("guide_show_count", i2 + 1);
                map.put(Integer.valueOf(0971.ANCHOR_BOOKTOK.getTYPE()), Boolean.TRUE);
                if (!(view instanceof TuxTextView) || (appCompatTextView = (AppCompatTextView) view) == null) {
                    return;
                }
                int iMeasureText2 = (int) ((appCompatTextView.getPaint().measureText(appCompatTextView.getText().toString()) - appCompatTextView.getMeasuredWidth()) / 2);
                C0S0S c0s0s2 = new C0S0S(view.getContext());
                ((0NWd) c0s0s2).LLJJIJI.LIZIZ = view;
                c0s0s2.LJIIJ(2131828666);
                0JIs r12 = 0JIs.TOP;
                0NWe r02 = ((0NWd) c0s0s2).LLJJIJI;
                r02.LIZLLL = r12;
                r02.LJ = iMeasureText2;
                r02.LJI = iMeasureText2;
                r02.LJII = 3000L;
                c0s0s2.LIZIZ().show();
                return;
            }
        }
    }
}
