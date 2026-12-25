package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.view.fragment;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.0367;
import X.039j;
import X.03C7;
import X.03wg;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04oH;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AH5;
import X.0AqW;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0JdD;
import X.0g6Q;
import X.0hJo;
import X.0nSN;
import X.C1963216ma;
import X.C1963316mb;
import X.C1963416mc;
import X.C1963616me;
import X.C1963716mf;
import X.C1963916mh;
import X.C1964016mi;
import X.C2039916yx;
import X.EnumC2039516yt;
import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.model.repository.SubOnlySpaceApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SpaceTip;
import webcast.api.sub.TopicByCategory;
import webcast.api.sub.TopicResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubOnlySpacePostTopicFragment extends LiveDialogFragment {
    public static final C1963216ma LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8LDHELIOS04O2s/PC0gOCQvLGE9LTI8JjwnZjMlLDh9LjctLiI2JjFiGjoxBysgMBwjKSYpGSAgPBEjOSYwDjctLiI2JjE=";
    public 0367 LL;
    public final AssemVMLazy LLJJIJI;
    public C1963916mh LLJJIJIIJIL;
    public String LLJJIJIL;
    public TopicResponse.ResponseData LLJJJ;
    public SpaceTip LLJJJIL;
    public FrameLayout LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16ma] */
    static {
        02zt r4 = new 02zt(SubOnlySpacePostTopicFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
        LLJJJJJIL = new Object() { // from class: X.16ma
        };
    }

    public SubOnlySpacePostTopicFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpaceNewPostVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIL = "";
    }

    public final C1963916mh LY() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1963916mh.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C1963916mh) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568151);
        r1.LIZJ = 2131887731;
        r1.LJI = 0.5f;
        r1.LJII = 80;
        r1.LJIIJJI = 60;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1963916mh(), C1963916mh.class, "source_default_key");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        SpaceTopicInfo spaceTopicInfo;
        C1963916mh c1963916mhLY;
        C1964016mi c1964016mi;
        SpaceTopicInfo spaceTopicInfo2;
        SpaceTopicContent spaceTopicContent;
        C1963916mh c1963916mhLY2;
        C1964016mi c1964016mi2;
        SpaceTopicInfo spaceTopicInfo3;
        SpaceTopicCategory spaceTopicCategory;
        C1963916mh c1963916mhLY3;
        C1964016mi c1964016mi3;
        List<TopicByCategory> list;
        C1963916mh c1963916mhLY4;
        C1964016mi c1964016mi4;
        super.onViewCreated(view, bundle);
        ((SubSpaceNewPostVM) this.LLJJIJI.LIZ()).LL = 04aU.LJFF(this, (String) null);
        this.LLJJIJI.LIZ();
        02LM activity = getActivity();
        if (activity != null) {
            activity.getSupportFragmentManager();
        }
        C1963916mh c1963916mhLY5 = LY();
        if (c1963916mhLY5 != null) {
            c1963916mhLY5.LLJJIJI = this.LLJJIJIL;
        }
        TopicResponse.ResponseData responseData = this.LLJJJ;
        if (responseData != null && (list = responseData.topicByCategoryList) != null && (c1963916mhLY4 = LY()) != null && (c1964016mi4 = c1963916mhLY4.LL) != null) {
            c1964016mi4.LIZ = list;
        }
        SpaceTip spaceTip = this.LLJJJIL;
        if (spaceTip != null && (spaceTopicInfo3 = spaceTip.topicInfo) != null && (spaceTopicCategory = spaceTopicInfo3.spaceTopicCategory) != null && (c1963916mhLY3 = LY()) != null && (c1964016mi3 = c1963916mhLY3.LL) != null) {
            c1964016mi3.LIZIZ = spaceTopicCategory;
        }
        SpaceTip spaceTip2 = this.LLJJJIL;
        if (spaceTip2 != null && (spaceTopicInfo2 = spaceTip2.topicInfo) != null && (spaceTopicContent = spaceTopicInfo2.spaceTopicContent) != null && (c1963916mhLY2 = LY()) != null && (c1964016mi2 = c1963916mhLY2.LL) != null) {
            c1964016mi2.LIZLLL = spaceTopicContent;
        }
        SpaceTip spaceTip3 = this.LLJJJIL;
        if (spaceTip3 != null && (spaceTopicInfo = spaceTip3.topicInfo) != null && (c1963916mhLY = LY()) != null && (c1964016mi = c1963916mhLY.LL) != null) {
            c1964016mi.LJ = spaceTopicInfo;
        }
        this.LLJJJJ = (FrameLayout) view.findViewById(2131381313);
        View view2 = getView();
        RecyclerView recyclerView = view2 != null ? (RecyclerView) view2.findViewById(2131397352) : null;
        if (recyclerView != null) {
            04o0.LIZ(this, false, (04qa) null, new C1963416mc(this, recyclerView), 3);
        }
        04o0.LIZ(this, false, (04qa) null, new C1963716mf(this), 3);
        if (this.LLJJJ == null) {
            Context context = getContext();
            if (context != null) {
                FrameLayout frameLayout = this.LLJJJJ;
                if (frameLayout != null && frameLayout.getChildCount() == 0) {
                    View view3 = new 034a(context, (AttributeSet) null);
                    FrameLayout frameLayout2 = this.LLJJJJ;
                    if (frameLayout2 != null) {
                        frameLayout2.addView(view3);
                    }
                }
                FrameLayout frameLayout3 = this.LLJJJJ;
                if (frameLayout3 != null) {
                    00fM.LJLLL(0, frameLayout3);
                }
            }
            final SubSpaceNewPostVM subSpaceNewPostVM = (SubSpaceNewPostVM) this.LLJJIJI.LIZ();
            final C1963616me c1963616me = new C1963616me(this);
            C1963316mb c1963316mb = new C1963316mb(this);
            0AH5.LIZ().getClass();
            0ImZ r2 = (0ImZ) C2039916yx.LJIILJJIL(((SubOnlySpaceApi) 0AH5.LIZLLL(SubOnlySpaceApi.class)).getSpaceTopics(), EnumC2039516yt.GENERAL, "SubSpaceNewPostVM", "sub/space/topics", 02y9.LJII(), new 0g6Q()).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(subSpaceNewPostVM));
            if (r2 != null) {
                r2.LIZJ(new 03C7() { // from class: X.16mj
                    public final void accept(Object obj) {
                        List<TopicByCategory> list2;
                        ArrayList<AbstractC2010516uD> arrayList;
                        ArrayList<AbstractC2010516uD> arrayList2;
                        C1964016mi c1964016mi5;
                        C1963916mh c1963916mhMa3;
                        C1964016mi c1964016mi6;
                        02xm.LIZ("SubSpaceNewPostVM@270e.fetchTopics$1");
                        BaseResponse baseResponse = (BaseResponse) obj;
                        SubSpaceNewPostVM subSpaceNewPostVM2 = subSpaceNewPostVM;
                        SpaceTopicCategory spaceTopicCategory2 = null;
                        TopicResponse.ResponseData responseData2 = baseResponse != null ? (TopicResponse.ResponseData) baseResponse.data : null;
                        subSpaceNewPostVM2.getClass();
                        if (responseData2 != null) {
                            List<TopicByCategory> list3 = responseData2.topicByCategoryList;
                            if (list3 != null && (c1963916mhMa3 = subSpaceNewPostVM2.Ma3()) != null && (c1964016mi6 = c1963916mhMa3.LL) != null) {
                                c1964016mi6.LIZ = list3;
                            }
                            list2 = responseData2.topicByCategoryList;
                        } else {
                            list2 = null;
                        }
                        C1963916mh c1963916mhMa32 = subSpaceNewPostVM2.Ma3();
                        if (c1963916mhMa32 != null && (c1964016mi5 = c1963916mhMa32.LL) != null) {
                            spaceTopicCategory2 = c1964016mi5.LIZIZ;
                        }
                        ArrayList<AbstractC2010516uD> arrayListNa3 = subSpaceNewPostVM2.Na3(list2, spaceTopicCategory2);
                        if (arrayListNa3 != null) {
                            C1971616nw c1971616nw = subSpaceNewPostVM2.LLJJIJIIJIL;
                            if (c1971616nw != null && (arrayList2 = c1971616nw.LL) != null) {
                                arrayList2.clear();
                            }
                            C1971616nw c1971616nw2 = subSpaceNewPostVM2.LLJJIJIIJIL;
                            if (c1971616nw2 != null && (arrayList = c1971616nw2.LL) != null) {
                                arrayList.addAll(arrayListNa3);
                            }
                            C1971616nw c1971616nw3 = subSpaceNewPostVM2.LLJJIJIIJIL;
                            if (c1971616nw3 != null) {
                                c1971616nw3.notifyDataSetChanged();
                            }
                        }
                        c1963616me.invoke();
                        02xm.LIZIZ("SubSpaceNewPostVM@270e.fetchTopics$1");
                    }
                }, new 0nSN(c1963316mb));
            }
        }
    }
}
