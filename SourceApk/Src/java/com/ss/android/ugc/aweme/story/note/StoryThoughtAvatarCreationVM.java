package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SP;
import X.03gM;
import X.03gQ;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.08FP;
import X.0AG4;
import X.0JfW;
import X.0Tzk;
import X.0Tzl;
import X.0XRE;
import X.0XRG;
import X.0dqx;
import X.0u3B;
import X.0u5q;
import X.0z34;
import X.10N2;
import X.C1IP0;
import X.C1IP9;
import X.C1IPD;
import X.C1IPH;
import X.C301881IJi;
import X.C301921IJm;
import X.C302441ILm;
import X.C302451ILn;
import X.C303241IOo;
import X.C303301IOu;
import X.C753602y4;
import X.EnumC303211IOl;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.api.SocialAvatarFastFlowService;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings;
import com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult;
import com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService;
import com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtAvatarCreationVM extends ViewModel {
    public final EnumC303211IOl LL;
    public final MutableLiveData<Float> LLJJIJI;
    public final MutableLiveData LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig LLJJJ;
    public final MutableLiveData<String> LLJJJIL;
    public boolean LLJJJJ;
    public final MediatorLiveData LLJJJJJIL;
    public final DebounceMutableLiveData<Boolean> LLJJJJLIIL;
    public final MutableLiveData<C1IPH> LLJJL;
    public final MutableLiveData LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<Integer> LLJL;
    public final MutableLiveData LLJLIL;
    public final MutableLiveData<Integer> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final MutableLiveData<Integer> LLJLLIL;
    public final 02zH LLJLLL;
    public CreativeInfo LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public boolean LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public String LLLIIII;
    public Boolean LLLIIIIL;
    public Boolean LLLIIIL;
    public C1IPH LLLIIL;
    public boolean LLLIILIL;
    public final MutableLiveData<C1IPD> LLLIL;
    public final MediatorLiveData LLLILZ;
    public final MutableLiveData<Boolean> LLLILZJ;
    public final MutableLiveData LLLILZLLLI;
    public final MutableLiveData<0u5q> LLLIZZ;
    public final MutableLiveData LLLJ;
    public final MutableLiveData<Boolean> LLLJIL;
    public final MutableLiveData LLLJL;
    public final MutableLiveData<Boolean> LLLL;
    public final MutableLiveData LLLLII;
    public final MutableLiveData<Boolean> LLLLIIIILLL;
    public 0Tzk LLLLIIL;
    public boolean LLLLIILL;
    public final LiveData<0Tzk> LLLLIILLL;
    public final MediatorLiveData LLLLIL;
    public final MutableLiveData<10N2> LLLLILI;
    public final MutableLiveData LLLLJ;
    public final MutableLiveData<C1IP0> LLLLJI;
    public final MutableLiveData LLLLL;
    public final MediatorLiveData LLLLLIL;
    public final MutableLiveData<0u5q> LLLLLILLIL;
    public final MediatorLiveData LLLLLJIL;
    public final MediatorLiveData LLLLLJLJLL;
    public final MediatorLiveData LLLLLL;
    public final MutableLiveData<List<String>> LLLLLLIL;
    public final MutableLiveData LLLLLLJ;
    public final MutableLiveData<String> LLLLLLL;
    public final MutableLiveData<List<String>> LLLLLLLLL;
    public final MutableLiveData LLLLLLLLLL;
    public final MutableLiveData<List<String>> LLLLLLLZIL;
    public final MutableLiveData LLLLLLZ;
    public final MutableLiveData<String> LLLLLLZZ;
    public final MutableLiveData<String> LLLLLZ;
    public final MutableLiveData<String> LLLLLZIL;
    public final MutableLiveData<Long> LLLLLZL;
    public final MutableLiveData LLLLZ;
    public final MutableLiveData<Boolean> LLLLZI;
    public final MutableLiveData LLLLZIL;
    public boolean LLLLZLL;
    public 040a LLLLZLLIL;
    public boolean LLLLZLLLI;
    public final MediatorLiveData LLLZ;
    public final MediatorLiveData LLLZI;
    public final MediatorLiveData LLLZIIL;
    public final MutableLiveData<Boolean> LLLZIL;
    public final MediatorLiveData LLLZL;
    public final MediatorLiveData LLLZLL;
    public final MutableLiveData<Unit> LLLZLZ;
    public final MutableLiveData LLLZZ;
    public final MutableLiveData<Unit> LLLZZIL;
    public final MutableLiveData LLZ;
    public final MutableLiveData<Unit> LLZIL;
    public final MutableLiveData LLZILL;
    public final MutableLiveData<Unit> LLZL;
    public final MutableLiveData LLZLI;
    public final LiveData<List<C1IPH>> LLZLL;
    public final MediatorLiveData LLZLLIL;
    public final LiveData<List<C1IPH>> LLZLLLL;
    public final MutableLiveData<Boolean> LLZZ;
    public final MutableLiveData LLZZJLIL;
    public boolean LLZZLLIL;
    public final MutableLiveData<AvatarThoughtResult> LLZZZIL;
    public final MutableLiveData<List<StoryNoteTextExtra>> LLZZZZ;

    public static final class DebounceMutableLiveData<T> extends MutableLiveData<T> {
        public static final int $stable = 8;

        public DebounceMutableLiveData(T t) {
            super(t);
        }

        @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
        public void postValue(T t) {
            if (Intrinsics.LJI(t, getValue())) {
                return;
            }
            super.postValue(t);
        }

        @Override // androidx.lifecycle.MutableLiveData, androidx.lifecycle.LiveData
        public void setValue(T t) {
            if (Intrinsics.LJI(t, getValue())) {
                return;
            }
            super.setValue(t);
        }
    }

    public StoryThoughtAvatarCreationVM() {
        LiveData<List<C1IPH>> liveDataLJFF;
        03gQ r15;
        EnumC303211IOl enumC303211IOl = 08FP.LIZ() ? EnumC303211IOl.SMALL_SCREEN : EnumC303211IOl.NORMAL;
        this.LL = enumC303211IOl;
        MutableLiveData<Float> mutableLiveData = new MutableLiveData<>(Float.valueOf(enumC303211IOl.getAvatarSizeDp()));
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = mutableLiveData;
        02zH r1 = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(241));
        this.LLJJIJIL = r1;
        IFriendInteractionSettingsService iFriendInteractionSettingsService = (IFriendInteractionSettingsService) PluggableExtentionKt.pluggableSpi$default(IFriendInteractionSettingsService.class, false, false, false, 14, null);
        StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfigLIZ = iFriendInteractionSettingsService != null ? iFriendInteractionSettingsService.LIZ() : null;
        this.LLJJJ = storyThoughtHolidayConfigLIZ;
        MutableLiveData<String> mutableLiveData2 = new MutableLiveData<>("");
        this.LLJJJIL = mutableLiveData2;
        this.LLJJJJ = true;
        this.LLJJJJJIL = 0dqx.LIZLLL(mutableLiveData2, new AwS556S0100000_35_I1(this, 310));
        Boolean bool = Boolean.FALSE;
        this.LLJJJJLIIL = new DebounceMutableLiveData<>(bool);
        MutableLiveData<C1IPH> mutableLiveData3 = new MutableLiveData<>(null);
        this.LLJJL = mutableLiveData3;
        List listLJLJLLL = 03BU.LJLJLLL(C301921IJm.LIZ());
        03FD r6 = (storyThoughtHolidayConfigLIZ == null || (r6 = storyThoughtHolidayConfigLIZ.backgroundImageList) == null) ? 03FD.INSTANCE : r6;
        if (!listLJLJLLL.isEmpty()) {
            03FD arrayList = new ArrayList();
            arrayList.addAll(listLJLJLLL);
            arrayList.addAll(1, r6);
            r6 = arrayList;
        }
        MutableLiveData mutableLiveData4 = new MutableLiveData(r6);
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData4;
        MutableLiveData<Integer> mutableLiveData5 = new MutableLiveData<>(0);
        this.LLJL = mutableLiveData5;
        MutableLiveData mutableLiveData6 = new MutableLiveData(C301881IJi.LIZ());
        this.LLJLIL = mutableLiveData6;
        MutableLiveData<Integer> mutableLiveData7 = new MutableLiveData<>(0);
        this.LLJLILLLLZIIL = mutableLiveData7;
        this.LLJLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(240));
        this.LLJLLIL = new MutableLiveData<>(null);
        this.LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 774));
        this.LLLIL = new MutableLiveData<>(ComplianceServiceProvider.LJJ().LJJIJL() ? C1IPD.ONLY_YOU : C1IPD.EVERYONE);
        MediatorLiveData mediatorLiveDataLIZLLL = 0dqx.LIZLLL(mutableLiveData3, AFwS222S0000000_35_I1.get$arr$(330));
        this.LLLILZ = mediatorLiveDataLIZLLL;
        MutableLiveData<Boolean> mutableLiveData8 = new MutableLiveData<>(bool);
        this.LLLILZJ = mutableLiveData8;
        this.LLLILZLLLI = mutableLiveData8;
        MutableLiveData<0u5q> mutableLiveData9 = new MutableLiveData<>(0u5q.DEFAULT);
        this.LLLIZZ = mutableLiveData9;
        this.LLLJ = mutableLiveData9;
        MutableLiveData<Boolean> mutableLiveData10 = new MutableLiveData<>(bool);
        this.LLLJIL = mutableLiveData10;
        this.LLLJL = mutableLiveData10;
        Boolean bool2 = Boolean.TRUE;
        MutableLiveData<Boolean> mutableLiveData11 = new MutableLiveData<>(bool2);
        this.LLLL = mutableLiveData11;
        this.LLLLII = mutableLiveData11;
        MutableLiveData<Boolean> mutableLiveData12 = new MutableLiveData<>(bool);
        this.LLLLIIIILLL = mutableLiveData12;
        SocialAvatarFastFlowService socialAvatarFastFlowService = (SocialAvatarFastFlowService) r1.getValue();
        LiveData<0Tzk> mutableLiveData13 = (socialAvatarFastFlowService == null || (r15 = socialAvatarFastFlowService.LIZIZ(String.valueOf(Ya3()))) == null || (mutableLiveData13 = FlowLiveDataConversions.asLiveData((03gM) r15, (CoroutineContext) 03SP.INSTANCE, 5000L)) == null) ? new MutableLiveData<>(0Tzl.LIZ) : mutableLiveData13;
        this.LLLLIILLL = mutableLiveData13;
        this.LLLLIL = 0dqx.LIZLLL(0dqx.LIZ(mutableLiveData13, mutableLiveData12), AFwS206S0000000_26_I1.get$arr$(162));
        MutableLiveData<10N2> mutableLiveData14 = new MutableLiveData<>(10N2.NONE);
        this.LLLLILI = mutableLiveData14;
        this.LLLLJ = mutableLiveData14;
        MutableLiveData<C1IP0> mutableLiveData15 = new MutableLiveData<>();
        this.LLLLJI = mutableLiveData15;
        this.LLLLL = mutableLiveData15;
        MediatorLiveData mediatorLiveDataLIZLLL2 = 0dqx.LIZLLL(0dqx.LIZIZ(mutableLiveData8, mutableLiveData10, mutableLiveData14), AFwS222S0000000_35_I1.get$arr$(325));
        this.LLLLLIL = mediatorLiveDataLIZLLL2;
        MutableLiveData<0u5q> mutableLiveData16 = new MutableLiveData<>(null);
        this.LLLLLILLIL = mutableLiveData16;
        MediatorLiveData mediatorLiveDataLIZLLL3 = 0dqx.LIZLLL(0dqx.LIZ(mediatorLiveDataLIZLLL2, mutableLiveData16), AFwS222S0000000_35_I1.get$arr$(324));
        this.LLLLLJIL = mediatorLiveDataLIZLLL3;
        this.LLLLLJLJLL = mediatorLiveDataLIZLLL3;
        this.LLLLLL = 0dqx.LIZLLL(0dqx.LIZ(mediatorLiveDataLIZLLL2, mediatorLiveDataLIZLLL3), AFwS206S0000000_26_I1.get$arr$(159));
        MutableLiveData<List<String>> mutableLiveData17 = new MutableLiveData<>();
        this.LLLLLLIL = mutableLiveData17;
        this.LLLLLLJ = mutableLiveData17;
        this.LLLLLLL = new MutableLiveData<>();
        MutableLiveData<List<String>> mutableLiveData18 = new MutableLiveData<>();
        this.LLLLLLLLL = mutableLiveData18;
        this.LLLLLLLLLL = mutableLiveData18;
        MutableLiveData<List<String>> mutableLiveData19 = new MutableLiveData<>();
        this.LLLLLLLZIL = mutableLiveData19;
        this.LLLLLLZ = mutableLiveData19;
        this.LLLLLLZZ = new MutableLiveData<>();
        this.LLLLLZ = new MutableLiveData<>();
        this.LLLLLZIL = new MutableLiveData<>();
        MutableLiveData<Long> mutableLiveData20 = new MutableLiveData<>(0L);
        this.LLLLLZL = mutableLiveData20;
        this.LLLLZ = mutableLiveData20;
        MutableLiveData<Boolean> mutableLiveData21 = new MutableLiveData<>(bool2);
        this.LLLLZI = mutableLiveData21;
        this.LLLLZIL = mutableLiveData21;
        this.LLLZ = 0dqx.LIZLLL(0dqx.LIZ(mediatorLiveDataLIZLLL3, mutableLiveData11), AFwS222S0000000_35_I1.get$arr$(329));
        MediatorLiveData mediatorLiveDataLIZLLL4 = 0dqx.LIZLLL(0dqx.LIZIZ(mediatorLiveDataLIZLLL3, mutableLiveData4, mutableLiveData6), AFwS222S0000000_35_I1.get$arr$(328));
        this.LLLZI = mediatorLiveDataLIZLLL4;
        this.LLLZIIL = 0dqx.LIZLLL(0dqx.LIZ(mediatorLiveDataLIZLLL4, 0dqx.LIZLLL(0dqx.LIZIZ(mediatorLiveDataLIZLLL3, mutableLiveData5, mutableLiveData7), AFwS222S0000000_35_I1.get$arr$(327))), AFwS222S0000000_35_I1.get$arr$(326));
        MutableLiveData<Boolean> mutableLiveData22 = new MutableLiveData<>(bool);
        this.LLLZIL = mutableLiveData22;
        this.LLLZL = 0dqx.LIZLLL(0dqx.LIZ(mutableLiveData2, mutableLiveData22), AFwS206S0000000_26_I1.get$arr$(161));
        this.LLLZLL = 0dqx.LIZLLL(0dqx.LIZIZ(mutableLiveData2, mediatorLiveDataLIZLLL3, mutableLiveData14), AFwS222S0000000_35_I1.get$arr$(331));
        MutableLiveData<Unit> mutableLiveData23 = new MutableLiveData<>();
        this.LLLZLZ = mutableLiveData23;
        this.LLLZZ = mutableLiveData23;
        MutableLiveData<Unit> mutableLiveData24 = new MutableLiveData<>();
        this.LLLZZIL = mutableLiveData24;
        this.LLZ = mutableLiveData24;
        MutableLiveData<Unit> mutableLiveData25 = new MutableLiveData<>();
        this.LLZIL = mutableLiveData25;
        this.LLZILL = mutableLiveData25;
        MutableLiveData<Unit> mutableLiveData26 = new MutableLiveData<>();
        this.LLZL = mutableLiveData26;
        this.LLZLI = mutableLiveData26;
        IStoryThoughtDraftService iStoryThoughtDraftService = (IStoryThoughtDraftService) PluggableExtentionKt.pluggableSpi$default(IStoryThoughtDraftService.class, false, false, false, 14, null);
        LiveData<List<C1IPH>> mutableLiveData27 = (iStoryThoughtDraftService == null || (mutableLiveData27 = iStoryThoughtDraftService.LIZJ()) == null) ? new MutableLiveData<>(03FD.INSTANCE) : mutableLiveData27;
        this.LLZLL = mutableLiveData27;
        this.LLZLLIL = 0dqx.LIZLLL(0dqx.LIZIZ(mediatorLiveDataLIZLLL, mutableLiveData8, mutableLiveData27), AFwS206S0000000_26_I1.get$arr$(160));
        IStoryThoughtDraftService iStoryThoughtDraftService2 = (IStoryThoughtDraftService) PluggableExtentionKt.pluggableSpi$default(IStoryThoughtDraftService.class, false, false, false, 14, null);
        this.LLZLLLL = (iStoryThoughtDraftService2 == null || (liveDataLJFF = iStoryThoughtDraftService2.LJFF()) == null) ? new MutableLiveData<>(03FD.INSTANCE) : liveDataLJFF;
        MutableLiveData<Boolean> mutableLiveData28 = new MutableLiveData<>(bool);
        this.LLZZ = mutableLiveData28;
        this.LLZZJLIL = mutableLiveData28;
        this.LLZZLLIL = true;
        this.LLZZZIL = new MutableLiveData<>(null);
        this.LLZZZZ = new MutableLiveData<>(03FD.INSTANCE);
    }

    public final Map<String, String> Ka3() {
        String creationId;
        Boolean bool = this.LLLIIIL;
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        String str = this.LLLFZ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        boolean zLJI2 = Intrinsics.LJI(this.LLLILZLLLI.getValue(), bool2);
        boolean zLJI3 = Intrinsics.LJI(this.LLLJL.getValue(), bool2);
        String str3 = this.LLJZIJLIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLL;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = this.LLLFFI;
        int i = this.LLLIIL != null ? 1 : 0;
        CreativeInfo creativeInfo = this.LLJZ;
        if (creativeInfo != null && (creationId = creativeInfo.getCreationId()) != null) {
            str2 = creationId;
        }
        int iUa3 = Ua3();
        0AG4 r1 = new 0AG4();
        r1.LIZ(zLJI ? 1 : 0, "has_avatar_prompt");
        r1.LJ("default_landing_status", str);
        0JfW.LJIL(r1, zLJI2, zLJI3);
        r1.LJ("shoot_enter_from", str3);
        r1.LJ("shoot_enter_method", str4);
        r1.LJ("creation_id", str2);
        r1.LIZ(i, "is_avatar_thought_asynchronous_generated");
        r1.LIZ(str5 == null ? 0 : 1, "is_avatar_thought_try_it_out");
        r1.LIZ(iUa3, "draft_status");
        if (str5 != null) {
            r1.LJ("try_it_out_position", str5);
        }
        return r1.LIZ;
    }

    public final 0u3B La3() {
        CreativeInfo creativeInfo = this.LLJZ;
        int value = this.LLLIL.getValue().getValue();
        String str = this.LLJZIJLIL;
        if (str == null) {
            str = "";
        }
        String str2 = this.LLL;
        0u3B r2 = new 0u3B(creativeInfo, value, str2 != null ? str2 : "", str, (String) null, 112);
        if (this.LLLFF) {
            r2.LJFF = StoryUploadPageEntranceType.THOUGHT;
        }
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0180 A[PHI: r3
  0x0180: PHI (r3v11 java.util.List) = (r3v10 java.util.List), (r3v13 java.util.List) binds: [B:48:0x017d, B:44:0x0171] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a3 A[PHI: r3
  0x01a3: PHI (r3v1 java.util.List) = (r3v0 java.util.List), (r3v3 java.util.List) binds: [B:61:0x01a0, B:57:0x0194] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel Ma3(java.lang.String r32, boolean r33) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.Ma3(java.lang.String, boolean):com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Na3(X.03z4<? super kotlin.Unit> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C303331IOx
            if (r0 == 0) goto L6c
            r4 = r13
            X.1IOx r4 = (X.C303331IOx) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r6 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L28
            if (r0 == r2) goto L53
            if (r0 != r5) goto L72
            X.042g.LIZIZ(r6)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r6)
            androidx.lifecycle.MutableLiveData<X.1IPH> r0 = r12.LLJJL
            java.lang.Object r1 = r0.getValue()
            X.1IPH r1 = (X.C1IPH) r1
            if (r1 != 0) goto L38
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L38:
            java.lang.Class<com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService> r6 = com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService r0 = (com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService) r0
            if (r0 == 0) goto L58
            r4.LL = r1
            r4.LLJJIJIL = r2
            java.lang.Object r0 = r0.LJ(r1, r4)
            if (r0 != r3) goto L58
            return r3
        L53:
            X.1IPH r1 = r4.LL
            X.042g.LIZIZ(r6)
        L58:
            X.1IOq r2 = X.C303261IOq.LIZ
            java.lang.String r0 = r1.taskId
            java.util.List r1 = java.util.Collections.singletonList(r0)
            r0 = 0
            r4.LL = r0
            r4.LLJJIJIL = r5
            java.lang.Object r0 = r2.LIZ(r1, r4)
            if (r0 != r3) goto L25
            return r3
        L6c:
            X.1IOx r4 = new X.1IOx
            r4.<init>(r12, r13)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.Na3(X.03z4):java.lang.Object");
    }

    public final int Oa3() {
        if (this.LLLLJ.getValue() == 10N2.FINISHED) {
            return 1;
        }
        return this.LLLLJ.getValue() == 10N2.IN_PROGRESS ? 2 : 3;
    }

    public final C1IP9 Pa3() {
        String creationId;
        Boolean bool = this.LLLIIIL;
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        String str = this.LLLFZ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        boolean zLJI2 = Intrinsics.LJI(this.LLLILZLLLI.getValue(), bool2);
        boolean zLJI3 = Intrinsics.LJI(this.LLLJL.getValue(), bool2);
        String str3 = this.LLJZIJLIL;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = this.LLL;
        if (str4 == null) {
            str4 = "";
        }
        boolean z = this.LLLIIL != null;
        Va3();
        CreativeInfo creativeInfo = this.LLJZ;
        if (creativeInfo != null && (creationId = creativeInfo.getCreationId()) != null) {
            str2 = creationId;
        }
        return new C1IP9(zLJI, str, zLJI2, zLJI3, str3, str4, z, str2, this.LLLFFI);
    }

    public final String Qa3() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_thought_avatar_thoughts_landing_type_");
        sbLIZ.append(Ya3());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String Ra3() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("story_thought_avatar_thoughts_upgrade_popup_shown_");
        sbLIZ.append(Ya3());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final String Sa3(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "" : "image" : "general_gradient" : "avatar_gradient";
    }

    public final int Ta3() {
        if (this.LLLLJ.getValue() == 10N2.FINISHED) {
            return 2;
        }
        return this.LLLLJ.getValue() == 10N2.IN_PROGRESS ? 1 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int Ua3() {
        C1IPH c1iph;
        List<String> list;
        if (!((Boolean) this.LLZLLIL.getValue()).booleanValue()) {
            return 0;
        }
        List<C1IPH> value = this.LLZLLLL.getValue();
        return (value == null || (c1iph = (C1IPH) 03SI.LJJLIIIIJ(value)) == null || (list = c1iph.avatarUrls) == null || 03SI.LJJLIIIIJ(list) == null) ? 1 : 2;
    }

    public final boolean Va3() {
        return Intrinsics.LJI(this.LLLILZ.getValue(), Boolean.TRUE) && this.LLLIIL == null;
    }

    public final String Wa3(0u5q r4) {
        0u5q r2 = 0u5q.GENERATED_AVATAR;
        return (r4 == r2 && this.LLLLJ.getValue() == 10N2.IN_PROGRESS) ? "avatar_thought_loading" : (r4 == r2 && this.LLLLJ.getValue() == 10N2.FINISHED) ? "avatar_thought" : r4 == 0u5q.SOCIAL_AVATAR ? "avatar_head" : "pic_head";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Xa3() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig r0 = r4.LLJJJ
            r2 = 0
            if (r0 == 0) goto L3c
            java.util.List r1 = r0.backgroundImageList
            if (r1 == 0) goto L3c
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L18:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.story.BackgroundModel r0 = (com.ss.android.ugc.aweme.feed.model.story.BackgroundModel) r0
            java.lang.String r0 = r0.backgroundGeckoId
            r3.add(r0)
            goto L18
        L2a:
            androidx.lifecycle.MediatorLiveData r0 = r4.LLLZIIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.model.story.BackgroundModel r0 = (com.ss.android.ugc.aweme.feed.model.story.BackgroundModel) r0
            java.lang.String r0 = r0.backgroundGeckoId
            boolean r0 = r3.contains(r0)
            r1 = 1
            if (r0 != r1) goto L3c
            goto L3d
        L3c:
            r1 = 0
        L3d:
            androidx.lifecycle.MediatorLiveData r0 = r4.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            kotlin.Pair r0 = (kotlin.Pair) r0
            java.lang.Object r0 = r0.getSecond()
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L54
            if (r1 != 0) goto L54
        L53:
            return r2
        L54:
            com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig r0 = r4.LLJJJ
            if (r0 == 0) goto L53
            int r2 = r0.holidayType
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.Xa3():int");
    }

    public final String Ya3() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) PluggableExtentionKt.pluggableSpi$default(IAccountService.class, false, false, false, 14, null);
        if (iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) {
            return null;
        }
        return accountUserServiceLJIIL.getCurUserId();
    }

    public final void Za3() {
        this.LLLLLILLIL.setValue(0u5q.SOCIAL_AVATAR);
        this.LLLLILI.setValue(10N2.NONE);
        this.LLLZIL.setValue(Boolean.TRUE);
        this.LLLLLZIL.setValue(null);
        this.LLLLLLIL.setValue(03FD.INSTANCE);
        this.LLLLLLL.setValue("");
        040a r0 = this.LLLLZLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
    }

    public final void ab3() {
        if (Intrinsics.LJI(this.LLLILZJ.getValue(), Boolean.TRUE) && this.LLLLLILLIL.getValue() == null) {
            this.LLLLLILLIL.setValue(0u5q.SOCIAL_AVATAR);
        }
    }

    public final void bb3(String str) {
        C1IP9 c1ip9Pa3 = Pa3();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", c1ip9Pa3.LJ);
        r2.LJ("shoot_enter_from", c1ip9Pa3.LJ);
        r2.LJ("shoot_enter_method", c1ip9Pa3.LJFF);
        r2.LIZ(c1ip9Pa3.LJIIIIZZ != null ? 1 : 0, "is_avatar_thought_try_it_out");
        r2.LJ("creation_id", c1ip9Pa3.LJII);
        r2.LJ("action_type", str);
        String str2 = c1ip9Pa3.LJIIIIZZ;
        if (str2 != null) {
            r2.LJ("try_it_out_position", str2);
        }
        047M.LJIIZILJ("avatar_thought_pop_up_banner", r2.LIZ);
    }

    public final void cb3(String str) {
        if (Va3()) {
            C1IP9 c1ip9Pa3 = Pa3();
            int iTa3 = Ta3();
            0AG4 r1 = C303301IOu.LIZ(c1ip9Pa3);
            r1.LIZ(iTa3, "draft_item_status_final");
            r1.LJ("result", str);
            047M.LJIIZILJ("thought_draft_exit_popup_results", r1.LIZ);
            return;
        }
        C1IP9 c1ip9Pa32 = Pa3();
        boolean zVa3 = Va3();
        int iOa3 = Oa3();
        0AG4 r2 = C303301IOu.LIZ(c1ip9Pa32);
        r2.LIZ(zVa3 ? 1 : 0, "is_draft");
        r2.LIZ(iOa3, "avatar_thought_creation_status");
        r2.LJ("shoot_way", "story");
        r2.LJ("to_status", str);
        047M.LJIIZILJ("exit_shoot_popup_result", r2.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void db3() {
        /*
            r6 = this;
            androidx.lifecycle.MutableLiveData<X.1IPH> r0 = r6.LLJJL
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L50
            androidx.lifecycle.MutableLiveData<X.1IPH> r0 = r6.LLJJL
            java.lang.Object r0 = r0.getValue()
            X.1IPH r0 = (X.C1IPH) r0
            if (r0 == 0) goto L4e
            java.lang.String r1 = r0.taskId
        L14:
            androidx.lifecycle.MutableLiveData<java.lang.String> r0 = r6.LLLLLZIL
            java.lang.Object r0 = r0.getValue()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L50
            r5 = 2
        L21:
            X.1IP9 r4 = r6.Pa3()
            boolean r3 = r6.Va3()
            X.0AG4 r2 = new X.0AG4
            r2.<init>()
            boolean r1 = r4.LIZJ
            boolean r0 = r4.LIZLLL
            X.0JfW.LJIL(r2, r1, r0)
            java.lang.String r1 = "creation_id"
            java.lang.String r0 = r4.LJII
            r2.LJ(r1, r0)
            java.lang.String r0 = "is_draft"
            r2.LIZ(r3, r0)
            java.lang.String r0 = "toast_time"
            r2.LIZ(r5, r0)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "generate_avatar_thought_fail_toast"
            X.047M.LJIIZILJ(r0, r1)
            return
        L4e:
            r1 = 0
            goto L14
        L50:
            r5 = 1
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.db3():void");
    }

    public final void eb3(Pair<String, String> pair, Pair<String, String> pair2) {
        C1IP9 c1ip9Pa3 = Pa3();
        0AG4 r3 = new 0AG4();
        r3.LJ("creation_id", c1ip9Pa3.LJII);
        r3.LJ("from_background", pair != null ? pair.getFirst() : null);
        r3.LJ("from_bg_gecko_id", pair != null ? pair.getSecond() : null);
        r3.LJ("to_background", pair2 != null ? pair2.getFirst() : null);
        r3.LJ("to_bg_gecko_id", pair2 != null ? pair2.getSecond() : null);
        r3.LIZ(c1ip9Pa3.LIZ ? 1 : 0, "has_avatar_prompt");
        r3.LJ("default_landing_status", c1ip9Pa3.LIZIZ);
        0JfW.LJIL(r3, c1ip9Pa3.LIZJ, c1ip9Pa3.LIZLLL);
        047M.LJIIZILJ("note_edit_change_color", r3.LIZ);
    }

    public final void fb3(String str) {
        C1IP9 c1ip9Pa3 = Pa3();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", c1ip9Pa3.LJ);
        r2.LJ("shoot_enter_from", c1ip9Pa3.LJ);
        r2.LJ("shoot_enter_method", c1ip9Pa3.LJFF);
        r2.LIZ(c1ip9Pa3.LJIIIIZZ != null ? 1 : 0, "is_avatar_thought_try_it_out");
        r2.LJ("creation_id", c1ip9Pa3.LJII);
        r2.LJ("action", str);
        0JfW.LJIL(r2, c1ip9Pa3.LIZJ, c1ip9Pa3.LIZLLL);
        String str2 = c1ip9Pa3.LJIIIIZZ;
        if (str2 != null) {
            r2.LJ("try_it_out_position", str2);
        }
        047M.LJIIZILJ("upgrade_avatar_pop_up", r2.LIZ);
    }

    public final void gb3(Function1<? super Integer, Unit> function1) {
        this.LLLZIL.setValue(Boolean.FALSE);
        this.LLLLZLL = false;
        C1IP9 c1ip9Pa3 = Pa3();
        boolean zVa3 = Va3();
        0AG4 r1 = C303301IOu.LIZ(c1ip9Pa3);
        r1.LIZ(zVa3 ? 1 : 0, "is_draft");
        r1.LIZ(0, "click_result");
        047M.LJIIZILJ("click_generate_avatar_thought", r1.LIZ);
        040a r0 = this.LLLLZLLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLZLLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C303241IOo(this, function1, null), 2);
    }

    public final void hb3(Function1<? super Integer, Unit> function1) {
        C302441ILm c302441ILm;
        this.LLLLIILL = true;
        T value = this.LLLLII.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool)) {
            gb3(function1);
            return;
        }
        0Tzk value2 = this.LLLLIILLL.getValue();
        if (value2 instanceof 0XRG) {
            ib3(function1);
            this.LLLLIIIILLL.setValue(bool);
            return;
        }
        if ((value2 instanceof 0z34) || (value2 instanceof 0XRE)) {
            gb3(function1);
            String strYa3 = Ya3();
            if (strYa3 == null || (c302441ILm = (C302441ILm) ((LinkedHashMap) C302451ILn.LIZIZ).get(strYa3)) == null) {
                return;
            }
            c302441ILm.LIZJ = bool;
            return;
        }
        this.LLLZLZ.setValue(Unit.LIZ);
        C1IP9 c1ip9Pa3 = Pa3();
        boolean zVa3 = Va3();
        0AG4 r1 = C303301IOu.LIZ(c1ip9Pa3);
        r1.LIZ(zVa3 ? 1 : 0, "is_draft");
        r1.LIZ(1, "click_result");
        047M.LJIIZILJ("click_generate_avatar_thought", r1.LIZ);
    }

    public final void ib3(Function1<? super Integer, Unit> function1) {
        this.LLLZIL.setValue(Boolean.FALSE);
        this.LLLLILI.setValue(10N2.UPLOADING);
        List list = (List) this.LLLLLIL.getValue();
        0u5q r1 = 0u5q.GENERATED_AVATAR;
        function1.invoke(Integer.valueOf(list.indexOf(r1)));
        this.LLLLLILLIL.setValue(r1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x024e, code lost:
    
        if (r2 != 0) goto L114;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:102:0x019b, B:106:0x01ab], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:106:0x01ab, B:98:0x018b], limit reached: 141 */
    /* JADX WARN: Path cross not found for [B:14:0x002c, B:112:0x01c9], limit reached: 141 */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0251  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x016f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:119:0x01e8 -> B:138:0x024e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x01f8 -> B:12:0x0027). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object jb3(java.lang.String r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.jb3(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00f4 -> B:14:0x003e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kb3(android.content.Context r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.kb3(android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object lb3(android.content.Context r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            r19 = this;
            r4 = r21
            r7 = r20
            boolean r0 = r4 instanceof X.C303321IOw
            r3 = r19
            if (r0 == 0) goto Laa
            r12 = r4
            X.1IOw r12 = (X.C303321IOw) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laa
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L18:
            java.lang.Object r1 = r12.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r14 = 0
            r4 = 2
            r6 = 1
            if (r0 == 0) goto L34
            if (r0 == r6) goto L70
            if (r0 != r4) goto Lb1
            X.042g.LIZIZ(r1)
        L2c:
            androidx.lifecycle.MutableLiveData<kotlin.Unit> r1 = r3.LLZL
            kotlin.Unit r0 = kotlin.Unit.LIZ
            r1.postValue(r0)
            return r0
        L34:
            X.042g.LIZIZ(r1)
            androidx.lifecycle.MutableLiveData<java.lang.String> r0 = r3.LLLLLZIL
            java.lang.Object r8 = r0.getValue()
            java.lang.String r8 = (java.lang.String) r8
            X.0Avj r5 = X.0Avj.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "avatar_thought_draft step=requested taskId="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r5.getClass()
            java.lang.String r1 = "StoryNoteCreationAvaVM"
            X.0Avj.LJIIIIZZ(r1, r0)
            if (r8 == 0) goto Lb9
            int r0 = r8.length()
            if (r0 == 0) goto Lb9
            X.1IOq r0 = X.C303261IOq.LIZ
            r12.LL = r7
            r12.LLJJIJI = r8
            r12.LLJJJ = r6
            java.lang.Object r0 = r0.LJI(r8, r12)
            if (r0 != r2) goto L7b
            return r2
        L70:
            java.lang.Object r8 = r12.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            java.lang.Object r7 = r12.LL
            android.content.Context r7 = (android.content.Context) r7
            X.042g.LIZIZ(r1)
        L7b:
            r1 = 0
            com.ss.android.ugc.aweme.creative.model.StoryNoteInfoModel r9 = r3.Ma3(r1, r14)
            X.0u3B r10 = r3.La3()
            java.lang.Class<com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService> r13 = com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService.class
            r17 = 14
            r15 = r14
            r16 = r14
            r18 = r1
            java.lang.Object r6 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r13, r14, r15, r16, r17, r18)
            com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService r6 = (com.ss.android.ugc.aweme.story.note.draft.IStoryThoughtDraftService) r6
            if (r6 == 0) goto L2c
            androidx.lifecycle.MutableLiveData<com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult> r0 = r3.LLZZZIL
            java.lang.Object r11 = r0.getValue()
            com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult r11 = (com.ss.android.ugc.aweme.story.note.avatar.AvatarThoughtResult) r11
            r12.LL = r1
            r12.LLJJIJI = r1
            r12.LLJJJ = r4
            java.lang.Object r0 = r6.LJIIIZ(r7, r8, r9, r10, r11, r12)
            if (r0 != r2) goto L2c
            return r2
        Laa:
            X.1IOw r12 = new X.1IOw
            r12.<init>(r3, r4)
            goto L18
        Lb1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lb9:
            java.lang.String r0 = "avatar_thought_draft result=failed reason=missing_task_id"
            X.0Avj.LIZJ(r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.lb3(android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mb3(X.C302441ILm r10) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarCreationVM.mb3(X.1ILm):void");
    }

    public final void nb3(int i) {
        if (this.LLLLLJLJLL.getValue() == 0u5q.DEFAULT) {
            this.LLJL.setValue(Integer.valueOf(i));
        } else {
            this.LLJLILLLLZIIL.setValue(Integer.valueOf(i));
        }
    }

    public final void ob3(String str) {
        List list = (List) this.LLLZI.getValue();
        int iIntValue = 0;
        if (list != null) {
            Iterator it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(((BackgroundModel) it.next()).backgroundGeckoId, str)) {
                    break;
                } else {
                    i++;
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf != null && numValueOf.intValue() != -1 && numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        nb3(iIntValue);
    }
}
