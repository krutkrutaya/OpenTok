package com.ss.android.ugc.profile.platform.base.component;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03M1;
import X.03SW;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.063X;
import X.063x;
import X.063z;
import X.0Ff2;
import X.0ONt;
import X.0U5Q;
import X.0UWp;
import X.1MRt;
import X.C0KQE;
import X.C0L00;
import X.C0L08;
import X.C0LGC;
import X.C0LGE;
import X.C79030Kza;
import X.C79050Kzc;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.profile.ui.ability.ProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.mode.ProfileModesAndFeaturesInfo;
import com.ss.android.ugc.profile.platform.base.mode.ProfileSingleModeAndFeaturesList;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class BaseContainerComponent extends UIContentAssem implements 0Ff2 {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public boolean LLJJJJJIL;
    public final AssemVMLazy LLJJL;
    public final Map<String, C79050Kzc> LLJJIJI = new LinkedHashMap();
    public final List<String> LLJJIJIIJIL = new ArrayList();
    public final List<String> LLJJIJIL = new ArrayList();
    public final Map<String, Map<Integer, ProfileComponents>> LLJJJ = new LinkedHashMap();
    public final Map<String, String> LLJJJIL = new LinkedHashMap();
    public final Map<String, Integer> LLJJJJ = new LinkedHashMap();
    public int LLJJJJLIIL = -1;

    static {
        02zt r4 = new 02zt(BaseContainerComponent.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/profile/platform/base/viewmodel/ProfilePlatformViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public BaseContainerComponent() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfilePlatformViewModel.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Rs(int i) {
        this.LLJJJJLIIL = i;
    }

    public void Ts() {
    }

    public final void Us(String str, 039j r9, View view, int i, boolean z) {
        this.LLJJIJI.put(str, new C79050Kzc(str, r9, view, Integer.valueOf(i), z));
    }

    public void Ys() {
    }

    public abstract void bt();

    public final C79050Kzc ct(String str) {
        if (this.LLJJIJI.containsKey(str)) {
            return (C79050Kzc) ((LinkedHashMap) this.LLJJIJI).get(str);
        }
        return null;
    }

    public final ProfilePlatformViewModel et() {
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || !fragmentLJI.isDetached()) {
            return (ProfilePlatformViewModel) this.LLJJL.LIZ();
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "container empty assemTag";
        }
        0ONt.LJFF(str);
        return null;
    }

    public final boolean ft(String str) {
        Object next;
        ProfilePlatformViewModel profilePlatformViewModelEt = et();
        if (profilePlatformViewModelEt == null) {
            return false;
        }
        ProfileModesAndFeaturesInfo profileModesAndFeaturesInfo = C0L08.LIZ;
        ProfileModesAndFeaturesInfo profileModesAndFeaturesInfo2 = (ProfileModesAndFeaturesInfo) SettingsManager.LIZLLL().LJIIIIZZ("profile_modes_and_features_config", ProfileModesAndFeaturesInfo.class, C0L08.LIZ);
        if (profileModesAndFeaturesInfo2 == null) {
            profileModesAndFeaturesInfo2 = new ProfileModesAndFeaturesInfo(0, null, 3, null);
        }
        Iterator<T> it = profileModesAndFeaturesInfo2.modes.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((ProfileSingleModeAndFeaturesList) next).name, profilePlatformViewModelEt.LL)) {
                break;
            }
        }
        profileSingleModeAndFeaturesList = (ProfileSingleModeAndFeaturesList) next;
        if (profileSingleModeAndFeaturesList == null) {
            for (ProfileSingleModeAndFeaturesList profileSingleModeAndFeaturesList : new ProfileModesAndFeaturesInfo(0, null, 3, null).modes) {
                if (Intrinsics.LJI(profileSingleModeAndFeaturesList.name, profilePlatformViewModelEt.LL)) {
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        List<String> list = profileSingleModeAndFeaturesList.support_components;
        if (list != null) {
            return list.contains(str);
        }
        return false;
    }

    public final void gt(int i, ProfileComponents profileComponents, String str) {
        AssemSupervisor assemSupervisorLJ;
        CopyOnWriteArrayList copyOnWriteArrayList;
        String str2;
        if (profileComponents == null || (assemSupervisorLJ = 04tK.LJ(this)) == null || (copyOnWriteArrayList = assemSupervisorLJ.LLJLILLLLZIIL) == null) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            0Ff2 r5 = (03e4) it.next();
            if (Intrinsics.LJI(((03e4) r5).assemTagInternal, str)) {
                if (r5 instanceof 0Ff2) {
                    this.LLJJJJ.put(str, Integer.valueOf(i));
                    0Ff2 r6 = r5;
                    r6.Rs(i);
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("updateComponentDataWhenUserUpdate componentTag=");
                    sbLIZ.append(str);
                    sbLIZ.append(", index=");
                    sbLIZ.append(i);
                    C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.BUSINESS, "UpdateComponent");
                    r6.sc(profileComponents);
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (!C0L00.LIZ() || this.LLJJJJJIL) {
                        String str3 = ((03e4) r5).assemTagInternal;
                        str2 = str3 != null ? str3 : "";
                        long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
                        Map map = 0ONt.LJFF;
                        Object obj = ((LinkedHashMap) map).get(str2);
                        Boolean bool = Boolean.TRUE;
                        if (Intrinsics.LJI(obj, bool)) {
                            return;
                        }
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0U5Q(j, str2, (03z4) null), 3);
                        map.put(str2, bool);
                        return;
                    }
                    String str4 = ((03e4) r5).assemTagInternal;
                    str2 = str4 != null ? str4 : "";
                    long j2 = jCurrentTimeMillis2 - jCurrentTimeMillis;
                    Map map2 = 0ONt.LJI;
                    Object obj2 = ((LinkedHashMap) map2).get(str2);
                    Boolean bool2 = Boolean.TRUE;
                    if (Intrinsics.LJI(obj2, bool2)) {
                        return;
                    }
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0UWp(j2, str2, (03z4) null), 3);
                    map2.put(str2, bool2);
                    return;
                }
                String str5 = ((03e4) r5).assemTagInternal;
                str2 = str5 != null ? str5 : "";
                boolean z = this.LLJJJJJIL;
                063X r3 = new 063X();
                r3.LJ(Boolean.valueOf(z), "is_my_profile");
                063z r2 = 063x.LIZ;
                r3.LJI("report_scene", "profile_component_update_not_impl_interface", r2);
                r3.LJI("component_tag", str2, r2);
                047M.LJIIZILJ("profile_performance_data_statistics", r3.LIZ);
            }
        }
    }

    public void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        this.LLJJJJJIL = profileBaseAbilityLIZ != null ? profileBaseAbilityLIZ.C0() : false;
        new C79030Kza(this).invoke();
        Ys();
        long jCurrentTimeMillis = System.currentTimeMillis();
        bt();
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (C0L00.LIZ()) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
        Map map = 0ONt.LIZJ;
        Object obj = ((LinkedHashMap) map).get(str);
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        047M.LJI().execute(new C0KQE(new 1MRt(str, j)));
        map.put(str, bool);
    }

    public void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ProfileBaseAbility profileBaseAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ProfileBaseAbility.class, (String) null);
        this.LLJJJJJIL = profileBaseAbilityLIZ != null ? profileBaseAbilityLIZ.C0() : false;
    }

    public void sc(ProfileComponents profileComponents) {
    }
}
