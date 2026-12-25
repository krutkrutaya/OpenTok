package com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business;

import X.00IC;
import X.00ID;
import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058I;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06Md;
import X.07UB;
import X.07UM;
import X.087g;
import X.0AEL;
import X.0C1v;
import X.0CkV;
import X.0KP7;
import X.0L1J;
import X.1Ibo;
import X.C151050fbl;
import X.C151240fc4;
import Y.ARunnableS45S0200000_16_I1;
import Y.AsS28S0100000_18_I1;
import android.content.Context;
import android.graphics.Rect;
import android.os.Looper;
import android.view.View;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.story.highlights.feed.OtherProfileStoryHighlightsFeedSharedVM;
import com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility;
import com.ss.android.ugc.profile.business.story.data.StoryHighlightsProfileData;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsCenterLinearLayoutManager;
import com.ss.android.ugc.profile.business.story.highlights.StoryHighlightsOtherProfileVM;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.base.IHeaderStoryHighlightsAbility;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS598S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HeaderStoryHighlightsOtherCollectionComponent extends BaseUIComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public final AssemVMLazy LLLFZ;
    public final 07UB LLLI;
    public RecyclerView LLLII;
    public C151050fbl LLLIIII;
    public final Set<String> LLLIIIIL;

    static {
        02zt r4 = new 02zt(HeaderStoryHighlightsOtherCollectionComponent.class, "highlightsOtherVM", "getHighlightsOtherVM()Lcom/ss/android/ugc/profile/business/story/highlights/StoryHighlightsOtherProfileVM;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r4};
    }

    public HeaderStoryHighlightsOtherCollectionComponent() {
        039j r0 = 02zz.LIZ(StoryHighlightsOtherProfileVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLLFZ = assemVMLazy;
        AFwS146S0000000_18_I1 aFwS146S0000000_18_I1 = AFwS146S0000000_18_I1.get$arr$(587);
        this.LLLI = new 07UB(02zz.LIZ(OtherProfileStoryHighlightsFeedSharedVM.class), aFwS146S0000000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 860), new 058I(this, true, true), new 0AEL(this));
        this.LLLIIIIL = new LinkedHashSet();
    }

    public final void Xs() {
        IHeaderStoryHighlightsAbility iHeaderStoryHighlightsAbilityLIZ;
        View view = ((BaseUIComponent) this).LLJJJJLIIL;
        if (view == null || (iHeaderStoryHighlightsAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IHeaderStoryHighlightsAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderStoryHighlightsAbilityLIZ.LJII(((BaseUIComponent) this).LLJJJJJIL, view, str);
    }

    public final void au() {
        LinearLayoutManager linearLayoutManager;
        C151050fbl c151050fbl = this.LLLIIII;
        if (c151050fbl == null) {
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
                if (!eu().getState().LLJJIJI.containsKey(storyHighlightCollectionLLJLL.collectionId)) {
                    arrayList.add(storyHighlightCollectionLLJLL.collectionId);
                }
            }
            iFindFirstVisibleItemPosition++;
        }
        eu().setState(new AwS537S0100000_16_I1(arrayList, 18));
    }

    public final void ct() {
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String du() {
        /*
            r4 = this;
            X.03cw r1 = X.04nN.LJIIL(r4)
            java.lang.Class<com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility> r0 = com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility.class
            r2 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility r0 = (com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility) r0
            if (r0 == 0) goto L13
            X.1MD5 r2 = r0.getOtherParams()
        L13:
            java.lang.String r1 = ""
            if (r2 == 0) goto Lb3
            java.lang.String r3 = r2.LJIJJLI
            if (r3 == 0) goto Laf
            int r0 = r3.length()
            if (r0 <= 0) goto Laf
        L21:
            java.lang.String r0 = r2.LJIJ
            if (r0 == 0) goto L26
            r1 = r0
        L26:
            java.lang.String r2 = "homepage_hot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L39
            java.lang.String r0 = "slide_left"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L39
            java.lang.String r1 = "fyp_slide"
        L38:
            return r1
        L39:
            int r0 = r3.hashCode()
            java.lang.String r1 = "following_list"
            switch(r0) {
                case -1572049565: goto La6;
                case -182649969: goto L9d;
                case 3052376: goto L94;
                case 3135424: goto L8b;
                case 765915793: goto L82;
                case 998835423: goto L79;
                case 1425879700: goto L70;
                case 1539074444: goto L69;
                case 1605556258: goto L60;
                case 1619864869: goto L57;
                case 1691937916: goto L4e;
                case 2010491935: goto L45;
                default: goto L42;
            }
        L42:
            java.lang.String r1 = "other"
            return r1
        L45:
            java.lang.String r0 = "follower_list"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lbb
            goto L42
        L4e:
            boolean r0 = r3.equals(r2)
            if (r0 == 0) goto L42
            java.lang.String r1 = "fyp_click"
            return r1
        L57:
            java.lang.String r0 = "chat_list"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lbe
            goto L42
        L60:
            java.lang.String r0 = "other_following"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L38
            goto L42
        L69:
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L38
            goto L42
        L70:
            java.lang.String r0 = "search_result"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lb8
            goto L42
        L79:
            java.lang.String r0 = "general_search"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lb8
            goto L42
        L82:
            java.lang.String r0 = "following"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L38
            goto L42
        L8b:
            java.lang.String r0 = "fans"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lbb
            goto L42
        L94:
            java.lang.String r1 = "chat"
            boolean r0 = r3.equals(r1)
            if (r0 != 0) goto L38
            goto L42
        L9d:
            java.lang.String r0 = "other_fans"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lbb
            goto L42
        La6:
            java.lang.String r0 = "notification_page"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto Lbe
            goto L42
        Laf:
            java.lang.String r3 = r2.LJIIJ
            if (r3 != 0) goto Lb4
        Lb3:
            r3 = r1
        Lb4:
            if (r2 == 0) goto L26
            goto L21
        Lb8:
            java.lang.String r1 = "search"
            return r1
        Lbb:
            java.lang.String r1 = "fans_list"
            return r1
        Lbe:
            java.lang.String r1 = "notification"
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsOtherCollectionComponent.du():java.lang.String");
    }

    public final StoryHighlightsOtherProfileVM eu() {
        return this.LLLFZ.LIZ();
    }

    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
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
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(zLJIILIIL ? 14 : 4));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(zLJIILIIL ? 6 : 4)));
        RecyclerView recyclerView2 = this.LLLII;
        int paddingLeft = recyclerView2 != null ? recyclerView2.getPaddingLeft() : 0;
        int iLIZ = 0KP7.LIZ(iLIZJ);
        RecyclerView recyclerView3 = this.LLLII;
        recyclerView.setPadding(paddingLeft, iLIZ, recyclerView3 != null ? recyclerView3.getPaddingRight() : 0, 0KP7.LIZ(iLIZJ2));
        recyclerView.addItemDecoration(new 00IC() { // from class: X.0fbL
            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView4, 00IM r10) {
                int childAdapterPosition = recyclerView4.getChildAdapterPosition(view);
                00I3 adapter = recyclerView4.getAdapter();
                int itemCount = adapter != null ? adapter.getItemCount() : 0;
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
        recyclerView.addOnScrollListener(new AsS28S0100000_18_I1(this, 12));
        this.LLLII = recyclerView;
        this.LLLIIII = new C151050fbl(9, null, new AwS359S0200000_18_I1(this, context, 145), (1Ibo.LIZ() || C151240fc4.LIZ()) ? new AwS539S0100000_18_I1(this, 648) : null, null);
        RecyclerView recyclerView4 = this.LLLII;
        if (recyclerView4 != null) {
            recyclerView4.setLayoutManager(0CkV.LJIILIIL() ? new LinearLayoutManager(context, 0, false) : new StoryHighlightsCenterLinearLayoutManager(context, 0, false));
            recyclerView4.setAdapter(this.LLLIIII);
        }
        RecyclerView recyclerView5 = this.LLLII;
        if (recyclerView5 != null) {
            recyclerView5.addOnChildAttachStateChangeListener(new 00ID() { // from class: X.0fbK
                public final void M5(View view) {
                    int childAdapterPosition;
                    StoryHighlightCollection storyHighlightCollectionLLJLL;
                    String str;
                    RecyclerView recyclerView6 = this.LL.LLLII;
                    if (recyclerView6 == null || (childAdapterPosition = recyclerView6.getChildAdapterPosition(view)) == -1) {
                        return;
                    }
                    C151050fbl c151050fbl = this.LL.LLLIIII;
                    if (c151050fbl == null || (storyHighlightCollectionLLJLL = c151050fbl.LLJLL(childAdapterPosition)) == null || (str = storyHighlightCollectionLLJLL.collectionId) == null || !this.LL.LLLIIIIL.add(str)) {
                        return;
                    }
                    this.LL.eu();
                    Integer num = storyHighlightCollectionLLJLL.count;
                    int iIntValue = num != null ? num.intValue() : 0;
                    String strDu = this.LL.du();
                    HeaderStoryHighlightsOtherCollectionComponent headerStoryHighlightsOtherCollectionComponent = this.LL;
                    headerStoryHighlightsOtherCollectionComponent.getClass();
                    UserProfileAbility userProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(headerStoryHighlightsOtherCollectionComponent), UserProfileAbility.class, (String) null);
                    C150920fbY.LJIIJJI(iIntValue, childAdapterPosition, 0ANz.LJIIIZ(userProfileAbilityLIZ != null ? userProfileAbilityLIZ.getUser() : null), "others_homepage", str, strDu);
                }

                public final void V(View view) {
                }
            });
        }
        return this.LLLII;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, eu(), new 02zt() { // from class: X.0fbI
            public final Object get(Object obj) {
                return ((0a6Q) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 297), 6);
        StoryHighlightsOtherProfileVM storyHighlightsOtherProfileVMEu = eu();
        selectSubscribe(storyHighlightsOtherProfileVMEu, new 02zt() { // from class: X.0fSh
            public final Object get(Object obj) {
                return Boolean.valueOf(((0a6Q) obj).LLJJIJIIJIL);
            }
        }, new 02zt() { // from class: X.0fSj
            public final Object get(Object obj) {
                return ((0a6Q) obj).LLJJIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) storyHighlightsOtherProfileVMEu).usedInReusedScene), (Function1) null, new AwS598S0100000_16_I1(this, 8));
    }

    public final void sc(ProfileComponents profileComponents) {
        super.sc(profileComponents);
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
        try {
            StoryHighlightsProfileData storyHighlightsProfileData = (StoryHighlightsProfileData) 0L1J.LIZ(nVar.toString(), StoryHighlightsProfileData.class);
            if (storyHighlightsProfileData != null) {
                List<StoryHighlightCollection> highlightCollections = storyHighlightsProfileData.getHighlightCollections();
                if (highlightCollections != null) {
                    if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        eu().setState(new AwS537S0100000_16_I1(highlightCollections, 19));
                    } else {
                        00fM.LJJLJ(06Md.LIZIZ.LL, new ARunnableS45S0200000_16_I1(this, highlightCollections, 31));
                    }
                }
            }
        } catch (Exception unused) {
        }
    }
}
