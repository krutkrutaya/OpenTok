package X;

import Y.ARunnableS13S1300000_34_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.biz.wallet.network.model.FlowDisplayContent;
import com.ss.android.ugc.aweme.biz.wallet.network.model.FlowPresentation;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.pipo.base.onboarding.OnboardingProgressInfo;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1G7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247971G7z implements InterfaceC247411G5v, C1G8F {
    public final BaseRegisterManager LIZ;
    public final C02LM LIZIZ;
    public final List<C1G83> LIZJ;
    public final int LIZLLL;
    public final C1G8I LJ;
    public final String LJFF;
    public final boolean LJI;

    public /* synthetic */ C247971G7z(BaseRegisterManager baseRegisterManager, C02LM c02lm, List list, int i, C1G8I c1g8i, String str, int i2) {
        this(baseRegisterManager, c02lm, (List<? extends C1G83>) list, i, c1g8i, (i2 & 32) != 0 ? null : str, (i2 & 64) != 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C247971G7z(BaseRegisterManager baseRegisterManager, C02LM c02lm, List<? extends C1G83> list, int i, C1G8I c1g8i, String str, boolean z) {
        this.LIZ = baseRegisterManager;
        this.LIZIZ = c02lm;
        this.LIZJ = list;
        this.LIZLLL = i;
        this.LJ = c1g8i;
        this.LJFF = str;
        this.LJI = z;
    }

    @Override // X.C1G8F
    public final void LIZ(EnumC247871G7p enumC247871G7p) {
        for (int i = this.LIZLLL; -1 < i; i--) {
            if (i < this.LIZJ.size() && Intrinsics.LJI(((C1G83) ListProtector.get(this.LIZJ, i)).LJIIIZ(), enumC247871G7p.name())) {
                ((C1G83) ListProtector.get(this.LIZJ, i)).LIZ();
            }
        }
    }

    @Override // X.C1G8F
    public final void LIZIZ() {
        int i = this.LIZLLL;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 >= 0 && i2 < this.LIZJ.size()) {
                ((C1G83) ListProtector.get(this.LIZJ, i2)).LIZ();
            }
        }
    }

    @Override // X.InterfaceC247411G5v
    public final void LIZJ(Object obj) {
        String strLJIIJ;
        OnboardingProgressInfo onboardingProgressInfo;
        List list;
        BaseRegisterManager baseRegisterManager = this.LIZ;
        boolean z = false;
        if ((baseRegisterManager.LLJZ != null || ((onboardingProgressInfo = baseRegisterManager.LLJJIJIIJIL.accountProgress) != null && (list = onboardingProgressInfo.stages) != null && !list.isEmpty())) && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZIZ.runOnUiThread(new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) obj, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 19));
            return;
        }
        int i = this.LIZLLL - 2;
        if (i >= 0 && i < this.LIZJ.size()) {
            ((C1G83) ListProtector.get(this.LIZJ, i)).LJIIJJI();
        }
        int i2 = this.LIZLLL - 1;
        if (i2 < 0 || i2 >= this.LIZJ.size()) {
            return;
        }
        C1G83 c1g83 = (C1G83) ListProtector.get(this.LIZJ, i2);
        String strLJIIJ2 = c1g83.LJIIJ();
        if (strLJIIJ2 != null && strLJIIJ2.length() != 0 && Intrinsics.LJI(c1g83.LIZLLL(), Boolean.TRUE)) {
            String strLJIIIZ = c1g83.LJIIIZ();
            if (!Intrinsics.LJI(strLJIIIZ, "COLLECT_INFO_PAGE") ? !(!Intrinsics.LJI(strLJIIIZ, "CREATE_BIO") || (!Intrinsics.LJI(obj, "create_bio_unavailable") && !Intrinsics.LJI(obj, "create_bio_risk_blocked") && !Intrinsics.LJI(obj, "create_bio_auth_limit_reached") && !Intrinsics.LJI(obj, "create_bio_max_fail_skip") && !Intrinsics.LJI(obj, "create_bio_params_error"))) : Intrinsics.LJI(obj, "collect_info_page_user_skip")) {
                String strLJIIJ3 = c1g83.LJIIJ();
                int i3 = this.LIZLLL;
                while (i3 >= 0 && i3 < this.LIZJ.size()) {
                    C1G83 c1g832 = (C1G83) ListProtector.get(this.LIZJ, i3);
                    if (!Intrinsics.LJI(c1g832.LJIIJ(), strLJIIJ3) || !Intrinsics.LJI(c1g832.LIZLLL(), Boolean.TRUE)) {
                        break;
                    } else {
                        i3++;
                    }
                }
                BaseRegisterManager baseRegisterManager2 = this.LIZ;
                String strLJIIJ4 = c1g83.LJIIJ();
                09Wt r9 = 03K8.LJIIZILJ(i3, this.LIZJ.size()).LJIIIIZZ();
                while (true) {
                    if (!r9.LLJJIJIIJIL) {
                        strLJIIJ = null;
                        break;
                    }
                    strLJIIJ = ((C1G83) ListProtector.get(this.LIZJ, r9.nextInt())).LJIIJ();
                    if (strLJIIJ != null && (!c0.LJJJJJ(strLJIIJ))) {
                        break;
                    }
                }
                if (i3 >= 0 && i3 < this.LIZJ.size()) {
                    z = true;
                }
                baseRegisterManager2.LJIJJLI(strLJIIJ4, strLJIIJ, true ^ z);
                LJII(c1g83, i2);
                new C247971G7z(this.LIZ, this.LIZIZ, (List<? extends C1G83>) this.LIZJ, i3, this.LJ, this.LJFF, false).LJ(null, this.LJFF, null);
                return;
            }
        }
        this.LIZ.LJIIL(c1g83, obj);
        if (this.LIZ.LLJZ != null) {
            Collection collectionLJIIZILJ = 03K8.LJIIZILJ(0, i2);
            if (!(collectionLJIIZILJ instanceof Collection) || !collectionLJIIZILJ.isEmpty()) {
                09Wt r3 = collectionLJIIZILJ.LJIIIIZZ();
                while (r3.LLJJIJIIJIL) {
                    List<WeakReference<C02LM>> listLIZIZ = ((C1G83) ListProtector.get(this.LIZJ, r3.nextInt())).LIZIZ();
                    if (!(listLIZIZ instanceof Collection) || !listLIZIZ.isEmpty()) {
                        Iterator<T> it = listLIZIZ.iterator();
                        while (it.hasNext()) {
                            Activity activity = (Activity) ((Reference) it.next()).get();
                            if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                                return;
                            }
                        }
                    }
                }
            }
            this.LIZ.LJIILLIIL();
        }
    }

    @Override // X.InterfaceC247411G5v
    public final String LIZLLL() {
        return this.LIZ.LLJZ;
    }

    @Override // X.InterfaceC247411G5v
    public final void LJ(Object obj, String str, List list) {
        Object obj2;
        String strLJIIJ;
        String strLJIIJ2;
        OnboardingProgressInfo onboardingProgressInfo;
        List list2;
        BaseRegisterManager baseRegisterManager = this.LIZ;
        if ((baseRegisterManager.LLJZ != null || ((onboardingProgressInfo = baseRegisterManager.LLJJIJIIJIL.accountProgress) != null && (list2 = onboardingProgressInfo.stages) != null && !list2.isEmpty())) && !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LIZIZ.runOnUiThread(new ARunnableS13S1300000_34_I1(this, obj, str, list, 4));
            return;
        }
        if (this.LIZLLL == 0) {
            BaseRegisterManager baseRegisterManager2 = this.LIZ;
            if (!baseRegisterManager2.LLLF) {
                baseRegisterManager2.LLLF = true;
                baseRegisterManager2.LLJZ = 10ls.LJ(baseRegisterManager2.LLJJIJIIJIL);
                baseRegisterManager2.LJIJJLI(null, null, false);
            }
        }
        BaseRegisterManager baseRegisterManager3 = this.LIZ;
        List<C1G83> list3 = this.LIZJ;
        int i = this.LIZLLL;
        boolean z = this.LJI;
        if (baseRegisterManager3.LLJZ != null && i >= baseRegisterManager3.LLLFFI) {
            09Wt r5 = 03K8.LJIIJJI(Math.min(i, list3.size()) - 1, baseRegisterManager3.LLLFFI).LJIIIIZZ();
            while (true) {
                if (!r5.LLJJIJIIJIL) {
                    strLJIIJ = null;
                    break;
                }
                strLJIIJ = ((C1G83) ListProtector.get(list3, r5.nextInt())).LJIIJ();
                if (strLJIIJ != null && (!c0.LJJJJJ(strLJIIJ))) {
                    break;
                }
            }
            C1G83 c1g83 = (C1G83) 03SI.LJJLIIIJ(i, list3);
            if (c1g83 == null || (strLJIIJ2 = c1g83.LJIIJ()) == null || !(!c0.LJJJJJ(strLJIIJ2))) {
                strLJIIJ2 = null;
            }
            boolean z2 = !(i >= 0 && i < list3.size());
            String str2 = z ? strLJIIJ : null;
            if (z2) {
                strLJIIJ = null;
            } else if (strLJIIJ2 != null) {
                strLJIIJ = strLJIIJ2;
            }
            baseRegisterManager3.LJIJJLI(str2, strLJIIJ, z2);
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(this.LIZJ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS220S0000000_34_I1.get$arr$(397), 30);
        if (this.LJI) {
            int i2 = this.LIZLLL - 2;
            if (i2 >= 0 && i2 < this.LIZJ.size()) {
                ((C1G83) ListProtector.get(this.LIZJ, i2)).LJIIJJI();
            }
            int i3 = this.LIZLLL - 1;
            if (i3 < 0 || i3 >= this.LIZJ.size()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(strLJJLIIIJLJLI);
                sbLIZ.append(']');
                C1G6V.LIZLLL("rd_pipo_wallet_step_start", C754102y9.LJIILJJIL(new Pair("scene", this.LIZ.LL), new Pair("all_step", C753602y4.LIZIZ(sbLIZ))));
                obj2 = null;
            } else {
                obj2 = ListProtector.get(this.LIZJ, i3);
                C1G83 c1g832 = (C1G83) obj2;
                this.LIZ.LJIILIIL(c1g832, obj, str);
                if (list != null) {
                    for (Object obj3 : list) {
                        if (obj3 != null) {
                            c1g832.LIZIZ().add(new WeakReference<>(obj3));
                        }
                    }
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(strLJJLIIIJLJLI);
                sbLIZ2.append(']');
                C1G6V.LIZLLL("rd_pipo_wallet_step_leave", C754102y9.LJIILJJIL(new Pair("scene", this.LIZ.LL), new Pair("step_name", c1g832.LJIIIZ()), new Pair("all_step", C753602y4.LIZIZ(sbLIZ2)), new Pair("cur_step_index", String.valueOf(i3))));
                if (Intrinsics.LJI(c1g832.LJIIIZ(), "CREATE_BIO")) {
                    LJII(c1g832, i3);
                }
            }
        } else {
            obj2 = null;
        }
        int size = this.LIZJ.size();
        int i4 = this.LIZLLL;
        if (i4 < 0 || i4 >= size) {
            C1G8I c1g8i = this.LJ;
            if (c1g8i != null) {
                c1g8i.LIZIZ();
            }
            C1G8I c1g8i2 = this.LJ;
            if (c1g8i2 != null) {
                c1g8i2.LIZ();
            }
            this.LIZ.LJIIJJI(this);
            this.LIZ.LJIILLIIL();
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append('[');
            sbLIZ3.append(strLJJLIIIJLJLI);
            sbLIZ3.append(']');
            C1G6V.LIZLLL("rd_pipo_wallet_step_end", C754102y9.LJIILJJIL(new Pair("scene", this.LIZ.LL), new Pair("all_step", C753602y4.LIZIZ(sbLIZ3))));
            return;
        }
        C1G83 c1g833 = (C1G83) ListProtector.get(this.LIZJ, i4);
        c1g833.LJ(this);
        if (obj != null) {
            c1g833.LIZJ((C1G83) obj2, obj);
        }
        BaseRegisterManager baseRegisterManager4 = this.LIZ;
        C02LM c02lm = this.LIZIZ;
        c1g833.LJIIIIZZ(c02lm, new C247971G7z(baseRegisterManager4, c02lm, this.LIZJ, this.LIZLLL + 1, this.LJ, str, 64), str);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append('[');
        sbLIZ4.append(strLJJLIIIJLJLI);
        sbLIZ4.append(']');
        C1G6V.LIZLLL("rd_pipo_wallet_step_show", C754102y9.LJIILJJIL(new Pair("scene", this.LIZ.LL), new Pair("step_name", c1g833.LJIIIZ()), new Pair("all_step", C753602y4.LIZIZ(sbLIZ4)), new Pair("cur_step_index", String.valueOf(this.LIZLLL))));
        C128000fM.LJJZZI(300L, new BPEAHandler(Looper.getMainLooper()), new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) c1g833, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 51));
    }

    @Override // X.C1G8F
    public final void LJFF() {
        Iterator<T> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            ((C1G83) it.next()).LIZ();
        }
        this.LIZ.LJIILLIIL();
    }

    @Override // X.InterfaceC247411G5v
    public final Bundle LJI() {
        FlowDisplayContent flowDisplayContent;
        String str;
        Function0<Boolean> function0;
        BaseRegisterManager baseRegisterManager = this.LIZ;
        int i = this.LIZLLL - 1;
        baseRegisterManager.getClass();
        Bundle bundle = new Bundle();
        Function2<? super String, ? super Integer, Boolean> function2 = baseRegisterManager.LLJZIJLIL;
        if (function2 != null) {
            boolean zBooleanValue = ((Boolean) function2.invoke(baseRegisterManager.LL, Integer.valueOf(i))).booleanValue();
            FlowPresentation flowPresentation = baseRegisterManager.LLJJIJIIJIL.flowPresentation;
            if (flowPresentation != null) {
                String str2 = flowPresentation.displayMode;
                if (Intrinsics.LJI(str2, "INLINE")) {
                    if (zBooleanValue) {
                        FlowDisplayContent flowDisplayContent2 = flowPresentation.displayContent;
                        C128000fM.LJJIL("ttpay_onboarding_stellar_config", flowDisplayContent2 != null ? flowDisplayContent2.stellarConfig : null, bundle);
                    }
                } else if (Intrinsics.LJI(str2, "BOTTOM_DRAWER_CANNOT_DISMISS") && (flowDisplayContent = flowPresentation.displayContent) != null && (str = flowDisplayContent.targetSchema) != null && !c0.LJJJJJ(str) && (function0 = baseRegisterManager.LLL) != null && ((Boolean) function0.invoke()).booleanValue()) {
                    C128000fM.LJJIL("ttpay_onboarding_drawer_schema", str, bundle);
                    return bundle;
                }
            }
        }
        return bundle;
    }

    public final void LJII(C1G83 c1g83, int i) {
        String strLJIIJ = c1g83.LJIIJ();
        if (strLJIIJ == null) {
            return;
        }
        for (int i2 = i - 1; -1 < i2; i2--) {
            if (i2 < this.LIZJ.size()) {
                C1G83 c1g832 = (C1G83) ListProtector.get(this.LIZJ, i2);
                if (Intrinsics.LJI(c1g832.LJIIIZ(), "COLLECT_INFO_PAGE") && Intrinsics.LJI(c1g832.LJIIJ(), strLJIIJ)) {
                    c1g832.LIZ();
                }
            }
        }
    }
}
