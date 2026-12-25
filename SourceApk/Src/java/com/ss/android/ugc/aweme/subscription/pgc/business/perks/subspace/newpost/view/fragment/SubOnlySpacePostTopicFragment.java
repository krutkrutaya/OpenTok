package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment;

import X.00fM;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03D3;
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
import X.07ZM;
import X.0AqW;
import X.0JdD;
import X.1SS4;
import X.C16Y0;
import X.C16YT;
import X.C1961916mN;
import X.C1964616mo;
import X.C1964716mp;
import X.C1973816oI;
import X.C1979816pG;
import X.C240091Y1k;
import Y.AfS118S0200000_30_I1;
import Y.AfS131S0100000_22_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicContent;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicInfo;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;
import com.ss.android.ugc.aweme.subscription.pgc.data.network.DataResponse;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.pgc_sub.PGCTopicByCategory;
import webcast.api.pgc_sub.PGCTopicResponse;
import webcast.api.sub.SpaceTip;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubOnlySpacePostTopicFragment extends SubscriptionBaseSheet {
    public static final C1961916mN LLLIZZ;
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiOjHELIOSoxOzUtKip9JiA7OSAgPGs6ICokZiM+KCg+LSs4ZxwmKgoiJTYAOCQvLB88OzEYJj86KwM+KCg+LSs4";
    public final int LLLFZ = 2131566541;
    public final float LLLI = 0.5f;
    public final float LLLII = 0.6f;
    public final int LLLIIII = 375;
    public final boolean LLLIIIIL = true;
    public TextView LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public C1964716mp LLLIILIL;
    public String LLLIL;
    public PGCTopicResponse.ResponseData LLLILZ;
    public SpaceTip LLLILZJ;
    public FrameLayout LLLILZLLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16mN] */
    static {
        02zt r4 = new 02zt(SubOnlySpacePostTopicFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;", 0);
        02zz.LIZ.getClass();
        LLLJ = new 02zm[]{r4};
        LLLIZZ = new Object() { // from class: X.16mN
        };
    }

    public SubOnlySpacePostTopicFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SubSpaceNewPostVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLIIL = assemVMLazy;
        this.LLLIL = "";
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final int VY() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final Float XY() {
        return Float.valueOf(this.LLLII);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final Integer ZY() {
        return Integer.valueOf(this.LLLIIII);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final float bZ() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final boolean dZ() {
        return this.LLLIIIIL;
    }

    public final C1964716mp iZ() {
        if (this.LLLIILIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1964716mp.class, (0AqW) null);
            this.LLLIILIL = r1 != null ? (C1964716mp) r1.getSource() : null;
        }
        return this.LLLIILIL;
    }

    public final SubSpaceNewPostVM jZ() {
        AssemVMLazy assemVMLazy = this.LLLIIL;
        02zm<Object>[] r0 = LLLJ;
        return (SubSpaceNewPostVM) assemVMLazy.LIZ();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C1964716mp(), C1964716mp.class, "source_default_key");
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLIIIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        C1964616mo c1964616mo;
        SubSpaceNewPostVM subSpaceNewPostVMJZ = jZ();
        if (subSpaceNewPostVMJZ.Ta3()) {
            C1973816oI.LIZ().LIZJ("sub_space_new_post");
            C1964716mp c1964716mpSa3 = subSpaceNewPostVMJZ.Sa3();
            if (c1964716mpSa3 != null && (c1964616mo = c1964716mpSa3.LL) != null) {
                c1964616mo.LJFF = null;
            }
            C1964716mp c1964716mpSa32 = subSpaceNewPostVMJZ.Sa3();
            if (c1964716mpSa32 != null) {
                c1964716mpSa32.LLJJIJIIJIL = null;
            }
        }
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        03D3 r3;
        SpaceTopicInfo spaceTopicInfo;
        C1964716mp c1964716mpIZ;
        C1964616mo c1964616mo;
        SpaceTopicInfo spaceTopicInfo2;
        SpaceTopicContent spaceTopicContent;
        C1964716mp c1964716mpIZ2;
        C1964616mo c1964616mo2;
        SpaceTopicInfo spaceTopicInfo3;
        SpaceTopicCategory spaceTopicCategory;
        C1964716mp c1964716mpIZ3;
        C1964616mo c1964616mo3;
        List<PGCTopicByCategory> list;
        C1964716mp c1964716mpIZ4;
        C1964616mo c1964616mo4;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        jZ().LL = 04aU.LJFF(this, (String) null);
        jZ();
        02LM activity = getActivity();
        if (activity != null) {
            activity.getSupportFragmentManager();
        }
        C1964716mp c1964716mpIZ5 = iZ();
        if (c1964716mpIZ5 != null) {
            c1964716mpIZ5.LLJJIJI = this.LLLIL;
        }
        PGCTopicResponse.ResponseData responseData = this.LLLILZ;
        if (responseData != null && (list = responseData.topicByCategoryList) != null && (c1964716mpIZ4 = iZ()) != null && (c1964616mo4 = c1964716mpIZ4.LL) != null) {
            c1964616mo4.LIZ = list;
        }
        SpaceTip spaceTip = this.LLLILZJ;
        if (spaceTip != null && (spaceTopicInfo3 = spaceTip.topicInfo) != null && (spaceTopicCategory = spaceTopicInfo3.spaceTopicCategory) != null && (c1964716mpIZ3 = iZ()) != null && (c1964616mo3 = c1964716mpIZ3.LL) != null) {
            c1964616mo3.LIZIZ = spaceTopicCategory;
        }
        SpaceTip spaceTip2 = this.LLLILZJ;
        if (spaceTip2 != null && (spaceTopicInfo2 = spaceTip2.topicInfo) != null && (spaceTopicContent = spaceTopicInfo2.spaceTopicContent) != null && (c1964716mpIZ2 = iZ()) != null && (c1964616mo2 = c1964716mpIZ2.LL) != null) {
            c1964616mo2.LIZLLL = spaceTopicContent;
        }
        SpaceTip spaceTip3 = this.LLLILZJ;
        if (spaceTip3 != null && (spaceTopicInfo = spaceTip3.topicInfo) != null && (c1964716mpIZ = iZ()) != null && (c1964616mo = c1964716mpIZ.LL) != null) {
            c1964616mo.LJ = spaceTopicInfo;
        }
        this.LLLILZLLLI = (FrameLayout) view.findViewById(2131381313);
        View view2 = getView();
        RecyclerView recyclerView = view2 != null ? (RecyclerView) view2.findViewById(2131397352) : null;
        if (recyclerView != null) {
            04o0.LIZ(this, false, (04qa) null, new AwS371S0200000_30_I1(this, recyclerView, 72), 3);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 403), 3);
        if (this.LLLILZ == null) {
            Context context = getContext();
            if (context != null) {
                FrameLayout frameLayout = this.LLLILZLLLI;
                if (frameLayout != null && frameLayout.getChildCount() == 0) {
                    int i = (int) (36 * context.getResources().getDisplayMetrics().density);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, i);
                    layoutParams.gravity = 17;
                    View view3 = new 07ZM(context, (AttributeSet) null, 6);
                    00fM.Y6(view3, layoutParams);
                    view3.LIZJ();
                    FrameLayout frameLayout2 = this.LLLILZLLLI;
                    if (frameLayout2 != null) {
                        frameLayout2.addView(view3, layoutParams);
                    }
                }
                FrameLayout frameLayout3 = this.LLLILZLLLI;
                if (frameLayout3 != null) {
                    00fM.LJLLL(0, frameLayout3);
                }
            }
            SubSpaceNewPostVM subSpaceNewPostVMJZ = jZ();
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 742);
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 405);
            03D3<DataResponse<PGCTopicResponse.ResponseData>> spaceTopics = C1979816pG.LIZ().getSpaceTopics();
            if (spaceTopics == null || (r3 = (03D3) C16Y0.LIZ(spaceTopics, C16YT.GENERAL, "SubSpaceNewPostVM", "sub/space/topics", null, 8).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 1SS4()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(new C240091Y1k(subSpaceNewPostVMJZ))) == null) {
                return;
            }
            r3.LJLI(new AfS118S0200000_30_I1(awS520S0100000_30_I1, subSpaceNewPostVMJZ, 29), new AfS131S0100000_22_I1(awS551S0100000_30_I1, 75));
        }
    }
}
