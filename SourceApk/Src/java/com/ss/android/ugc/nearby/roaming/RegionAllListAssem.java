package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030C;
import X.032S;
import X.039j;
import X.03KJ;
import X.03S5;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.04nN;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05A1;
import X.05pX;
import X.07QX;
import X.09MF;
import X.0KBT;
import X.0aVN;
import X.0eLA;
import X.10XN;
import X.10XQ;
import X.1XTC;
import X.C1384111tP;
import X.C1385511td;
import X.InterfaceC1385611te;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class RegionAllListAssem extends UIContentAssem implements IRegionAllListAbility, InterfaceC1385611te, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 032S LLJJIJI;
    public 1XTC LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1384111tP.class, "NearbyRegionHierarchyData"));
    public final Map<String, Integer> LLJJJ;

    static {
        02zt r4 = new 02zt(RegionAllListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/nearby/roaming/RegionSearchViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public RegionAllListAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RegionSearchViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = new LinkedHashMap();
    }

    public final void Ts() {
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        if (viewGroup.indexOfChild(view) == -1) {
            ViewGroup viewGroup2 = (ViewGroup) getContainerView();
            View view2 = this.LLJJIJI;
            viewGroup2.addView(view2 != null ? view2 : null, new ViewGroup.LayoutParams(-1, -1));
        }
    }

    public final C1384111tP Us() {
        return (C1384111tP) this.LLJJIJIL.getValue();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.nearby.roaming.IRegionAllListAbility
    public final void hide() {
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        if (viewGroup.indexOfChild(view) != -1) {
            FrameLayout frameLayout = (FrameLayout) getContainerView();
            View view2 = this.LLJJIJI;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJJJJZI(view2, frameLayout);
        }
        View view3 = this.LLJJIJIIJIL;
        View view4 = view3 != null ? view3 : null;
        int visibility = view4.getVisibility();
        view4.setVisibility(8);
        059S.LIZIZ(visibility, 8, view4);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        Locale localeLJIIJJI;
        HashMap map;
        Object[] objArr;
        Character chLJLZ;
        String string;
        boolean z;
        String string2;
        Character chLJLZ2;
        String upperCase;
        Character chLJLZ3;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        boolean z2 = Us().LL.currentRegion == null && Us().LL.allRegions == null;
        1XTC r1 = null;
        032S r5 = new 032S(view.getContext(), (AttributeSet) null);
        this.LLJJIJI = r5;
        r5.LJIL(new Class[]{UserCurrentRegionCell.class});
        032S r52 = this.LLJJIJI;
        if (r52 == null) {
            r52 = null;
        }
        r52.LJIL(new Class[]{PopularRegionsCell.class});
        032S r53 = this.LLJJIJI;
        if (r53 == null) {
            r53 = null;
        }
        r53.LJIL(new Class[]{RoadMapCell.class});
        032S r54 = this.LLJJIJI;
        if (r54 == null) {
            r54 = null;
        }
        r54.LJIL(new Class[]{NearbyRegionCell.class});
        1XTC r0 = ((View) view.getParent()).findViewById(2131388738);
        this.LLJJIJIIJIL = r0;
        if (r0 == null) {
            r0 = null;
        }
        r0.setLetterUpdateListener$nearby_release(this);
        if (z2) {
            032S r02 = this.LLJJIJI;
            if (r02 == null) {
                r02 = null;
            }
            09MF.LIZJ(r02.getState(), new 0eLA(new LocationRegion(-1L, Us().LL.currentRegionL0Name, (String) null, (Integer) null, (Long) null, (String) null, Us().LL.currentRegionL0Name, (Integer) null, Us().LL.currentRegionL0Code, (Integer) null)));
        } else {
            032S r03 = this.LLJJIJI;
            if (r03 == null) {
                r03 = null;
            }
            09MF state = r03.getState();
            ArrayList arrayList = new ArrayList();
            arrayList.add(new 0eLA(Us().LL.currentRegion));
            final List<LocationRegion> list = Us().LL.popularRegions;
            if (list != null) {
                arrayList.add(new 07QX(list) { // from class: X.0XzB
                    public final List<LocationRegion> LL;

                    {
                        this.LL = list;
                    }

                    public final boolean areContentsTheSame(07QX r2) {
                        return Intrinsics.LJI(r2, this);
                    }

                    public final boolean areItemTheSame(07QX r2) {
                        return Intrinsics.LJI(r2, this);
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C0XzB) && Intrinsics.LJI(this.LL, ((C0XzB) obj).LL);
                    }

                    public final Object getChangePayload(07QX r2) {
                        return null;
                    }

                    public final int hashCode() {
                        return this.LL.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("PopularRegions(regions=");
                        sbLIZ.append(this.LL);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            List<LocationRegion> list2 = Us().LL.allRegions;
            if (list2 != null) {
                if (list2.isEmpty()) {
                    objArr = new 07QX[0];
                } else {
                    03KJ r15 = new 03KJ();
                    I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
                    if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (localeLJIIJJI = i18nManagerServiceApiLIZ.LJIIJJI(030C.LIZ())) == null) {
                        localeLJIIJJI = Locale.getDefault();
                    }
                    Collator collator = Collator.getInstance(localeLJIIJJI);
                    boolean z3 = Intrinsics.LJI(localeLJIIJJI, Locale.JAPAN) || Intrinsics.LJI(localeLJIIJJI, Locale.JAPANESE);
                    boolean z4 = Intrinsics.LJI(localeLJIIJJI, Locale.CHINA) || Intrinsics.LJI(localeLJIIJJI, Locale.CHINESE);
                    if (!z3 || (map = (HashMap) SettingsManager.LIZLLL().LJIIIIZZ("japan_location_map_settings", HashMap.class, C1385511td.LIZ)) == null || !(!map.isEmpty())) {
                        map = null;
                    }
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (LocationRegion locationRegion : list2) {
                        if (z3 && map != null) {
                            String str = (String) map.get(locationRegion.getName());
                            if (str == null || (chLJLZ3 = 05pX.LJLZ(str)) == null || (string = chLJLZ3.toString()) == null) {
                                String name = locationRegion.getName();
                                string = String.valueOf(name != null ? 05pX.LJLZ(name) : null);
                            }
                        } else if (z4) {
                            String name2 = locationRegion.getName();
                            if (name2 == null || (chLJLZ2 = 05pX.LJLZ(name2)) == null) {
                                z = false;
                                string2 = null;
                            } else {
                                string2 = chLJLZ2.toString();
                                z = false;
                            }
                            string = 0KBT.LIZIZ(string2, z);
                        } else {
                            String name3 = locationRegion.getName();
                            if (name3 == null || (chLJLZ = 05pX.LJLZ(name3)) == null) {
                                arrayList3.add(new 10XQ(locationRegion));
                            } else {
                                string = chLJLZ.toString();
                            }
                        }
                        if (string != null && (upperCase = string.toUpperCase(Locale.ROOT)) != null && !hashSet.contains(upperCase)) {
                            arrayList2.add(new 0aVN(upperCase));
                            hashSet.add(upperCase);
                        }
                        arrayList3.add(new 10XQ(locationRegion));
                    }
                    ArrayList arrayList4 = new ArrayList();
                    arrayList4.addAll(hashSet);
                    Collections.sort(arrayList4, collator);
                    1XTC r10 = this.LLJJIJIIJIL;
                    if (r10 == null) {
                        r10 = null;
                    }
                    r10.LL.clear();
                    r10.LL.add("▲");
                    r10.LL.addAll(arrayList4);
                    r10.LL.add("#");
                    r10.requestLayout();
                    r1 = null;
                    040A.LJFF(new 10XN(r15, arrayList3, arrayList2, z3, map, z4, this, collator, (03z4) null));
                    objArr = (Object[]) r15.element;
                }
                03S5.LJJII(arrayList, objArr);
                list2.size();
            }
            state.LIZLLL(arrayList, r1);
        }
        Ts();
        if (z2) {
            1XTC r04 = this.LLJJIJIIJIL;
            if (r04 != null) {
                r1 = r04;
            }
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            return;
        }
        1XTC r05 = this.LLJJIJIIJIL;
        if (r05 != null) {
            r1 = r05;
        }
        int visibility2 = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r1);
    }

    @Override // X.InterfaceC1385611te
    public final void p3(String str) {
        LinearLayoutManager linearLayoutManager;
        int iIntValue;
        RecyclerView recyclerView = this.LLJJIJI;
        if (recyclerView == null) {
            recyclerView = null;
        }
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LLJJJ).get(str);
        if (num == null || num.intValue() < 0) {
            032S r0 = this.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            Iterator it2 = ((ArrayList) r0.getState().LJII()).iterator();
            iIntValue = 0;
            while (it2.hasNext()) {
                Object next = it2.next();
                int i = iIntValue + 1;
                if (iIntValue < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0aVN r2 = (07QX) next;
                if ((r2 instanceof 0aVN) && Intrinsics.LJI(r2.LL, str)) {
                    this.LLJJJ.put(str, Integer.valueOf(iIntValue));
                } else {
                    iIntValue = i;
                }
            }
            return;
        }
        iIntValue = num.intValue();
        if (iIntValue < 0) {
            return;
        }
        linearLayoutManager.scrollToPositionWithOffset(iIntValue, 0);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1544473409) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.nearby.roaming.IRegionAllListAbility
    public final void show() {
        Ts();
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            view = null;
        }
        int visibility = view.getVisibility();
        view.setVisibility(0);
        059S.LIZIZ(visibility, 0, view);
    }
}
