package com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business;

import X.00I3;
import X.00I5;
import X.00IC;
import X.00ID;
import X.00fM;
import X.01ag;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0303;
import X.039j;
import X.03M1;
import X.03SI;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058I;
import X.05Bb;
import X.05XK;
import X.05qG;
import X.06L2;
import X.06Md;
import X.07UB;
import X.07UM;
import X.084X;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.0CkV;
import X.0KIv;
import X.0KP7;
import X.0KzD;
import X.0L0B;
import X.0L1J;
import X.0LMi;
import X.0Mut;
import X.0Myt;
import X.0Myx;
import X.0Na7;
import X.0ZA6;
import X.C0fO2;
import X.C147900fSc;
import X.C150820fbO;
import X.C150830fbP;
import X.C150890fbV;
import X.C150920fbY;
import X.C150970fbd;
import X.C150980fbe;
import X.C151050fbl;
import X.C151230fc3;
import Y.ARunnableS23S0300000_18_I1;
import Y.ARunnableS2S0102000_18_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.AsS28S0100000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightSuggestionTopic;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.highlights.feed.MyProfileStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.profile.business.story.data.StoryHighlightsProfileData;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsCenterLinearLayoutManager;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsMyProfileVM;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.base.IHeaderStoryHighlightsAbility;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS390S0200000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HeaderStoryHighlightsMyCollectionComponent extends BaseUIComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLIZZ;
    public static final AtomicLong LLLJ;
    public final AssemVMLazy LLLFZ;
    public final 07UB LLLI;
    public RecyclerView LLLII;
    public C151050fbl LLLIIII;
    public List<? extends HighlightsListItem> LLLIIIIL;
    public final Set<String> LLLIIIL;
    public final Set<String> LLLIIL;
    public C151230fc3 LLLIILIL;
    public boolean LLLIL;
    public ARunnableS23S0300000_18_I1 LLLILZ;
    public 084X LLLILZJ;
    public volatile n LLLILZLLLI;

    static {
        02zt r4 = new 02zt(HeaderStoryHighlightsMyCollectionComponent.class, "highlightsVM", "getHighlightsVM()Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsMyProfileVM;", 0);
        02zz.LIZ.getClass();
        LLLIZZ = new 02zm[]{r4};
        LLLJ = new AtomicLong();
    }

    public HeaderStoryHighlightsMyCollectionComponent() {
        039j r0 = 02zz.LIZ(StoryHighlightsMyProfileVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLLFZ = assemVMLazy;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(586);
        this.LLLI = new 07UB(02zz.LIZ(MyProfileStoryHighlightsFeedSharedVM.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 859), new 058I(this, true, true), new 0AEL(this));
        this.LLLIIIL = new LinkedHashSet();
        this.LLLIIL = new LinkedHashSet();
    }

    public static List iu(List list, 0LMi r6) {
        05qG r4 = 0303.LIZIZ();
        r4.add(HighlightsListItem.NewListItem.INSTANCE);
        if (r6.LIZ) {
            r4.add(HighlightsListItem.SuggestedListItem.INSTANCE);
        } else {
            Iterator it2 = r6.LIZIZ.iterator();
            while (it2.hasNext()) {
                r4.add(new HighlightsListItem.InterestDraftListItem((HighlightSuggestionTopic) it2.next()));
            }
        }
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            r4.add(new HighlightsListItem.CollectionListItem((StoryHighlightCollection) it3.next(), false));
        }
        return 0303.LIZ(r4);
    }

    public final void Xs() {
        View view = ((BaseUIComponent) this).LLJJJJLIIL;
        if (view != null) {
            IHeaderStoryHighlightsAbility iHeaderStoryHighlightsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderStoryHighlightsAbility.class, (String) null);
            if (iHeaderStoryHighlightsAbilityLIZ != null) {
                String str = ((03e4) this).assemTagInternal;
                if (str == null) {
                    str = "";
                }
                iHeaderStoryHighlightsAbilityLIZ.LJII(((BaseUIComponent) this).LLJJJJJIL, view, str);
            }
            du();
        }
    }

    public final void au(StoryHighlightsProfileData storyHighlightsProfileData, long j, boolean z) {
        List<StoryHighlightCollection> highlightCollections;
        if (!z) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(gu()), 03M1.LIZJ, (040F) null, new 0ZA6(j, storyHighlightsProfileData.getHighlightCollections(), storyHighlightsProfileData.getHighlightSuggestions(), (03z4) null), 2);
        } else {
            if (this.LLLILZJ != null || (highlightCollections = storyHighlightsProfileData.getHighlightCollections()) == null) {
                return;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(gu()), 03M1.LIZJ, (040F) null, new 0Na7(highlightCollections, (03z4) null), 2);
        }
    }

    public final void ct() {
    }

    public final void du() {
        C151050fbl c151050fbl;
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager;
        if (!0KIv.LIZJ(((BaseUIComponent) this).LLJJLIIIJLLLLLLLZ) || (c151050fbl = this.LLLIIII) == null || (iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        List<? extends HighlightsListItem> listIu = this.LLLIIIIL;
        if (listIu == null) {
            listIu = iu((List) iStoryHighlightsMyDataManager.LJJIIJZLJL().getValue(), (0LMi) iStoryHighlightsMyDataManager.LJJJIL().getValue());
        }
        c151050fbl.LLJZIJLIL(listIu);
        this.LLLIIIIL = null;
        RecyclerView recyclerView = this.LLLII;
        if (recyclerView != null) {
            HandlerHook.viewPost(recyclerView, new ARunnableS67S0100000_18_I1(this, 75));
        }
    }

    public final boolean eu(View view, IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager) {
        RecyclerView recyclerView = this.LLLII;
        int childAdapterPosition = recyclerView != null ? recyclerView.getChildAdapterPosition(view) : -1;
        if (iStoryHighlightsMyDataManager.LJJIJ() || !view.isAttachedToWindow() || !view.isShown()) {
            return false;
        }
        C151050fbl c151050fbl = this.LLLIIII;
        return (c151050fbl != null ? 03SI.LJJLIIIJ(childAdapterPosition, c151050fbl.LLJJJ) : null) instanceof HighlightsListItem.SuggestedListItem;
    }

    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        00I3 adapter;
        final Context context = getContext();
        if (context == null) {
            return null;
        }
        RecyclerView recyclerView = new RecyclerView(context);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 17;
        layoutParams.setMargins(0, 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(4))), 0, 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(4))));
        00fM.p6(recyclerView, layoutParams);
        recyclerView.setClipToPadding(false);
        recyclerView.setClipChildren(false);
        boolean zLJIILIIL = 0CkV.LJIILIIL();
        int iLIZJ = 05Bb.LIZJ(zLJIILIIL ? 04BV.LIZIZ(12) : 04BV.LIZIZ(8));
        int iLIZJ2 = 05Bb.LIZJ(zLJIILIIL ? 04BV.LIZIZ(6) : 04BV.LIZIZ(8));
        RecyclerView recyclerView2 = this.LLLII;
        int paddingLeft = recyclerView2 != null ? recyclerView2.getPaddingLeft() : 0;
        int iLIZ = 0KP7.LIZ(iLIZJ);
        RecyclerView recyclerView3 = this.LLLII;
        recyclerView.setPadding(paddingLeft, iLIZ, recyclerView3 != null ? recyclerView3.getPaddingRight() : 0, 0KP7.LIZ(iLIZJ2));
        recyclerView.addItemDecoration(new 00IC() { // from class: X.0fbR
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView4, 00IM r10) {
                int childAdapterPosition = recyclerView4.getChildAdapterPosition(view);
                00I3 adapter2 = recyclerView4.getAdapter();
                int itemCount = adapter2 != null ? adapter2.getItemCount() : 0;
                boolean zLIZLLL = 05Ch.LIZLLL(context);
                boolean z = childAdapterPosition == 0;
                boolean z2 = childAdapterPosition == itemCount - 1;
                int i = 0CkV.LJIILIIL() ? 12 : 16;
                if (zLIZLLL) {
                    rect.right = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(z ? Integer.valueOf(i) : 8)));
                    rect.left = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(z2 ? Integer.valueOf(i) : 8)));
                } else {
                    rect.left = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(z ? Integer.valueOf(i) : 8)));
                    rect.right = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(z2 ? Integer.valueOf(i) : 8)));
                }
            }
        });
        recyclerView.addOnScrollListener(new AsS28S0100000_18_I1(this, 16));
        this.LLLII = recyclerView;
        this.LLLIIII = new C151050fbl(6, new AwS390S0200000_18_I1(this, context, 52), null, null, new C150820fbO(this));
        RecyclerView recyclerView4 = this.LLLII;
        if (recyclerView4 != null) {
            recyclerView4.setLayoutManager(0CkV.LJIILIIL() ? new LinearLayoutManager(context, 0, false) : new StoryHighlightsCenterLinearLayoutManager(context, 0, false));
            recyclerView4.setAdapter(this.LLLIIII);
            recyclerView4.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0fbU
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                    C151230fc3 c151230fc3 = this.LL.LLLIILIL;
                    if (c151230fc3 != null) {
                        c151230fc3.cancel();
                        06FY r0 = c151230fc3.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.dismiss();
                        }
                    }
                }
            });
        }
        RecyclerView recyclerView5 = this.LLLII;
        if (recyclerView5 != null) {
            recyclerView5.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0fbN
                public final void M5(View view) {
                    RecyclerView recyclerView6;
                    int childAdapterPosition;
                    StoryHighlightCollection storyHighlightCollectionLLJLL;
                    String str;
                    HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent = this.LL;
                    C151050fbl c151050fbl = headerStoryHighlightsMyCollectionComponent.LLLIIII;
                    if (c151050fbl == null || (recyclerView6 = headerStoryHighlightsMyCollectionComponent.LLLII) == null || (childAdapterPosition = recyclerView6.getChildAdapterPosition(view)) == -1 || childAdapterPosition == 0 || (storyHighlightCollectionLLJLL = c151050fbl.LLJLL(childAdapterPosition)) == null || (str = storyHighlightCollectionLLJLL.collectionId) == null || !this.LL.LLLIIIL.add(str)) {
                        return;
                    }
                    this.LL.gu();
                    Integer num = storyHighlightCollectionLLJLL.count;
                    C150920fbY.LJIIJJI(num != null ? num.intValue() : 0, c151050fbl.LLJLIL(childAdapterPosition), -1, "personal_homepage", str, "other");
                }

                public final void V(View view) {
                }
            });
        }
        C151050fbl c151050fbl = this.LLLIIII;
        if (c151050fbl != null) {
            StoryHighlightsMyProfileVM storyHighlightsMyProfileVMGu = gu();
            MyProfileStoryHighlightsFeedSharedVM myProfileStoryHighlightsFeedSharedVMLIZ = this.LLLI.LIZ();
            Fragment fragmentLJI = 04tK.LJI(this);
            C150830fbP c150830fbP = new C150830fbP(c151050fbl, storyHighlightsMyProfileVMGu, myProfileStoryHighlightsFeedSharedVMLIZ, fragmentLJI != null ? fragmentLJI.getChildFragmentManager() : null, context, 04tK.LJI(this), new C150890fbV(this), new AwS420S0200000_18_I1(this, context, 15), new AwS508S0100000_18_I1(this, 858));
            RecyclerView recyclerView6 = this.LLLII;
            if (recyclerView6 != null) {
                0Mut r5 = new 0Mut(0.9f, 1.2f, 39);
                final 0Myt r4 = new 0Myt();
                r4.LIZ = recyclerView6;
                r4.LIZJ = c150830fbP;
                r4.LJFF = r5;
                01ag r0 = new 01ag(new 0Myx(r4));
                r4.LIZIZ = r0;
                r0.LJ(recyclerView6);
                RecyclerView recyclerView7 = r4.LIZ;
                if (recyclerView7 != null && (adapter = recyclerView7.getAdapter()) != null) {
                    adapter.registerAdapterDataObserver(new 00I5() { // from class: X.0fbk
                        public final void LIZLLL(int i, int i2) {
                            0Myt r3 = r4;
                            RecyclerView recyclerView8 = r3.LIZ;
                            if (recyclerView8 != null) {
                                HandlerHook.viewPost(recyclerView8, new ARunnableS2S0102000_18_I1(i, i2, r3, 0));
                            }
                        }
                    });
                }
                C151050fbl c151050fbl2 = this.LLLIIII;
                if (c151050fbl2 != null) {
                    c151050fbl2.LLJJJIL = r4;
                }
            }
        }
        gu();
        C150920fbY.LIZLLL("personal_homepage", "personal_fixed_entrance", null);
        du();
        return this.LLLII;
    }

    public final void fu() {
        C151050fbl c151050fbl;
        LinearLayoutManager linearLayoutManager;
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (iStoryHighlightsMyDataManager == null || (c151050fbl = this.LLLIIII) == null) {
            return;
        }
        RecyclerView recyclerView = this.LLLII;
        RecyclerView.LayoutManager layoutManager = recyclerView != null ? recyclerView.getLayoutManager() : null;
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        int itemCount = c151050fbl.getItemCount();
        int i = 0;
        while (iFindFirstVisibleItemPosition < itemCount && ((i < 5 || !arrayList.isEmpty()) && arrayList.size() < 5)) {
            StoryHighlightCollection storyHighlightCollectionLLJLL = c151050fbl.LLJLL(iFindFirstVisibleItemPosition);
            if (storyHighlightCollectionLLJLL != null) {
                i++;
                if (!iStoryHighlightsMyDataManager.LJI(storyHighlightCollectionLLJLL.collectionId)) {
                    arrayList.add(storyHighlightCollectionLLJLL.collectionId);
                }
            }
            iFindFirstVisibleItemPosition++;
        }
        gu().setState(new AwS539S0100000_18_I1(arrayList, (List<String>) 45));
    }

    public final StoryHighlightsMyProfileVM gu() {
        AssemVMLazy assemVMLazy = this.LLLFZ;
        02zm<Object>[] r0 = LLLIZZ;
        return (StoryHighlightsMyProfileVM) assemVMLazy.LIZ();
    }

    public final void lu(Context context, String str, int i, String str2) {
        if (mu()) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//story/highlights_creation");
        smartRouteBuildRoute.withParam("enter_method", str2);
        smartRouteBuildRoute.withParam("highlight_suggestion_entry_mode", i);
        smartRouteBuildRoute.withParam("highlight_suggestion_tag_id", str);
        smartRouteBuildRoute.open();
    }

    public final boolean mu() {
        Resources resources;
        IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager = (IStoryHighlightsMyDataManager) PluggableExtentionKt.pluggableSpi$default(IStoryHighlightsMyDataManager.class, false, false, false, 14, (Object) null);
        if (iStoryHighlightsMyDataManager == null || !iStoryHighlightsMyDataManager.LJJJJLI()) {
            return false;
        }
        02LM r0 = 04tK.LIZ(this);
        String quantityString = (r0 == null || (resources = r0.getResources()) == null) ? null : resources.getQuantityString(2131755875, 20, "20");
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            05XK r02 = new 05XK(fragmentLJI);
            r02.LJIIL(quantityString);
            r02.LJIILIIL();
        }
        return true;
    }

    public final void nu() {
        C150970fbd c150970fbd;
        C150980fbe c150980fbe;
        RecyclerView recyclerView;
        ARunnableS23S0300000_18_I1 aRunnableS23S0300000_18_I1 = this.LLLILZ;
        if (aRunnableS23S0300000_18_I1 != null && (recyclerView = this.LLLII) != null) {
            HandlerHook.viewRemoveCallbacks(recyclerView, aRunnableS23S0300000_18_I1);
        }
        this.LLLILZ = null;
        C151230fc3 c151230fc3 = this.LLLIILIL;
        if (c151230fc3 != null) {
            c151230fc3.cancel();
        }
        C151050fbl c151050fbl = this.LLLIIII;
        if (c151050fbl != null) {
            RecyclerView recyclerView2 = c151050fbl.LLJJJJ;
            RecyclerView.ViewHolder viewHolderFindViewHolderForItemId = recyclerView2 != null ? recyclerView2.findViewHolderForItemId(-9223372036854775807L) : null;
            if (!(viewHolderFindViewHolderForItemId instanceof C150970fbd) || (c150970fbd = (C150970fbd) viewHolderFindViewHolderForItemId) == null || (c150980fbe = c150970fbd.LLJJIJIL) == null) {
                return;
            }
            c150980fbe.LJIIJ();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragmentLJI.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C147900fSc(fragmentLJI, this, null), 3);
            StoryHighlightsMyProfileVM storyHighlightsMyProfileVMGu = gu();
            selectSubscribe(storyHighlightsMyProfileVMGu, new 02zt() { // from class: X.0fSg
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C0fSW) obj).LL);
                }
            }, new 02zt() { // from class: X.0fSi
                public final Object get(Object obj) {
                    return ((C0fSW) obj).LLJJIJI;
                }
            }, 06L2.LIZ(((AssemViewModel) storyHighlightsMyProfileVMGu).usedInReusedScene), (Function1) null, new AwS600S0100000_18_I1(this, 36));
        }
    }

    public final void ot() {
        0L0B r0;
        ProfileComponents profileComponents;
        0KzD state;
        if (C0fO2.LIZ()) {
            ProfilePlatformViewModel profilePlatformViewModelJt = jt();
            n nVar = null;
            084X r02 = (profilePlatformViewModelJt == null || (state = profilePlatformViewModelJt.getState()) == null) ? null : state.LLJJJIL;
            this.LLLILZJ = r02;
            if (r02 == null && (r0 = ((BaseUIComponent) this).LLJJL) != null && (profileComponents = r0.LLJJIJI) != null) {
                nVar = profileComponents.bizData;
            }
            this.LLLILZLLLI = nVar;
        }
        super.ot();
    }

    public final void sc(ProfileComponents profileComponents) {
        0KzD state;
        084X r1;
        super.sc(profileComponents);
        if (C0fO2.LIZ()) {
            ProfilePlatformViewModel profilePlatformViewModelJt = jt();
            if (profilePlatformViewModelJt == null || (state = profilePlatformViewModelJt.getState()) == null || (r1 = state.LLJJJIL) == null || r1 == this.LLLILZJ) {
                return;
            } else {
                this.LLLILZJ = r1;
            }
        }
        if (Tt()) {
            pt(profileComponents);
            return;
        }
        n nVar = profileComponents.bizData;
        if (nVar != null) {
            st(nVar);
        }
    }

    public final void st(n nVar) {
        final long jIncrementAndGet = LLLJ.incrementAndGet();
        final boolean z = nVar == this.LLLILZLLLI;
        try {
            final StoryHighlightsProfileData storyHighlightsProfileData = (StoryHighlightsProfileData) 0L1J.LIZ(nVar.toString(), StoryHighlightsProfileData.class);
            if (storyHighlightsProfileData != null) {
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    au(storyHighlightsProfileData, jIncrementAndGet, z);
                } else {
                    00fM.LJJLJ(06Md.LIZIZ.LL, new Runnable() { // from class: X.0fbT
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.applyCollectionListDataOnMain$1");
                            try {
                                Fragment fragmentLJI = 04tK.LJI(this.LL);
                                if (fragmentLJI == null || !fragmentLJI.isDetached()) {
                                    this.LL.au(storyHighlightsProfileData, jIncrementAndGet, z);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.applyCollectionListDataOnMain$1");
                            }
                            02xm.LIZIZ("HeaderStoryHighlightsMyCollectionComponent@9b3a.applyCollectionListDataOnMain$1");
                        }
                    });
                }
            }
        } catch (Exception unused) {
        }
    }
}
