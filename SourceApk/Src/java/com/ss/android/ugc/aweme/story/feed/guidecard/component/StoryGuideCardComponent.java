package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039X;
import X.039j;
import X.03Ch;
import X.03om;
import X.049o;
import X.049q;
import X.04BV;
import X.04Lu;
import X.04mY;
import X.04nX;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057Q;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06lK;
import X.077g;
import X.082f;
import X.08Ed;
import X.08YI;
import X.0K9o;
import X.0mBP;
import X.0mBQ;
import X.0miV;
import X.C0QNU;
import X.C128000fM;
import X.C315011IoB;
import X.C753602y4;
import Y.AObserverS201S0100000_35_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryGuideCardScope;
import com.ss.android.ugc.aweme.story.feed.guidecard.filter.GuideCardFilterVM;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardAvatarViewModel;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryGuideCardComponent extends BaseCellSlotComponent<StoryGuideCardComponent> implements 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 566));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 571));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 565));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 563));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 567));
    public final 05GF LLJZIJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 570));
    public final 05GF LLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 569));
    public final 02zH LLLF = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(199));
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 05GF LLLFZ;

    static {
        02zt r3 = new 02zt(StoryGuideCardComponent.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/story/feed/guidecard/filter/GuideCardFilterVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StoryGuideCardComponent.class, "avatarVM", "getAvatarVM()Lcom/ss/android/ugc/aweme/story/feed/guidecard/viewmodel/StoryGuideCardAvatarViewModel;", 0);
        r4.getClass();
        LLLI = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryGuideCardComponent() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(GuideCardFilterVM.class);
        057V r5 = 057Y.LIZ;
        this.LLLFF = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        039j r02 = 02zz.LIZ(StoryGuideCardAvatarViewModel.class);
        this.LLLFFI = 082f.LIZ(this, 057X.LJIIL(this, r02), (057Q) null, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLLFZ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 564));
    }

    public final void LJZL(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LJZL(i);
        }
    }

    public final void LLFII() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLFII();
        }
    }

    public final void LLFZ() {
        Boolean bool;
        CopyOnWriteArrayList copyOnWriteArrayList;
        04rQ r1;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Object obj = r0 != null ? r0.LL : null;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        boolean zBooleanValue = false;
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                04rQ r12 = (077g) next2;
                if ((r12 instanceof 04rQ) && (r1 = r12) != null && r1.ek(obj)) {
                    arrayList2.add(next2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((077g) it3.next()).LLFZ();
            }
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLLFF.getValue(this, LLLI[0]);
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        C315011IoB c315011IoB = C315011IoB.LIZ;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
        c315011IoB.getClass();
        String strLIZ = 0mBP.LIZ(aweme2);
        if (strLIZ != null && (bool = (Boolean) ((LinkedHashMap) C315011IoB.LJFF.getValue()).get(strLIZ)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        assemViewModel.getClass();
        assemViewModel.setState(new 0miV(zBooleanValue, aweme));
        StoryGuideCardAvatarViewModel storyGuideCardAvatarViewModelMt = Mt();
        storyGuideCardAvatarViewModelMt.getClass();
        storyGuideCardAvatarViewModelMt.setState(AFwS222S0000000_35_I1.get$arr$(400));
    }

    public final void LLLLLZ() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLLLZ();
        }
    }

    public final void LLLZLZ(int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).LLLZLZ(i);
        }
    }

    public void Lt() {
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 632));
    }

    public final StoryGuideCardAvatarViewModel Mt() {
        return (StoryGuideCardAvatarViewModel) this.LLLFFI.getValue(this, LLLI[1]);
    }

    public final 031L Nt() {
        return (031L) this.LLJLL.getValue();
    }

    @Override // 
    /* renamed from: St, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{StoryGuideCardScope.class});
    }

    public int contentLayoutId() {
        return 2131566403;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryGuideCardScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(StoryGuideCardScope.class);
        return arrayList;
    }

    public void j4(int i, Aweme aweme) {
        Aweme awemeClone;
        UserStory userStory;
        CopyOnWriteArrayList copyOnWriteArrayList;
        04rQ r1;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelected, position:");
        sbLIZ.append(i);
        sbLIZ.append(", subAid = ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", instance: ");
        sbLIZ.append(hashCode());
        C753602y4.LIZIZ(sbLIZ);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ != null && (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (next instanceof 077g) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                04rQ r12 = (077g) next2;
                if ((r12 instanceof 04rQ) && (r1 = r12) != null && r1.ek(videoItemParams)) {
                    arrayList2.add(next2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((077g) it3.next()).j4(i, videoItemParams != null ? videoItemParams.getAweme() : null);
            }
        }
        if (aweme != null) {
            AssemViewModel assemViewModel = (AssemViewModel) this.LLLFF.getValue(this, LLLI[0]);
            assemViewModel.getClass();
            assemViewModel.setState(new C0QNU(aweme));
        }
        StoryGuideCardAvatarViewModel storyGuideCardAvatarViewModelMt = Mt();
        storyGuideCardAvatarViewModelMt.getClass();
        storyGuideCardAvatarViewModelMt.setState(AFwS222S0000000_35_I1.get$arr$(401));
        04Lu r02 = (04Lu) this.LLJZIJLIL.getValue();
        Aweme awemeZt = r02 != null ? r02.zt() : null;
        Aweme awemeLIZ = 0mBQ.LIZ(awemeZt);
        StoryGuideCardShareViewModel storyGuideCardShareViewModel = (StoryGuideCardShareViewModel) this.LLL.getValue();
        if (storyGuideCardShareViewModel != null) {
            storyGuideCardShareViewModel.LLJJJ = awemeLIZ;
            if (awemeZt != null) {
                awemeClone = awemeZt.clone();
                if (awemeClone != null && (userStory = awemeClone.getUserStory()) != null) {
                    userStory.setStoryGuideCard(false);
                }
            } else {
                awemeClone = null;
            }
            storyGuideCardShareViewModel.LLJJJIL = awemeClone;
            storyGuideCardShareViewModel.LLJL = null;
        }
    }

    public void onCreateView() {
        0K9o.LJIIJ(this, "story_guide_card_content", true, new AwS525S0100000_35_I1(this, 568));
    }

    public final void onDestroyView() {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).onDestroyView();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        Lt();
        C128000fM.LJLLILLLL(0, getContentView());
        031L r1 = Nt();
        if (r1 != null) {
            r1.LJJLIIIIJ(AFwS193S0000000_18_I1.get$arr$(345));
        }
        031L r2 = Nt();
        if (r2 != null) {
            C128000fM.L7(new AbS668S0100000_35_I1(this, 16), r2);
        }
        031L r22 = Nt();
        if (r22 != null) {
            Context context = getContext();
            r22.setText(context != null ? context.getString(2131825400) : null);
        }
        C128000fM.L7(new AbS668S0100000_35_I1(this, 17), getContentView());
        View view2 = (View) this.LLJLILLLLZIIL.getValue();
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            int i = (int) (400 * getContentView().getContext().getResources().getDisplayMetrics().density);
            layoutParams.width = i;
            layoutParams.height = i;
            C128000fM.U5(view2, layoutParams);
        }
        if (((Boolean) this.LLLF.getValue()).booleanValue()) {
            View view3 = (View) this.LLJLLIL.getValue();
            if (view3 != null) {
                view3.setPadding(view3.getPaddingLeft(), view3.getPaddingTop(), view3.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(50)));
            }
            View view4 = (View) this.LLJLLL.getValue();
            if (view4 != null) {
                view4.setPadding(05Bb.LIZJ(04BV.LIZIZ(20)), view4.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(20)), view4.getPaddingBottom());
            }
            031L r12 = Nt();
            if (r12 != null) {
                r12.setTuxFont(52);
            }
            031L r7 = Nt();
            if (r7 != null) {
                r7.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(8)));
            }
            031L r23 = Nt();
            if (r23 != null) {
                ViewGroup.LayoutParams layoutParams2 = r23.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(36));
                C128000fM.U5(r23, layoutParams2);
            }
        } else {
            View view5 = (View) this.LLJLLIL.getValue();
            if (view5 != null) {
                view5.setPadding(view5.getPaddingLeft(), view5.getPaddingTop(), view5.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(40)));
            }
            View view6 = (View) this.LLJLLL.getValue();
            if (view6 != null) {
                view6.setPadding(05Bb.LIZJ(04BV.LIZIZ(96)), view6.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(96)), view6.getPaddingBottom());
            }
            031L r13 = Nt();
            if (r13 != null) {
                r13.setTuxFont(43);
            }
            031L r72 = Nt();
            if (r72 != null) {
                r72.setPadding(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(10)));
            }
            031L r24 = Nt();
            if (r24 != null) {
                ViewGroup.LayoutParams layoutParams3 = r24.getLayoutParams();
                if (layoutParams3 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(40));
                C128000fM.U5(r24, layoutParams3);
            }
        }
        03om.LJIILLIIL.observe(this, new AObserverS201S0100000_35_I1(this, 4));
        View view7 = (View) this.LLJLILLLLZIIL.getValue();
        if (view7 != null) {
            C128000fM.LJLLILLLL(0, view7);
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final void x4(int i, Aweme aweme) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        AssemSupervisor assemSupervisorLJ = 04tK.LJ(this);
        if (assemSupervisorLJ == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (next instanceof 077g) {
                arrayList.add(next);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((077g) it2.next()).x4(i, aweme);
        }
    }
}
