package Y;

import X.00fM;
import X.01X7;
import X.02LM;
import X.02y4;
import X.0303;
import X.0305;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03gY;
import X.03gf;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.047M;
import X.04Ai;
import X.04C1;
import X.05Kr;
import X.05XK;
import X.05qG;
import X.06Q7;
import X.07eU;
import X.07es;
import X.08Q8;
import X.09uT;
import X.0AG4;
import X.0Afp;
import X.0aGC;
import X.0czd;
import X.0fuU;
import X.0jjK;
import X.0t7O;
import X.0t7P;
import X.0tT7;
import X.12Vv;
import X.12f7;
import X.12fA;
import X.12h9;
import X.1bCu;
import X.1bCw;
import X.C0fRK;
import X.C0fRL;
import X.C0fRX;
import X.C0fRY;
import X.C115370e0z;
import X.C119530eGz;
import X.C145210fHt;
import X.C145220fHu;
import X.C145230fHv;
import X.C147760fRo;
import X.C151080fbo;
import X.C151310fcB;
import X.C168660pfC;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.dataChannel.AiCoachActiveChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import com.ss.android.ugc.aweme.feed.model.story.highlights.HighlightsListItem;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditFragment;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCollectionListSheetFragment;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsCreationSheetFragment;
import com.ss.android.ugc.aweme.story.highlights.immersivesheet.StoryHighlightsImmersiveSheetVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightListForAwemeResponse;
import com.ss.android.ugc.aweme.story.highlights.widget.StoryHighlightsCoverView;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.network.TakoNetworkState;
import com.ss.android.ugc.profile.business.ur.school.addschool.SelectSchoolPageAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolGroupsAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolPostAbility;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.ability.SchoolUsersAbility;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AgS180S0200000_18_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    public AgS180S0200000_18_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object emit$0(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r7) {
        StoryHighlightListForAwemeResponse storyHighlightListForAwemeResponse = (StoryHighlightListForAwemeResponse) obj;
        if (storyHighlightListForAwemeResponse.collections.isEmpty()) {
            00fM.LLLZI(((C0fRY) agS180S0200000_18_I1.l0).LLJJIJI, 0);
            ((C0fRY) agS180S0200000_18_I1.l0).LLJJIJI.LJ();
            00fM.LLILZIL(((C0fRY) agS180S0200000_18_I1.l0).LLJJIJIIJIL, 8);
        } else {
            00fM.LLLZI(((C0fRY) agS180S0200000_18_I1.l0).LLJJIJI, 8);
            00fM.LLILZIL(((C0fRY) agS180S0200000_18_I1.l0).LLJJIJIIJIL, 0);
            C151080fbo c151080fbo = ((StoryHighlightsCollectionListSheetFragment) agS180S0200000_18_I1.l1).LLJJJJ;
            if (c151080fbo != null) {
                List<StoryHighlightCollection> list = storyHighlightListForAwemeResponse.collections;
                List<String> list2 = storyHighlightListForAwemeResponse.includedInCollectionIds;
                05qG r5 = 0303.LIZIZ();
                r5.add(HighlightsListItem.NewListItem.INSTANCE);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                for (StoryHighlightCollection storyHighlightCollection : list) {
                    arrayList.add(new HighlightsListItem.CollectionListItem(storyHighlightCollection, list2.contains(storyHighlightCollection.collectionId)));
                }
                r5.addAll(arrayList);
                c151080fbo.LLJLLIL(0303.LIZ(r5));
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.view.View, com.ss.android.ugc.aweme.story.highlights.widget.StoryHighlightsCoverView] */
    public static final Object emit$1(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r20) throws 09uT {
        int i = C0fRL.LIZ[((C0fRK) obj).ordinal()];
        if (i == 1) {
            ((C0fRX) agS180S0200000_18_I1.l0).LLJJIJI.setEnabled(true);
            ((C0fRX) agS180S0200000_18_I1.l0).LLJJIJI.setLoading(false);
        } else if (i == 2) {
            ((C0fRX) agS180S0200000_18_I1.l0).LLJJIJI.setEnabled(false);
            ((C0fRX) agS180S0200000_18_I1.l0).LLJJIJI.setLoading(true);
        } else if (i == 3) {
            05XK r2 = new 05XK((StoryHighlightsCreationSheetFragment) agS180S0200000_18_I1.l1);
            r2.LJIIJJI(2131853102);
            r2.LJIILIIL();
            ((C0fRX) agS180S0200000_18_I1.l0).LLJJIJI.setLoading(false);
            ((StoryHighlightsCreationSheetFragment) agS180S0200000_18_I1.l1).RY().LLJJIJIL.setValue(C0fRK.NONE);
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            Context context = ((StoryHighlightsCreationSheetFragment) agS180S0200000_18_I1.l1).getContext();
            if (context != null) {
                StoryHighlightsCreationSheetFragment storyHighlightsCreationSheetFragment = (StoryHighlightsCreationSheetFragment) agS180S0200000_18_I1.l1;
                storyHighlightsCreationSheetFragment.getClass();
                String strK4 = 00fM.k4(storyHighlightsCreationSheetFragment.getString(2131853062), Arrays.copyOf(new Object[]{storyHighlightsCreationSheetFragment.RY().LL.getValue()}, 1));
                ?? storyHighlightsCoverView = new StoryHighlightsCoverView(storyHighlightsCreationSheetFragment.requireContext(), null, 6);
                01X7<0t7O> uiState = storyHighlightsCoverView.getUiState();
                03FD r0 = (ArrayList) storyHighlightsCreationSheetFragment.LLJJJJJIL.getValue();
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                uiState.setValue(new 0t7O(new C147760fRo(r0), (C151310fcB) null, (0t7P) null, 0, 0Afp.LJFF(2131100604), 0.5f, false, false, false, 0, 0.0f, false, 8142));
                12Vv r4 = new 12Vv(context);
                r4.LJFF(2131853065);
                r4.LJII(strK4);
                0jjK.LIZ(r4, (View) storyHighlightsCoverView, AFwS210S0000000_28_I1.get$arr$(2));
                0czd.LIZ(r4, new AwS539S0100000_18_I1(storyHighlightsCreationSheetFragment, 6));
                r4.LJ(new AwS539S0100000_18_I1(storyHighlightsCreationSheetFragment, 7));
                r4.LIZLLL(new AwS539S0100000_18_I1(storyHighlightsCreationSheetFragment, 8));
                new 04Ai(r4).LIZLLL();
                StoryHighlightsImmersiveSheetVM storyHighlightsImmersiveSheetVMRY = storyHighlightsCreationSheetFragment.RY();
                storyHighlightsImmersiveSheetVMRY.getClass();
                String str = storyHighlightsImmersiveSheetVMRY.LLLFZ;
                String str2 = storyHighlightsImmersiveSheetVMRY.LLLII;
                0AG4 r22 = new 0AG4();
                r22.LJ("enter_from", str);
                r22.LJ("story_highlight_id", str2);
                047M.LJIIZILJ("ttsocial_story_highlight_create_popup_show", r22.LIZ);
            }
            ((C0fRX) agS180S0200000_18_I1.l0).LLJJIJI.setLoading(false);
            ((StoryHighlightsCreationSheetFragment) agS180S0200000_18_I1.l1).RY().LLJJIJIL.setValue(C0fRK.NONE);
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII((StoryHighlightsCreationSheetFragment) agS180S0200000_18_I1.l1);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0K86 */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$10(Y.AgS180S0200000_18_I1 r5, java.lang.Object r6, X.03z4 r7) throws X.0K86 {
        /*
            boolean r0 = r7 instanceof X.C120440eKm
            if (r0 == 0) goto L45
            r4 = r7
            X.0eKm r4 = (X.C120440eKm) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L45
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2f
            if (r0 != r2) goto L51
            Y.AgS180S0200000_18_I1 r5 = r4.LL
            X.042g.LIZIZ(r1)
        L24:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L4b
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.038Y r1 = (X.038Y) r1
            java.lang.Object r0 = r5.l1
            X.03gY r0 = (X.03gY) r0
            r4.LL = r5
            r4.LLJJIJIIJIL = r2
            java.lang.Object r1 = r1.invoke(r0, r6, r4)
            if (r1 != r3) goto L24
            return r3
        L45:
            X.0eKm r4 = new X.0eKm
            r4.<init>(r5, r7)
            goto L12
        L4b:
            X.0K86 r0 = new X.0K86
            r0.<init>(r5)
            throw r0
        L51:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS180S0200000_18_I1.emit$10(Y.AgS180S0200000_18_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$11(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r4) {
        02LM activity = ((Fragment) agS180S0200000_18_I1.l0).getActivity();
        if (activity != null) {
            HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent = (HeaderStoryHighlightsMyCollectionComponent) agS180S0200000_18_I1.l1;
            07eU r3 = new 07eU(activity);
            r3.LJIIJ(2131853513);
            r3.LJFF(2131853514);
            07es r2 = r3.LIZ;
            r2.LIZLLL = 2;
            r2.LJIIIIZZ = new ACListenerS97S0100000_18_I1(headerStoryHighlightsMyCollectionComponent, 122);
            r3.LJIIL();
        }
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r7) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Pair pair = (Pair) obj;
        1bCw r2 = (1bCw) pair.getFirst();
        int iIntValue = ((Number) pair.getSecond()).intValue();
        00fM.Y5((FrameLayout) agS180S0200000_18_I1.l0, 1bCu.LIZLLL(r2));
        IMEditFragment iMEditFragment = (IMEditFragment) agS180S0200000_18_I1.l1;
        FrameLayout frameLayout = (FrameLayout) agS180S0200000_18_I1.l0;
        int[] iArr = {2131397294, 2131397148};
        iMEditFragment.getClass();
        int i = 0;
        do {
            View viewFindViewById = frameLayout.findViewById(iArr[i]);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.topMargin != iIntValue) {
                    marginLayoutParams.topMargin = iIntValue;
                    00fM.U5(viewFindViewById, marginLayoutParams);
                }
            }
            i++;
        } while (i < 2);
        return Unit.LIZ;
    }

    public static final Object emit$13(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r5) {
        Pair pair = (Pair) obj;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (((Boolean) ((01X7) agS180S0200000_18_I1.l0).getValue()).booleanValue() && !((Boolean) ((01X7) agS180S0200000_18_I1.l1).getValue()).booleanValue() && iIntValue >= iIntValue2) {
            ((01X7) agS180S0200000_18_I1.l0).setValue(Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$14(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r2) {
        return agS180S0200000_18_I1.LIZIZ$0((C119530eGz) obj, r2);
    }

    public static final Object emit$2(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue != 0tT7.LJIILJJIL((01X7) agS180S0200000_18_I1.l1)) {
            ((UnifiedInputViewModel) agS180S0200000_18_I1.l0).Ka3();
        }
        ((01X7) agS180S0200000_18_I1.l1).setValue(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r7) {
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r7, 03Nw.LIZ, new 12f7((12fA) obj, (MixStudioHomePageAssem) agS180S0200000_18_I1.l0, (12h9) agS180S0200000_18_I1.l1, (03z4) null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static final Object emit$4(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r3) {
        Object objEmit;
        return (((SelectSchoolPageAssem) agS180S0200000_18_I1.l0).LLLIILIL && (objEmit = ((03gf) agS180S0200000_18_I1.l1).emit(obj, r3)) == 042Q.LJFF()) ? objEmit : Unit.LIZ;
    }

    public static final Object emit$5(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r6) {
        08Q8 r0 = ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).LLJLLL;
        boolean z = true;
        if (r0 != null && r0.getCurrentItem() == ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).gt()) {
            03gj r1 = ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).LLLLJ;
            if (!(obj instanceof C145220fHu) && !(obj instanceof C145210fHt)) {
                z = false;
            }
            r1.setValue(Boolean.valueOf(z));
            if ((obj instanceof C145210fHt) || (obj instanceof C145230fHv)) {
                ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).Ts(new AwS508S0100000_18_I1((SchoolUsersAbility) agS180S0200000_18_I1.l1, 752));
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r6) {
        08Q8 r0 = ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).LLJLLL;
        boolean z = true;
        if (r0 != null && r0.getCurrentItem() == ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).et()) {
            03gj r1 = ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).LLLLJ;
            if (!(obj instanceof C145220fHu) && !(obj instanceof C145210fHt)) {
                z = false;
            }
            r1.setValue(Boolean.valueOf(z));
            if ((obj instanceof C145210fHt) || (obj instanceof C145230fHv)) {
                ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).Ts(new AwS508S0100000_18_I1((SchoolGroupsAbility) agS180S0200000_18_I1.l1, 753));
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r6) {
        08Q8 r0 = ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).LLJLLL;
        boolean z = true;
        if (r0 != null && r0.getCurrentItem() == ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).lt()) {
            03gj r1 = ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).LLLLJ;
            if (!(obj instanceof C145220fHu) && !(obj instanceof C145210fHt)) {
                z = false;
            }
            r1.setValue(Boolean.valueOf(z));
            if ((obj instanceof C145210fHt) || (obj instanceof C145230fHv)) {
                ((FindSchoolFriendsPageContainerAssem) agS180S0200000_18_I1.l0).Ts(new AwS508S0100000_18_I1((SchoolPostAbility) agS180S0200000_18_I1.l1, 754));
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r4) {
        TakoNetworkState takoNetworkState = (TakoNetworkState) obj;
        03KJ r1 = (03KJ) agS180S0200000_18_I1.l0;
        Object obj2 = r1.element;
        if (obj2 == takoNetworkState) {
            return Unit.LIZ;
        }
        r1.element = takoNetworkState;
        if (((TakoNetworkState) obj2).isDegraded() && takoNetworkState.isConnected()) {
            ((TakoSubConversationDrawerView) agS180S0200000_18_I1.l1).LLLIIL.LJIIIIZZ();
            if (0aGC.LIZJ) {
                ((TakoSubConversationDrawerView) agS180S0200000_18_I1.l1).LJJIJIIJI();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS180S0200000_18_I1 agS180S0200000_18_I1, Object obj, 03z4 r9) {
        C168660pfC c168660pfC = (C168660pfC) obj;
        boolean z = c168660pfC != null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncActiveState: session=");
        sbLIZ.append(c168660pfC != null ? c168660pfC.LIZ : null);
        sbLIZ.append(", isActive=");
        sbLIZ.append(z);
        06Q7.LIZIZ("AiCoachBroadcastManager", 02y4.LIZIZ(sbLIZ));
        ((0fuU) agS180S0200000_18_I1.l0).LIZ.Pz1(AiCoachActiveChannel.class, Boolean.valueOf(z));
        if (z) {
            ((05Kr) agS180S0200000_18_I1.l1).element = true;
        }
        if (((05Kr) agS180S0200000_18_I1.l1).element) {
            0fuU r3 = (0fuU) agS180S0200000_18_I1.l0;
            if (!z) {
                040a r0 = r3.LIZLLL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                r3.LIZLLL = null;
                0fuU.LIZ(false);
            } else if (r3.LIZLLL == null) {
                r3.LIZLLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r3.LIZIZ), (CoroutineContext) null, (040F) null, new C115370e0z(r3, null), 3);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.C119530eGz r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C119520eGy
            if (r0 == 0) goto L86
            r6 = r13
            X.0eGy r6 = (X.C119520eGy) r6
            int r2 = r6.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r6.LLJJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJJ
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJJ
            r5 = 1
            if (r0 == 0) goto L70
            if (r0 != r5) goto L95
            java.lang.Object r9 = r6.LLJJIJIL
            java.util.Iterator r9 = (java.util.Iterator) r9
            X.03gY r1 = r6.LLJJIJIIJIL
            X.03KJ r2 = r6.LLJJIJI
            java.lang.Object r4 = r6.LL
            X.042g.LIZIZ(r3)
        L2c:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L8c
            java.lang.Object r0 = r9.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r10 = r0.getKey()
            java.lang.Object r8 = r0.getValue()
            java.lang.Object r0 = r2.element
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r10)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r8)
            if (r0 != 0) goto L2c
            X.05PE r3 = new X.05PE
            java.lang.Object r0 = r2.element
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r10)
            if (r0 != 0) goto L5c
            X.1FMb r0 = X.1FMb.LIZ
        L5c:
            r3.<init>(r10, r0, r8)
            r6.LL = r4
            r6.LLJJIJI = r2
            r6.LLJJIJIIJIL = r1
            r6.LLJJIJIL = r9
            r6.LLJJJJ = r5
            java.lang.Object r0 = r1.emit(r3, r6)
            if (r0 != r7) goto L2c
            return r7
        L70:
            X.042g.LIZIZ(r3)
            java.util.Map<java.lang.String, X.1FMc> r4 = r12.LIZ
            java.lang.Object r2 = r11.l0
            X.03KJ r2 = (X.03KJ) r2
            java.lang.Object r1 = r11.l1
            X.03gY r1 = (X.03gY) r1
            java.util.Set r0 = r4.entrySet()
            java.util.Iterator r9 = r0.iterator()
            goto L2c
        L86:
            X.0eGy r6 = new X.0eGy
            r6.<init>(r11, r13)
            goto L12
        L8c:
            java.lang.Object r0 = r11.l0
            X.03KJ r0 = (X.03KJ) r0
            r0.element = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L95:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS180S0200000_18_I1.LIZIZ$0(X.0eGz, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            default:
                return null;
        }
    }
}
