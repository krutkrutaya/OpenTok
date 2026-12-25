package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.experiment.TopicFeedTabConfig;
import com.ss.android.ugc.aweme.experiment.TopicFeedTabFeatureConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Hlo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45290Hlo extends 02zD implements Function0<Unit> {
    public C45290Hlo() {
        super(0);
    }

    public final Object invoke() {
        TopicFeedTabFeatureConfig topicFeedTabFeatureConfig = 052N.LIZLLL;
        if (topicFeedTabFeatureConfig != null) {
            052N.LIZ.getClass();
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            TopicFeedTabFeatureConfig topicFeedTabFeatureConfig2 = 052N.LIZIZ;
            TopicFeedTabFeatureConfig topicFeedTabFeatureConfig3 = (TopicFeedTabFeatureConfig) settingsManagerLIZLLL.LJIIIIZZ("topic_tab_config", TopicFeedTabFeatureConfig.class, topicFeedTabFeatureConfig2);
            if (topicFeedTabFeatureConfig3 != null) {
                topicFeedTabFeatureConfig2 = topicFeedTabFeatureConfig3;
            }
            List list = topicFeedTabFeatureConfig.tabs;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((TopicFeedTabConfig) it.next()).topicFeedId));
            }
            List list2 = topicFeedTabFeatureConfig2.tabs;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((TopicFeedTabConfig) it2.next()).topicFeedId));
            }
            if (Intrinsics.LJI(arrayList, arrayList2)) {
                List list3 = topicFeedTabFeatureConfig.tabs;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((TopicFeedTabConfig) it3.next()).title);
                }
                List list4 = topicFeedTabFeatureConfig2.tabs;
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((TopicFeedTabConfig) it4.next()).title);
                }
                if (!Intrinsics.LJI(arrayList3, arrayList4)) {
                    052N.LIZLLL = topicFeedTabFeatureConfig2;
                    052N.LIZ.getClass();
                    Iterator it5 = 052N.LIZ().iterator();
                    while (it5.hasNext()) {
                        ((052e) it5.next()).LIZ();
                    }
                    05qh.LIZIZ.Ol();
                }
            }
        }
        return Unit.LIZ;
    }
}
