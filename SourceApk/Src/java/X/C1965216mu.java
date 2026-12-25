package X;

import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TopicByCategory;

/* renamed from: X.16mu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1965216mu extends 02zD implements Function1<SpaceTopicCategory, Unit> {
    public final /* synthetic */ SubSpaceNewPostVM LL;
    public final /* synthetic */ C1971616nw LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1965216mu(SubSpaceNewPostVM subSpaceNewPostVM, C1971616nw c1971616nw) {
        super(1);
        this.LL = subSpaceNewPostVM;
        this.LLJJIJI = c1971616nw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) {
        ArrayList<AbstractC2010516uD> arrayList;
        C1964016mi c1964016mi;
        List<TopicByCategory> list;
        C1964016mi c1964016mi2;
        SpaceTopicInfo spaceTopicInfo;
        C1964016mi c1964016mi3;
        SpaceTopicInfo spaceTopicInfo2;
        C1964016mi c1964016mi4;
        C1964016mi c1964016mi5;
        SpaceTopicCategory spaceTopicCategory = (SpaceTopicCategory) obj;
        SubSpaceNewPostVM subSpaceNewPostVM = this.LL;
        C1971616nw c1971616nw = this.LLJJIJI;
        C1971616nw c1971616nw2 = subSpaceNewPostVM.LLJJIJIIJIL;
        if (c1971616nw2 != null && (arrayList = c1971616nw2.LL) != 0 && arrayList.size() != 0) {
            Object obj2 = ListProtector.get(arrayList, 0);
            arrayList.clear();
            arrayList.add(obj2);
            if (spaceTopicCategory.topicCategoryId == -1211) {
                arrayList.addAll(subSpaceNewPostVM.Ka3());
            } else {
                arrayList.add(new C1972416o4());
                C1963916mh c1963916mhMa3 = subSpaceNewPostVM.Ma3();
                SpaceTopicCategory spaceTopicCategory2 = (c1963916mhMa3 == null || (c1964016mi3 = c1963916mhMa3.LL) == null || (spaceTopicInfo2 = c1964016mi3.LJ) == null) ? null : spaceTopicInfo2.spaceTopicCategory;
                C1963916mh c1963916mhMa32 = subSpaceNewPostVM.Ma3();
                SpaceTopicContent spaceTopicContent = (c1963916mhMa32 == null || (c1964016mi2 = c1963916mhMa32.LL) == null || (spaceTopicInfo = c1964016mi2.LJ) == null) ? null : spaceTopicInfo.spaceTopicContent;
                if (spaceTopicCategory2 != null && spaceTopicCategory2.topicCategoryId == spaceTopicCategory.topicCategoryId && spaceTopicContent != null) {
                    arrayList.add(new C1972216o2(spaceTopicContent));
                }
                C1963916mh c1963916mhMa33 = subSpaceNewPostVM.Ma3();
                if (c1963916mhMa33 != null && (c1964016mi = c1963916mhMa33.LL) != null && (list = c1964016mi.LIZ) != null) {
                    for (TopicByCategory topicByCategory : list) {
                        SpaceTopicCategory spaceTopicCategory3 = topicByCategory.topicCategory;
                        if (spaceTopicCategory3 != null && spaceTopicCategory3.topicCategoryId == spaceTopicCategory.topicCategoryId) {
                            for (SpaceTopicContent spaceTopicContent2 : topicByCategory.topicContentList) {
                                if (spaceTopicContent == null || spaceTopicContent.topicContentId != spaceTopicContent2.topicContentId) {
                                    arrayList.add(new C1972216o2(spaceTopicContent2));
                                }
                            }
                        }
                    }
                }
            }
            C1963916mh c1963916mhMa34 = subSpaceNewPostVM.Ma3();
            if (c1963916mhMa34 != null && (c1964016mi5 = c1963916mhMa34.LL) != null) {
                c1964016mi5.LIZIZ = spaceTopicCategory;
            }
            C1963916mh c1963916mhMa35 = subSpaceNewPostVM.Ma3();
            if (c1963916mhMa35 != null && (c1964016mi4 = c1963916mhMa35.LL) != null) {
                c1964016mi4.LIZLLL = null;
            }
            c1971616nw.notifyDataSetChanged();
            subSpaceNewPostVM.withState(new C1965716mz(subSpaceNewPostVM, null));
            subSpaceNewPostVM.setState(new C1965916n1());
        }
        return Unit.LIZ;
    }
}
