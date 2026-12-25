package X;

import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabConfig;
import com.ss.android.ugc.aweme.tablet.api.helper.feed.PersonalizedFeedTabFeatureConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61230KSo extends 02zD implements Function0<Unit> {
    public C61230KSo() {
        super(0);
    }

    public final Object invoke() {
        PersonalizedFeedTabFeatureConfig personalizedFeedTabFeatureConfig = 0Cjx.LIZJ;
        if (personalizedFeedTabFeatureConfig != null) {
            0Cjx.LIZ.getClass();
            PersonalizedFeedTabFeatureConfig personalizedFeedTabFeatureConfigLIZJ = 0Cjx.LIZJ(false);
            List list = personalizedFeedTabFeatureConfig.tabs;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((PersonalizedFeedTabConfig) it.next()).topicFeedId));
            }
            List list2 = personalizedFeedTabFeatureConfigLIZJ.tabs;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((PersonalizedFeedTabConfig) it2.next()).topicFeedId));
            }
            if (Intrinsics.LJI(arrayList, arrayList2)) {
                List list3 = personalizedFeedTabFeatureConfig.tabs;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    arrayList3.add(((PersonalizedFeedTabConfig) it3.next()).title);
                }
                List list4 = personalizedFeedTabFeatureConfigLIZJ.tabs;
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    arrayList4.add(((PersonalizedFeedTabConfig) it4.next()).title);
                }
                if (!Intrinsics.LJI(arrayList3, arrayList4)) {
                    0Cjx.LIZJ = personalizedFeedTabFeatureConfigLIZJ;
                    0Cjx.LIZ.getClass();
                    Iterator it5 = 0Cjx.LIZ().iterator();
                    while (it5.hasNext()) {
                        ((054S) it5.next()).LIZ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
