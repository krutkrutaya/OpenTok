package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p0;

import X.03LC;
import X.04Vo;
import X.05AF;
import X.05GD;
import X.05GF;
import X.07RE;
import X.08YI;
import X.09uO;
import X.0K9o;
import X.0OGh;
import X.0UFk;
import X.0UFl;
import X.C128000fM;
import X.EnumC311811Ij1;
import Y.ADListenerS427S0100000_35_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.FeedCollectionViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p0.StoryRelationLabelInfoComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryRelationLabelInfoComponent extends BaseCellSlotComponent<StoryRelationLabelInfoComponent> {
    public RelationLabelTextView LLJLILLLLZIIL;
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 647));
    public String LLJLLIL;

    public final void Lt(boolean z) {
        05AF r3;
        if (z) {
            FeedCollectionViewPagerAbility feedCollectionViewPagerAbility = (FeedCollectionViewPagerAbility) this.LLJLL.getValue();
            if (feedCollectionViewPagerAbility != null) {
                feedCollectionViewPagerAbility.A52(EnumC311811Ij1.LOOP_CURRENT_VIDEO);
                return;
            }
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r0 != null ? r0.LL : null)).baseFeedPageParams;
        if (baseFeedPageParams == null || (r3 = baseFeedPageParams.param) == null) {
            return;
        }
        07RE r2 = 04Vo.LIZIZ.LJJJLL();
        String eventType = r3.getEventType();
        if (eventType == null) {
            eventType = "";
        }
        EnumC311811Ij1 enumC311811Ij1LIZJ = r2.LIZJ(eventType, r3.getFrom());
        FeedCollectionViewPagerAbility feedCollectionViewPagerAbility2 = (FeedCollectionViewPagerAbility) this.LLJLL.getValue();
        if (feedCollectionViewPagerAbility2 != null) {
            feedCollectionViewPagerAbility2.A52(enumC311811Ij1LIZJ);
        }
    }

    public final int contentLayoutId() {
        return 2131566491;
    }

    public final void d2(Object obj) {
        final User author;
        final MatchedFriendStruct matchedFriendStruct;
        final VideoItemParams videoItemParams = (VideoItemParams) obj;
        final Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (author = aweme.getAuthor()) == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || Intrinsics.LJI(author.getUid(), this.LLJLLIL)) {
            return;
        }
        if (03LC.LJIILL(author)) {
            09uO.LIZJ(this.LLJLILLLLZIIL);
            0UFl r2 = 0OGh.LIZIZ() ? 0UFk.LJJIZ : 0UFk.LJIJI;
            RelationLabelTextView relationLabelTextView = this.LLJLILLLLZIIL;
            if (relationLabelTextView != null) {
                RelationLabelTextView.LJJLIIIIJ(relationLabelTextView, matchedFriendStruct, r2, 4);
            }
            this.LLJLLIL = author.getUid();
        } else {
            09uO.LIZ(this.LLJLILLLLZIIL);
            this.LLJLLIL = null;
        }
        RelationLabelTextView relationLabelTextView2 = this.LLJLILLLLZIIL;
        if (relationLabelTextView2 != null) {
            C128000fM.ya(relationLabelTextView2, new View.OnClickListener() { // from class: X.1Ihy
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    List<MutualUser> list;
                    String secUid;
                    String uid;
                    05AF r0;
                    MatchedFriendStruct matchedFriendStruct2;
                    MutualStruct mutualStruct;
                    MatchedFriendStruct matchedFriendStruct3;
                    MutualStruct mutualStruct2;
                    MatchedFriendStruct matchedFriendStruct4;
                    MutualStruct mutualStruct3;
                    C02LM c02lmLIZ = 04tK.LIZ(this.LL);
                    if (c02lmLIZ == null) {
                        return;
                    }
                    if (C311181Ii0.LIZIZ(c02lmLIZ, matchedFriendStruct, new ADListenerS427S0100000_35_I1(this.LL, 3))) {
                        this.LL.Lt(true);
                        return;
                    }
                    User author2 = aweme.getAuthor();
                    String from = null;
                    String strLIZ = C311171Ihz.LIZ(this.LL.getContainerView().getContext(), (author2 == null || (matchedFriendStruct4 = author2.getMatchedFriendStruct()) == null || (mutualStruct3 = matchedFriendStruct4.mMutualStruct) == null) ? null : Integer.valueOf(mutualStruct3.mutualType));
                    User author3 = aweme.getAuthor();
                    int i = (author3 == null || (matchedFriendStruct3 = author3.getMatchedFriendStruct()) == null || (mutualStruct2 = matchedFriendStruct3.mMutualStruct) == null) ? 0 : mutualStruct2.total;
                    User author4 = aweme.getAuthor();
                    if (author4 == null || (matchedFriendStruct2 = author4.getMatchedFriendStruct()) == null || (mutualStruct = matchedFriendStruct2.mMutualStruct) == null || (list = mutualStruct.userList) == null) {
                        list = 03FD.INSTANCE;
                    }
                    if (list.isEmpty()) {
                        DataCenter dataCenter = videoItemParams.dataCenter;
                        if (dataCenter != null) {
                            dataCenter.Oa3((Object) null, "to_profile");
                        }
                        0IQ3 r1 = 04Vo.LIZIZ.LJJ();
                        08YI r02 = ((ReusedAssem) this.LL).cellProxy;
                        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r02 != null ? r02.LL : null)).baseFeedPageParams;
                        if (baseFeedPageParams != null && (r0 = baseFeedPageParams.param) != null) {
                            from = r0.getFrom();
                        }
                        r1.LJII(0Jni.LIZIZ(from), "click_relation_label", 0AUP.ENTER_PROFILE, author, (String) null, false);
                        return;
                    }
                    StoryRelationLabelInfoComponent storyRelationLabelInfoComponent = this.LL;
                    ArrayList arrayList = new ArrayList();
                    for (MutualUser mutualUser : list) {
                        if (mutualUser != null && (uid = mutualUser.getUid()) != null) {
                            arrayList.add(uid);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(arrayList);
                    ArrayList arrayList3 = new ArrayList();
                    for (MutualUser mutualUser2 : list) {
                        if (mutualUser2 != null && (secUid = mutualUser2.getSecUid()) != null) {
                            arrayList3.add(secUid);
                        }
                    }
                    C311181Ii0.LIZJ(c02lmLIZ, arrayList2, new ArrayList(arrayList3), i, strLIZ, new ADListenerS427S0100000_35_I1(storyRelationLabelInfoComponent, 4));
                    this.LL.Lt(true);
                }
            });
        }
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_relation_label_info", true, new AwS525S0100000_35_I1(this, 646));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        RelationLabelTextView relationLabelTextViewFindViewById = view.findViewById(2131373750);
        this.LLJLILLLLZIIL = relationLabelTextViewFindViewById instanceof RelationLabelTextView ? relationLabelTextViewFindViewById : null;
    }
}
