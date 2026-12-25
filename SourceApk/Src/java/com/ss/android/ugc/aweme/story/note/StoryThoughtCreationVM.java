package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.03BF;
import X.03BU;
import X.03FD;
import X.03SI;
import X.047M;
import X.04q1;
import X.063X;
import X.063x;
import X.063z;
import X.08FP;
import X.0dqx;
import X.C1IPD;
import X.C301921IJm;
import X.EnumC301951IJp;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.model.story.BackgroundModel;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteTextExtra;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.api.IWheeThoughtCreationSetupService;
import com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings;
import com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.MatchResult;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtCreationVM extends ViewModel {
    public final EnumC301951IJp LL;
    public final MutableLiveData<String> LLJJIJI;
    public final StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig LLJJIJIIJIL;
    public final IWheeThoughtCreationSetupService LLJJIJIL;
    public final MutableLiveData<Boolean> LLJJJ;
    public final MutableLiveData<BackgroundModel.GradientImageData> LLJJJIL;
    public final MutableLiveData<List<Integer>> LLJJJJ;
    public final MutableLiveData<String> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final MutableLiveData LLJJL;
    public final DebounceMutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MediatorLiveData LLJL;
    public int LLJLIL;
    public final MutableLiveData LLJLILLLLZIIL;
    public final MutableLiveData<Integer> LLJLL;
    public final MediatorLiveData LLJLLIL;
    public final MutableLiveData<Integer> LLJLLL;
    public final 02zH LLJZ;
    public CreativeInfo LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public long LLLFZ;
    public boolean LLLI;
    public final MutableLiveData<C1IPD> LLLII;
    public boolean LLLIIII;
    public final MutableLiveData<List<StoryNoteTextExtra>> LLLIIIIL;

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

    public StoryThoughtCreationVM() {
        MutableLiveData mutableLiveData;
        this.LL = 08FP.LIZ() ? EnumC301951IJp.SMALL_SCREEN : EnumC301951IJp.NORMAL;
        this.LLJJIJI = new MutableLiveData<>("");
        IFriendInteractionSettingsService iFriendInteractionSettingsService = (IFriendInteractionSettingsService) PluggableExtentionKt.pluggableSpi$default(IFriendInteractionSettingsService.class, false, false, false, 14, null);
        this.LLJJIJIIJIL = iFriendInteractionSettingsService != null ? iFriendInteractionSettingsService.LIZ() : null;
        this.LLJJIJIL = (IWheeThoughtCreationSetupService) PluggableExtentionKt.pluggableSpi$default(IWheeThoughtCreationSetupService.class, false, false, false, 14, null);
        this.LLJJJ = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJJIL = new MutableLiveData<>(null);
        this.LLJJJJ = new MutableLiveData<>(null);
        MutableLiveData<String> mutableLiveData2 = new MutableLiveData<>("");
        this.LLJJJJJIL = mutableLiveData2;
        this.LLJJJJLIIL = true;
        try {
            mutableLiveData = 0dqx.LIZLLL(mutableLiveData2, new AwS556S0100000_35_I1(this, 313));
        } catch (Exception unused) {
            mutableLiveData = new MutableLiveData(03FD.INSTANCE);
        }
        this.LLJJL = mutableLiveData;
        this.LLJJLIIIJLLLLLLLZ = new DebounceMutableLiveData<>(Boolean.FALSE);
        this.LLJL = 0dqx.LIZLLL(0dqx.LIZ(this.LLJJJJJIL, this.LLJJIJI), AFwS222S0000000_35_I1.get$arr$(349));
        this.LLJLIL = -1;
        List listLJLJLLL = 03BU.LJLJLLL(C301921IJm.LIZ());
        StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfig = this.LLJJIJIIJIL;
        List list = (storyThoughtHolidayConfig == null || (list = storyThoughtHolidayConfig.backgroundImageList) == null) ? 03FD.INSTANCE : list;
        ArrayList arrayList = new ArrayList();
        IWheeThoughtCreationSetupService iWheeThoughtCreationSetupService = this.LLJJIJIL;
        if (iWheeThoughtCreationSetupService != null) {
            iWheeThoughtCreationSetupService.LJ();
        }
        if (listLJLJLLL.isEmpty()) {
            arrayList.addAll(list);
        } else {
            arrayList.addAll(listLJLJLLL);
            int size = arrayList.size();
            arrayList.addAll(1 > size ? size : 1, list);
        }
        MutableLiveData mutableLiveData3 = new MutableLiveData(arrayList);
        this.LLJLILLLLZIIL = mutableLiveData3;
        MutableLiveData<Integer> mutableLiveData4 = new MutableLiveData<>(0);
        this.LLJLL = mutableLiveData4;
        this.LLJLLIL = 0dqx.LIZLLL(0dqx.LIZ(mutableLiveData3, mutableLiveData4), new AwS556S0100000_35_I1(this, 312));
        this.LLJLLL = new MutableLiveData<>(null);
        this.LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 781));
        this.LLLFZ = -1L;
        this.LLLII = new MutableLiveData<>(ComplianceServiceProvider.LJJ().LJJIJL() ? C1IPD.ONLY_YOU : C1IPD.EVERYONE);
        this.LLLIIIIL = new MutableLiveData<>(03FD.INSTANCE);
    }

    public static List La3(List list) {
        List<MatchResult> listLLD = 03SI.LLD(04q1.LIZ(new Function1[]{AFwS222S0000000_35_I1.get$arr$(347), AFwS222S0000000_35_I1.get$arr$(348)}), list);
        ArrayList arrayList = new ArrayList();
        for (MatchResult matchResult : listLLD) {
            if (!arrayList.isEmpty()) {
                IntRange intRangeLIZIZ = ((MatchResult) 03SI.LJJLIIJ(arrayList)).LIZIZ();
                IntRange intRangeLIZIZ2 = matchResult.LIZIZ();
                if (((03BF) intRangeLIZIZ).LL > ((03BF) intRangeLIZIZ2).LL || ((03BF) intRangeLIZIZ).LLJJIJI < ((03BF) intRangeLIZIZ2).LLJJIJI) {
                }
            }
            arrayList.add(matchResult);
        }
        return arrayList;
    }

    public final void Ka3() {
        List list;
        BackgroundModel backgroundModel;
        Iterator it = ((List) this.LLJLILLLLZIIL.getValue()).iterator();
        int i = 0;
        while (it.hasNext()) {
            String str = ((BackgroundModel) it.next()).backgroundGeckoId;
            StoryThoughtHolidayConfigSettings.StoryThoughtHolidayConfig storyThoughtHolidayConfig = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(str, (storyThoughtHolidayConfig == null || (list = storyThoughtHolidayConfig.backgroundImageList) == null || (backgroundModel = (BackgroundModel) 03SI.LJJLIIIIJ(list)) == null) ? null : backgroundModel.backgroundGeckoId)) {
                if (i != -1) {
                    this.LLJLL.setValue(Integer.valueOf(i));
                    ((LiveData) this.LLJZ.getValue()).setValue(null);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final String Ma3(int i) {
        return i != 1 ? i != 2 ? i != 3 ? "" : "image" : "general_gradient" : "avatar_gradient";
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int Na3() {
        /*
            r4 = this;
            boolean r0 = r4.LLLIIII
            if (r0 == 0) goto L7
            r0 = 36
            return r0
        L7:
            com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig r0 = r4.LLJJIJIIJIL
            r2 = 0
            if (r0 == 0) goto L43
            java.util.List r1 = r0.backgroundImageList
            if (r1 == 0) goto L43
            java.util.ArrayList r3 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r3.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L31
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.story.BackgroundModel r0 = (com.ss.android.ugc.aweme.feed.model.story.BackgroundModel) r0
            java.lang.String r0 = r0.backgroundGeckoId
            r3.add(r0)
            goto L1f
        L31:
            androidx.lifecycle.MediatorLiveData r0 = r4.LLJLLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.feed.model.story.BackgroundModel r0 = (com.ss.android.ugc.aweme.feed.model.story.BackgroundModel) r0
            java.lang.String r0 = r0.backgroundGeckoId
            boolean r0 = r3.contains(r0)
            r1 = 1
            if (r0 != r1) goto L43
            goto L44
        L43:
            r1 = 0
        L44:
            androidx.lifecycle.MutableLiveData r0 = r4.LLJJL
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L55
            if (r1 != 0) goto L55
        L54:
            return r2
        L55:
            com.ss.android.ugc.aweme.story.experiment.thought.StoryThoughtHolidayConfigSettings$StoryThoughtHolidayConfig r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L54
            int r2 = r0.holidayType
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.StoryThoughtCreationVM.Na3():int");
    }

    public final void Oa3(Pair<String, String> pair, Pair<String, String> pair2) {
        063X r4 = new 063X();
        CreativeInfo creativeInfo = this.LLJZIJLIL;
        String creationId = creativeInfo != null ? creativeInfo.getCreationId() : null;
        063z r3 = 063x.LIZ;
        r4.LJI("creation_id", creationId, r3);
        r4.LJI("from_background", pair != null ? pair.getFirst() : null, r3);
        r4.LJI("from_bg_gecko_id", pair != null ? pair.getSecond() : null, r3);
        r4.LJI("to_background", pair2 != null ? pair2.getFirst() : null, r3);
        r4.LJI("to_bg_gecko_id", pair2 != null ? pair2.getSecond() : null, r3);
        047M.LJIIZILJ("note_edit_change_color", r4.LIZ);
    }
}
