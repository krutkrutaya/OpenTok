package com.ss.android.ugc.profile.platform.business.header.base;

import X.00fM;
import X.01vC;
import X.01vE;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039i;
import X.03Sb;
import X.03e4;
import X.047M;
import X.04m4;
import X.04nN;
import X.04o0;
import X.050g;
import X.05Kr;
import X.06Md;
import X.0ONt;
import X.1HZX;
import X.1HZa;
import X.1MRu;
import X.C0KJ6;
import X.C0KJ9;
import X.C0KQE;
import X.C0L00;
import X.C0L0B;
import X.C0L0V;
import X.C0LGC;
import X.C0LGE;
import X.C58690KIu;
import X.C58700KIv;
import X.C58740KIz;
import X.C79050Kzc;
import X.C79130Kzk;
import X.C79140Kzl;
import X.C79150Kzm;
import X.C79160Kzn;
import X.C79610L1g;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import com.ss.android.ugc.profile.platform.business.header.base.HeaderBaseContainerComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class HeaderBaseContainerComponent extends BaseContainerComponent {
    public ViewGroup LLJLIL;
    public int LLJLL;
    public boolean LLL;
    public int LLLF;
    public boolean LLLFF;
    public final String LLJL = "divider";
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new C79130Kzk(this));
    public final Set<String> LLJLLIL = new LinkedHashSet();
    public final 02zH LLJLLL = 02zF.LIZJ(new C79140Kzl(this));
    public final 02zH LLJZ = 02zF.LIZJ(new C79150Kzm(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C79160Kzn(this));

    public static boolean Ft(HeaderBaseContainerComponent headerBaseContainerComponent, ProfileComponents profileComponents, List list, int i) {
        ProfileComponents profileComponents2 = profileComponents;
        if ((i & 2) != 0) {
            profileComponents2 = null;
        }
        List list2 = (i & 4) == 0 ? list : null;
        headerBaseContainerComponent.getClass();
        boolean zBooleanValue = ((Boolean) headerBaseContainerComponent.LLJLLL.getValue()).booleanValue();
        String str = (String) ((Map) C0L0V.LIZLLL.getValue()).get(((03e4) headerBaseContainerComponent).assemTagInternal);
        if (str == null) {
            str = "";
        }
        return C0L0V.LIZ(zBooleanValue, str, list2, profileComponents2, false, 16);
    }

    public static void kt(HeaderBaseContainerComponent headerBaseContainerComponent, String str, int i, View view, ViewGroup viewGroup, View view2, boolean z, int i2) {
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        View view3 = view2;
        ViewGroup viewGroup2 = viewGroup;
        if ((i2 & 8) != 0) {
            viewGroup2 = headerBaseContainerComponent.LLJLIL;
        }
        if ((i2 & 16) != 0) {
            view3 = null;
        }
        if ((i2 & 32) != 0) {
            z = false;
        }
        headerBaseContainerComponent.getClass();
        if (viewGroup2 != null) {
            if (view3 != null || z || Intrinsics.LJI(str, "advanced_feature")) {
                z2 = true;
                headerBaseContainerComponent.LLJLLIL.add(str);
            } else {
                z2 = false;
                headerBaseContainerComponent.LLJLLIL.remove(str);
            }
            if (headerBaseContainerComponent.LLJLIL == null) {
                headerBaseContainerComponent.LLJLIL = viewGroup2;
            }
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("addViewToContainerView: componentName = ");
            sbLIZ.append(str);
            sbLIZ.append(", index = ");
            sbLIZ.append(i);
            sbLIZ.append(", hasDivider = ");
            sbLIZ.append(z2);
            sbLIZ.append("， from = ");
            sbLIZ.append(((03e4) headerBaseContainerComponent).assemTagInternal);
            02y4.LIZIZ(sbLIZ);
            view.setTag(2131387968, str);
            if (i == -1 || viewGroup2.indexOfChild(view) == i) {
                return;
            }
            if (viewGroup2.indexOfChild(view) != -1) {
                00fM.LJJJJZ(view, viewGroup2);
            }
            if (headerBaseContainerComponent.LLJLL == 0) {
                headerBaseContainerComponent.jt(view, viewGroup2, view3, 1 == headerBaseContainerComponent.LLJJJJ.size(), 0, headerBaseContainerComponent.LLJLL + 1 == headerBaseContainerComponent.LLJJJJ.size());
                headerBaseContainerComponent.LLJLL++;
                return;
            }
            int childCount = viewGroup2.getChildCount();
            int i4 = 0;
            int i5 = 0;
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = viewGroup2.getChildAt(i6);
                if (childAt != null) {
                    if (Intrinsics.LJI(childAt.getTag(), headerBaseContainerComponent.LLJL)) {
                        i5++;
                        i4++;
                    } else if (i6 >= i + i4) {
                        break;
                    } else {
                        i5++;
                    }
                }
            }
            Map<String, Integer> map = headerBaseContainerComponent.LLJJJJ;
            if (map.isEmpty()) {
                z3 = false;
            } else {
                Iterator it = ((LinkedHashMap) map).entrySet().iterator();
                while (it.hasNext()) {
                    if (((Number) ((Map.Entry) it.next()).getValue()).intValue() > i) {
                        z3 = true;
                        break;
                    }
                }
                z3 = false;
            }
            int i7 = headerBaseContainerComponent.LLJLL + 1;
            headerBaseContainerComponent.LLJLL = i7;
            if (i7 != headerBaseContainerComponent.LLJJJJ.size() || z3) {
                z4 = false;
                if (!z3 && 0 == 0) {
                    z5 = false;
                }
                headerBaseContainerComponent.jt(view, viewGroup2, view3, z5, i5, z4);
            }
            z4 = true;
            z5 = true;
            headerBaseContainerComponent.jt(view, viewGroup2, view3, z5, i5, z4);
        }
    }

    public View Dt(View view, ViewGroup viewGroup) {
        return view;
    }

    public final C0L0B Lt() {
        return (C0L0B) this.LLJLILLLLZIIL.getValue();
    }

    public boolean Mt() {
        return false;
    }

    public void Nt(String str) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void St(String str, 039i<? extends 03e4> r9) {
        int iIntValue;
        04o0.LJII(this, r9, str);
        boolean z = true;
        if (!this.LLJLLIL.contains(str)) {
            ViewGroup viewGroup = this.LLJLIL;
            z = false;
            if (viewGroup != null) {
                01vE it = new 01vC(viewGroup).iterator();
                while (true) {
                    01vE r1 = it;
                    if (!r1.hasNext()) {
                        break;
                    }
                    View view = (View) r1.next();
                    if (Intrinsics.LJI(view.getTag(2131387968), str)) {
                        ViewGroup viewGroup2 = this.LLJLIL;
                        if (viewGroup2 != null) {
                            00fM.LJJJJZ(view, viewGroup2);
                        }
                        z = true;
                    }
                }
            }
        }
        if (z) {
            Integer num = (Integer) ((LinkedHashMap) this.LLJJJJ).get(str);
            if (num != null && (iIntValue = num.intValue()) != -1) {
                for (Map.Entry entry : ((LinkedHashMap) this.LLJJJJ).entrySet()) {
                    Object key = entry.getKey();
                    int iIntValue2 = ((Number) entry.getValue()).intValue();
                    if (iIntValue2 > iIntValue) {
                        this.LLJJJJ.put(key, Integer.valueOf(iIntValue2 - 1));
                    }
                }
            }
            this.LLJJJIL.remove(str);
            this.LLJJJJ.remove(str);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unloadAssemAndClearData warning: ");
            sbLIZ.append(str);
            sbLIZ.append(", indexOfComponentMap not found");
            C0LGE.LIZJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.OTHERS, "");
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("componentTag=");
        sbLIZ2.append(str);
        sbLIZ2.append(", hasRemoved=");
        sbLIZ2.append(z);
        C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ2), C0LGC.BUSINESS, "unloadAssemAndClearData");
    }

    public final void jt(View view, ViewGroup viewGroup, View view2, boolean z, int i, boolean z2) {
        ViewGroup viewGroup2;
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup2);
        }
        String str = ((03e4) this).assemTagInternal;
        boolean zMt = Mt();
        boolean zLIZ = C0KJ9.LIZ();
        boolean zLIZIZ = C58700KIv.LIZIZ(this.LLJJJJJIL);
        boolean z3 = this.LLLFF;
        if (Intrinsics.LJI(str, "bio") && zMt && zLIZ && zLIZIZ && !z3) {
            this.LLLFF = true;
        } else if (Mt() && C0KJ9.LIZ()) {
            View viewDt = Dt(view, viewGroup);
            if (viewDt == null || viewDt.getVisibility() != 0 || viewDt.getMeasuredHeight() == 0) {
                BPEAHandler bPEAHandler = 1HZX.LIZ;
                String str2 = ((03e4) this).assemTagInternal;
                int measuredHeight = viewDt != null ? viewDt.getMeasuredHeight() : 0;
                tt();
                if (C0KJ9.LIZ() && str2 != null && viewDt != null) {
                    int iHashCode = str2.hashCode() + 1;
                    BPEAHandler bPEAHandler2 = 1HZX.LIZ;
                    if (!bPEAHandler2.hasMessages(iHashCode)) {
                        00fM.LJLLILLLL(8, viewDt);
                        viewDt.setTag(2131387967, new 1HZa(str2, measuredHeight, true, (Runnable) null, (Runnable) null, (Runnable) null, (Runnable) null));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("startComponentAnimation v1, whatValue=");
                        sbLIZ.append(iHashCode);
                        sbLIZ.append(", tag=");
                        sbLIZ.append(str2);
                        sbLIZ.append(", view=");
                        sbLIZ.append(viewDt);
                        sbLIZ.append("， visible = ");
                        sbLIZ.append(viewDt.getVisibility() == 0);
                        sbLIZ.append(", current height = ");
                        sbLIZ.append(viewDt.getHeight());
                        sbLIZ.append(", ");
                        sbLIZ.append(viewDt.getMeasuredHeight());
                        02y4.LIZIZ(sbLIZ);
                        00fM.LJLILLLLZI(bPEAHandler2, bPEAHandler2.obtainMessage(iHashCode, str2.hashCode(), 0, viewDt), 5L);
                    }
                }
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addView startComponentAnimation, containerView = ");
            sbLIZ2.append(viewDt);
            02y4.LIZIZ(sbLIZ2);
        }
        boolean z4 = viewGroup.getChildAt(i + (-1)) != null;
        if (z && view2 != null && viewGroup.getChildCount() != 0 && z4) {
            View childAt = viewGroup.getChildAt(i - 1);
            if (!Intrinsics.LJI(childAt != null ? childAt.getTag() : null, this.LLJL)) {
                viewGroup.addView(view2, i);
                viewGroup.addView(view, i + 1);
                return;
            }
        }
        viewGroup.addView(view, i);
        if (view2 == null || z2) {
            return;
        }
        view2.setTag(this.LLJL);
        viewGroup.addView(view2, i + 1);
    }

    public void lt() {
        IHeaderBaseAbility iHeaderBaseAbility;
        ViewGroup viewGroup = this.LLJLIL;
        if (viewGroup == null || (iHeaderBaseAbility = (IHeaderBaseAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBaseAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBaseAbility.LJII(this.LLJJJJLIIL, viewGroup, str);
    }

    public void mt(List<? extends ProfileComponents> list) {
        Iterator it;
        ArrayList arrayList = list != null ? new ArrayList(list) : null;
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleComponent start container=");
        sbLIZ.append(str);
        sbLIZ.append(", componentCount=");
        sbLIZ.append(arrayList != null ? arrayList.size() : 0);
        C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.BUSINESS, "AssembleStart");
        if (Intrinsics.LJI(str, "header")) {
            this.LLLF++;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (arrayList != null && (it = arrayList.iterator()) != null) {
            while (it.hasNext()) {
                String str2 = ((ProfileComponents) it.next()).componentName;
                if (str2 == null) {
                    str2 = "";
                }
                if (!linkedHashSet.add(str2)) {
                    it.remove();
                }
            }
        }
        04o0.LIZLLL(this, new C58690KIu(this, arrayList, str));
    }

    public final boolean nt(int i, C79050Kzc c79050Kzc, ProfileComponents profileComponents, String str) {
        int size = i + ((ArrayList) this.LLJJIJIIJIL).size();
        String str2 = profileComponents.componentName;
        if (str2 == null) {
            str2 = "";
        }
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    int i2 = 03Sb.LIZ;
                    r2.log("BaseContainerComponent", "add assem start");
                }
            } catch (Throwable unused) {
            }
        }
        05Kr r12 = new 05Kr();
        04o0.LIZLLL(this, new C58740KIz(this, str, str2, c79050Kzc, size, profileComponents, r12));
        boolean z = r12.element;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assembleComponent add componentId=");
        sbLIZ.append(str);
        sbLIZ.append(", componentName=");
        sbLIZ.append(profileComponents.componentName);
        C0LGE.LJ("BaseContainerComponent", 02y4.LIZIZ(sbLIZ), C0LGC.BUSINESS, "AddComponent");
        return z;
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public void onCreate() {
        String str;
        super.onCreate();
        C0L0B c0l0bLt = Lt();
        this.LLJJJJLIIL = c0l0bLt != null ? c0l0bLt.LL : -1;
        long jCurrentTimeMillis = System.currentTimeMillis();
        st((ProfileComponentUIConfig) this.LLJZIJLIL.getValue());
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        if (C0L00.LIZ()) {
            String str2 = ((03e4) this).assemTagInternal;
            str = str2 != null ? str2 : "";
            long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
            boolean z = this.LLJJJJJIL;
            if (!z ? !Intrinsics.LJI(((LinkedHashMap) 0ONt.LJ).get(str), Boolean.TRUE) : !Intrinsics.LJI(((LinkedHashMap) 0ONt.LIZLLL).get(str), Boolean.TRUE)) {
                047M.LJI().execute(new C0KQE(new C0KJ6(str, z, j)));
                if (z) {
                    0ONt.LIZLLL.put(str, Boolean.TRUE);
                } else {
                    0ONt.LJ.put(str, Boolean.TRUE);
                }
            }
        } else {
            String str3 = ((03e4) this).assemTagInternal;
            str = str3 != null ? str3 : "";
            long j2 = jCurrentTimeMillis2 - jCurrentTimeMillis;
            Map map = 0ONt.LIZLLL;
            Object obj = ((LinkedHashMap) map).get(str);
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.LJI(obj, bool)) {
                047M.LJI().execute(new C0KQE(new 1MRu(str, j2)));
                map.put(str, bool);
            }
        }
        lt();
    }

    public final void ot(boolean z) {
        UserProfileInfo userProfileInfo;
        if (((ArrayList) this.LLJJIJIL).isEmpty()) {
            return;
        }
        if ((!(!this.LLJJJIL.isEmpty()) || z) && !this.LLL) {
            Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (!this.LLJJJIL.containsKey(str)) {
                    IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) this.LLJZ.getValue();
                    ProfileCommonInfo profileCommonInfoRh1 = iProfileBaseAbility != null ? iProfileBaseAbility.rh1() : null;
                    ExecutorService executorService = C79610L1g.LIZ;
                    String uid = (profileCommonInfoRh1 == null || (userProfileInfo = profileCommonInfoRh1.getUserProfileInfo()) == null) ? null : userProfileInfo.getUid();
                    boolean z2 = this.LLJJJJJIL;
                    String str2 = ((03e4) this).assemTagInternal;
                    IProfileBaseAbility iProfileBaseAbility2 = (IProfileBaseAbility) this.LLJZ.getValue();
                    C79610L1g.LIZLLL(str, uid, str2, iProfileBaseAbility2 != null ? iProfileBaseAbility2.eV() : null, z2);
                }
            }
            this.LLL = this.LLJJJIL.isEmpty();
        }
    }

    public final void pt(final int i, final int i2, final List list, final Function0 function0) {
        if (i >= list.size()) {
            function0.invoke();
        } else {
            00fM.LJJLJ(06Md.LIZIZ.LL, new Runnable() { // from class: X.0KJ5
                public final void LIZ() {
                    Fragment fragmentLJI;
                    int i3 = i2;
                    HeaderBaseContainerComponent headerBaseContainerComponent = this;
                    if (i3 != headerBaseContainerComponent.LLLF || ((fragmentLJI = 04tK.LJI(headerBaseContainerComponent)) != null && fragmentLJI.isDetached())) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        String str = ((03e4) this).assemTagInternal;
                        sbLIZ.append(C0KS0.LIZJ(i, list.size(), i2, str != null ? str : ""));
                        sbLIZ.append(" stage=skip componentId=");
                        sbLIZ.append(((C0KJ3) ListProtector.get(list, i)).LIZ);
                        sbLIZ.append(" componentName=");
                        sbLIZ.append(((C0KJ3) ListProtector.get(list, i)).LIZIZ);
                        06BL.LJI("ProfileHeaderPerfOptQA", 02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    String str2 = ((03e4) this).assemTagInternal;
                    sbLIZ2.append(C0KS0.LIZJ(i, list.size(), i2, str2 != null ? str2 : ""));
                    sbLIZ2.append(" stage=execute componentId=");
                    sbLIZ2.append(((C0KJ3) ListProtector.get(list, i)).LIZ);
                    sbLIZ2.append(" componentName=");
                    sbLIZ2.append(((C0KJ3) ListProtector.get(list, i)).LIZIZ);
                    06BL.LJI("ProfileHeaderPerfOptQA", 02y4.LIZIZ(sbLIZ2));
                    ((C0KJ3) ListProtector.get(list, i)).LIZJ.invoke();
                    this.pt(i + 1, i2, list, function0);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("HeaderBaseContainerComponent@ac15.dispatchNextHeaderRootRegion$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("HeaderBaseContainerComponent@ac15.dispatchNextHeaderRootRegion$1");
                    }
                    02xm.LIZIZ("HeaderBaseContainerComponent@ac15.dispatchNextHeaderRootRegion$1");
                }
            });
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseContainerComponent
    public void sc(ProfileComponents profileComponents) {
        mt(profileComponents.components);
    }

    public abstract void st(ProfileComponentUIConfig profileComponentUIConfig);

    public void tt() {
    }
}
