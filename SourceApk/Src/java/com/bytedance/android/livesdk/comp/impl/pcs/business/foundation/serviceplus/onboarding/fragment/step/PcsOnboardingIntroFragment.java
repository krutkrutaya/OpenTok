package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step;

import X.00fM;
import X.017i;
import X.01Ab;
import X.01Av;
import X.02y3;
import X.02y4;
import X.02zt;
import X.0305;
import X.0311;
import X.03Iq;
import X.03Ir;
import X.03f8;
import X.040a;
import X.04oX;
import X.059S;
import X.05CD;
import X.05aF;
import X.06D5;
import X.06Kz;
import X.0NM8;
import X.0NMQ;
import X.0NO3;
import X.0NlF;
import X.C116550gJc;
import X.C141180gxL;
import X.C141340gxb;
import X.C141360gxd;
import X.C141490gxq;
import X.C141530gxu;
import X.C141900gyV;
import X.C145730h4g;
import X.C146160h5N;
import X.C153160hGf;
import X.C153170hGg;
import X.C164540hZ1;
import X.C30430H7a;
import X.EnumC141230gxQ;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextWatcher;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.step.PcsOnboardingIntroFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import t4.q0;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingIntroFragment extends PcsOnboardingStepFragment<0NlF> {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzHELIOSw2OjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9OzEpOWEDKzYDJy08KTcoICE0ASs4OyAVOiQrJCo9PA==";
    public final int LLLLLL = 2131568116;
    public final boolean LLLLLLIL = true;
    public final String LLLLLLJ = "OnboardingServiceIntroductionPage";
    public final int LLLLLLL = 1302;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;

    public final int E00() {
        Integer numValueOf;
        SMBAIGCIntroInfo sMBAIGCIntroInfo = g00().LLLIIIL;
        if (sMBAIGCIntroInfo == null || (numValueOf = Integer.valueOf(sMBAIGCIntroInfo.status)) == null) {
            return 1;
        }
        if (numValueOf.intValue() == 1) {
            return 2;
        }
        if (numValueOf.intValue() == 2) {
            return 4;
        }
        return numValueOf.intValue() == 3 ? 3 : 1;
    }

    public final void F00(String str, boolean z, boolean z2, Float f) {
        String showEntrance = g00().ab3().getShowEntrance();
        boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3())));
        String strHb3 = g00().hb3();
        boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3())));
        boolean zLJJJJI3 = C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3())));
        boolean zLJJJJI4 = C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIIIL));
        boolean zLJJJJI5 = C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL));
        0NMQ.LJI("click", showEntrance, zLJJJJI ? 1 : 0, strHb3, zLJJJJI2 ? 1 : 0, zLJJJJI3 ? 1 : 0, zLJJJJI4 ? 1 : 0, zLJJJJI5 ? 1 : 0, str, C116550gJc.LIZ(g00().LLLIIIL), E00(), z, z2, f);
    }

    public final void H00(boolean z) {
        this.LLLLLLLZIL = z;
        0311 r1 = NZ().LLJZ;
        float f = z ? 0.0f : 1.0f;
        05CD.LIZJ(r1);
        r1.setAlpha(f);
        00fM.LLLZ(NZ().LLJLLIL, z ? 0 : 8);
    }

    public final void L00(String str) {
        0311 r2 = NZ().LLJZ;
        this.LLLLLLLLLL = true;
        try {
            r2.setText(str);
            r2.setSelection(r2.length());
        } finally {
            this.LLLLLLLLLL = false;
        }
    }

    public final String O00(int i) {
        switch (i) {
            case 1:
                return "intro";
            case 2:
                return "suggested_questions";
            case 3:
                return "welcome_message";
            case 4:
                return "form";
            case 5:
                return "booking";
            case 6:
                return "course";
            case 7:
                return "kyc";
            case 8:
                return "kyb";
            default:
                return "unknown";
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        C141360gxd next;
        if (!d00()) {
            return true;
        }
        Iterator<C141360gxd> it = ((C141340gxb) g00().getState()).LLJZIJLIL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.LIZ, "bioEdit")) {
                break;
            }
        }
        C141360gxd c141360gxd = next;
        if (c141360gxd != null) {
            return c141360gxd.LJII;
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final int RZ() {
        return this.LLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLJ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingBottomFunctionAbility
    public final void cx1() {
        Editable editableLLLLII = 03Ir.LLLLII(NZ().LLJZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcFirciR2swhp6NqAOsaDwHL4a9ejOmaefh52Hogua0RTqcenlYNND8HhM6NKx2m/MG7Pw6mD//B6cXdCv8VCuM0Ur4BFwh1dc6oK6kfbSzQ=", (String[]) null));
        boolean z = false;
        if (editableLLLLII != null && editableLLLLII.length() > 0 && NZ().LLJLL.getState() != EnumC141230gxQ.GENERATING) {
            z = true;
        }
        PcsOnboardingStepFragment.D00(this, z);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final LifecycleOwner getActualLifecycleOwner() {
        return getViewLifecycleOwner();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void initView(View view) {
        super.initView(view);
        if (C141490gxq.LIZ()) {
            final View viewFindViewById = view.findViewById(2131365343);
            01Ab.LJIILIIL(viewFindViewById, new 01Av() { // from class: X.0gy0
                public final 01AQ LIZ(View view2, 01AQ r4) {
                    int i = r4.LIZIZ(8).LIZLLL - r4.LIZIZ(2).LIZLLL;
                    if (i < 0) {
                        i = 0;
                    }
                    00fM.Id(view2, -i);
                    return r4;
                }
            });
            HandlerHook.viewPost(viewFindViewById, new Runnable() { // from class: X.0gxz
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PcsOnboardingIntroFragment@b6a5.initView$2");
                    try {
                        01AZ.LIZJ(viewFindViewById);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PcsOnboardingIntroFragment@b6a5.initView$2");
                    }
                    02xm.LIZIZ("PcsOnboardingIntroFragment@b6a5.initView$2");
                }
            });
        }
        C146160h5N.LIZJ(NZ().LLJLLL, "ttlive_pcs_onboarding_intro.png");
        0NM8 r2 = NZ().LLJLL;
        int i = C116550gJc.LIZ(g00().LLLIIIL) ? 0 : 8;
        int visibility = r2.getVisibility();
        r2.setVisibility(i);
        059S.LIZIZ(visibility, i, r2);
        NZ().LLJLL.setState(g00().LLLIILIL ? EnumC141230gxQ.REMOVE_AI_DRAFT : EnumC141230gxQ.WRITE_FOR_ME);
        int iLIZJ = C141530gxu.LIZJ(g00().bb3());
        NZ().LLJZ.setHint(iLIZJ != 1 ? iLIZJ != 2 ? iLIZJ != 3 ? iLIZJ != 4 ? iLIZJ != 6 ? 2131861594 : 2131861597 : 2131861596 : 2131861593 : 2131861595 : 2131861592);
        NZ().LLJZ.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0gyD
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                if (z) {
                    this.LL.F00("text_box", false, false, null);
                }
            }
        });
        0NM8 r4 = NZ().LLJLL;
        View.OnClickListener fVar = new View.OnClickListener() { // from class: X.0gxP
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                String str;
                String string;
                PcsOnboardingIntroFragment pcsOnboardingIntroFragment = this.LL;
                if (pcsOnboardingIntroFragment.g00().qb3()) {
                    return;
                }
                EnumC141230gxQ state = pcsOnboardingIntroFragment.NZ().LLJLL.getState();
                EnumC141230gxQ enumC141230gxQ = EnumC141230gxQ.GENERATING;
                if (state != enumC141230gxQ) {
                    str = "";
                    if (!pcsOnboardingIntroFragment.g00().LLLIILIL) {
                        PcsOnboardingVM pcsOnboardingVMG00 = pcsOnboardingIntroFragment.g00();
                        Editable editableLLLLII = 03Ir.LLLLII(pcsOnboardingIntroFragment.NZ().LLJZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcFirciR2swhp6NqAOsaDwHL4a9ejOmaefh52Hogua0RTqcenlYNND8HhM6NKx2m/MG7Pw6mW/+9qZmVCj/RvncsQh5EeENZH", (String[]) null));
                        if (editableLLLLII != null && (string = editableLLLLII.toString()) != null) {
                            str = string;
                        }
                        pcsOnboardingVMG00.LLLILZJ = str;
                        pcsOnboardingIntroFragment.H00(true);
                        pcsOnboardingIntroFragment.NZ().LLJLL.setState(enumC141230gxQ);
                        pcsOnboardingIntroFragment.cx1();
                        pcsOnboardingIntroFragment.F00("ai_write", false, false, null);
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(pcsOnboardingIntroFragment.getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C141210gxO(pcsOnboardingIntroFragment, null), 3);
                        return;
                    }
                    String str2 = pcsOnboardingIntroFragment.g00().LLLILZJ;
                    str = str2 != null ? str2 : "";
                    PcsOnboardingVM pcsOnboardingVMG002 = pcsOnboardingIntroFragment.g00();
                    pcsOnboardingVMG002.LLLIILIL = false;
                    pcsOnboardingVMG002.LLLIL = false;
                    pcsOnboardingVMG002.LLLILZ = null;
                    pcsOnboardingVMG002.LLLILZJ = null;
                    pcsOnboardingVMG002.LLLILZLLLI = 0L;
                    pcsOnboardingIntroFragment.L00(str);
                    pcsOnboardingIntroFragment.g00().LLJLLL = str;
                    pcsOnboardingIntroFragment.g00().vb3();
                    pcsOnboardingIntroFragment.NZ().LLJLL.setState(EnumC141230gxQ.WRITE_FOR_ME);
                    0311 r0 = pcsOnboardingIntroFragment.NZ().LLJZ;
                    01AT r1 = q0.LJIIJ(r0);
                    r0.requestFocus();
                    if (r1 != null) {
                        r1.LJFF(8);
                    }
                    pcsOnboardingIntroFragment.F00("revert", false, false, null);
                }
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r4);
        }
        r4.setOnClickListener(aVar);
        this.LLLLLLLZIL = false;
        0311 r22 = NZ().LLJZ;
        r22.setFilters((InputFilter[]) 02y3.LJIILIIL(new InputFilter() { // from class: X.0gyH
            @Override // android.text.InputFilter
            public final CharSequence filter(CharSequence charSequence, int i2, int i3, Spanned spanned, int i4, int i5) {
                if (this.LIZ.LLLLLLLZIL) {
                    return spanned.subSequence(i4, i5);
                }
                return null;
            }
        }, r22.getFilters()));
        cx1();
        if (!d00() && g00().gb3() > 1) {
            A00(g00().gb3(), g00().Sa3());
        }
        0NMQ.LJI("show", g00().ab3().getShowEntrance(), C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(g00().bb3()))) ? 1 : 0, g00().hb3(), C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(g00().bb3()))) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIIIL)) ? 1 : 0, C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0, "", C116550gJc.LIZ(g00().LLLIIIL), E00(), false, false, (Float) null);
        y00(new C141900gyV(this));
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(O00(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingServiceIntroductionPage initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        sbLIZ.append(", steps=");
        sbLIZ.append(arrayList);
        sbLIZ.append(", skip_form=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIIIL)) ? 1 : 0);
        sbLIZ.append(", has_opt_in_response=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(c141340gxb.LLJJJJ.isEmpty() ^ true)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        g00().LJJIJL();
    }

    public final int jZ() {
        return C141490gxq.LIZ() ? 2 : 0;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        06Kz.LJIIIZ(this, g00(), new 02zt() { // from class: X.0gxe
            public final Object get(Object obj) {
                return ((C141340gxb) obj).LLJL;
            }
        }, (06D5) null, new C141180gxL(this), 6);
    }

    public final C153170hGg mZ() {
        C153170hGg c153170hGg = new C153170hGg();
        c153170hGg.LIZ(Collections.singletonList(new C153160hGf(getString(2131861651), 2131887332, new 017i() { // from class: X.0gxM
            public final void accept(Object obj) {
                Float fValueOf;
                String string;
                float f;
                int iMax;
                int length;
                if (this.LL.g00().qb3()) {
                    return;
                }
                this.LL.IZ();
                C153160hGf c153160hGfVZ = this.LL.VZ();
                if (c153160hGfVZ != null) {
                    c153160hGfVZ.LIZLLL();
                }
                char c = 0;
                if (this.LL.g00().LLLIILIL) {
                    String str = this.LL.g00().LLLILZ;
                    if (str == null) {
                        str = "";
                    }
                    Editable editableLLLLII = 03Ir.LLLLII(this.LL.NZ().LLJZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcFirciR2swhp6NqAOsaDwHL4a9ejOmaefh52Hogua0RTqcenlYNND8HhM6NKx2m/MG7Pw6mQ+eJqZHAVwvlFttReg5xJkEo3NgEdSFQPiuCZI1Jf55vvM7xp+TrCML3GpEmjwMGcUJHMybluleDmEmv51myIuMUMDIO4hFm9xUVh1BtDSw==", (String[]) null));
                    if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
                        string = "";
                    }
                    if (Intrinsics.LJI(str, string) || (iMax = Math.max(str.length(), string.length())) == 0) {
                        f = 1.0f;
                    } else {
                        if (str.length() == 0) {
                            length = string.length();
                        } else if (string.length() == 0) {
                            length = str.length();
                        } else {
                            int length2 = string.length() + 1;
                            int[] iArr = new int[length2];
                            for (int i = 0; i < length2; i++) {
                                iArr[i] = i;
                            }
                            int[] iArr2 = new int[string.length() + 1];
                            int length3 = str.length();
                            if (1 <= length3) {
                                int i2 = 1;
                                while (true) {
                                    int[] iArr3 = iArr;
                                    iArr = iArr2;
                                    iArr2 = iArr3;
                                    iArr[c] = i2;
                                    int length4 = string.length();
                                    if (1 <= length4) {
                                        int i3 = 1;
                                        while (true) {
                                            int i4 = i3 - 1;
                                            iArr[i3] = Math.min(iArr3[i3] + 1, Math.min(iArr[i4] + 1, iArr3[i4] + (str.charAt(i2 + (-1)) == string.charAt(i4) ? 0 : 1)));
                                            if (i3 == length4) {
                                                break;
                                            } else {
                                                i3++;
                                            }
                                        }
                                    }
                                    if (i2 == length3) {
                                        break;
                                    }
                                    i2++;
                                    c = 0;
                                }
                            }
                            length = iArr[string.length()];
                        }
                        f = (iMax - length) / iMax;
                    }
                    fValueOf = Float.valueOf(f);
                } else {
                    fValueOf = null;
                }
                PcsOnboardingIntroFragment pcsOnboardingIntroFragment = this.LL;
                pcsOnboardingIntroFragment.F00("next", pcsOnboardingIntroFragment.g00().LLLIILIL, this.LL.g00().LLLIILIL && this.LL.g00().LLLIL, fValueOf);
                this.LL.g00().LLJLLL = String.valueOf(03Ir.LLLLII(this.LL.NZ().LLJZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcFirciR2swhp6NqAOsaDwHL4a9ejOmaefh52Hogua0RTqcenlYNND8HhM6NKx2m/MG7Pw6mQ+eJqZHAVwvlFttReg5xJkEo3NgEdSFQPiuCZI1Jf55vvM7xp+TrCML3GpEmjwMGcUJHMybluleDmEmv51myIuMUMDIO4hFm9xUVh1BtDSw==", (String[]) null)));
                PcsOnboardingIntroFragment pcsOnboardingIntroFragment2 = this.LL;
                pcsOnboardingIntroFragment2.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OnboardingServiceIntroductionPage requestBasicInfoEdit request show_entrance=");
                String showEntrance = pcsOnboardingIntroFragment2.g00().ab3().getShowEntrance();
                sbLIZ.append(showEntrance != null ? showEntrance : "");
                C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
                PcsOnboardingVM pcsOnboardingVMG00 = this.LL.g00();
                String str2 = this.LL.g00().LLJLLL;
                boolean z = this.LL.g00().LLLIILIL && fValueOf != null && fValueOf.floatValue() >= 0.7f;
                if (!pcsOnboardingVMG00.qb3()) {
                    pcsOnboardingVMG00.setState(new C116110gIu());
                    040a r0 = 040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG00), (CoroutineContext) null, 040F.LAZY, new C115760gIL(pcsOnboardingVMG00, z, str2, null), 1);
                    pcsOnboardingVMG00.LLJJIJIL = r0;
                    r0.start();
                }
                PcsOnboardingVM pcsOnboardingVMG002 = this.LL.g00();
                List<SMBOptInStep> list = ((C141340gxb) pcsOnboardingVMG002.getState()).LLJJJJ;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((SMBOptInStep) it.next()).type == 9) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG002), (CoroutineContext) null, (040F) null, new C115740gIJ(pcsOnboardingVMG002, null), 3);
                        return;
                    }
                }
            }
        })));
        return c153170hGg;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLLLJI) {
            return;
        }
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(O00(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingServiceIntroductionPage onCreate show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        sbLIZ.append(", steps=");
        sbLIZ.append(arrayList);
        sbLIZ.append(", skip_form=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIIIL)) ? 1 : 0);
        sbLIZ.append(", has_opt_in_response=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(c141340gxb.LLJJJJ.isEmpty() ^ true)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingServiceIntroductionPage", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingServiceIntroductionPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        u00("onDestroyView", 02y4.LIZIZ(sbLIZ), C146160h5N.LIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnboardingServiceIntroductionPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        sbLIZ2.append(", is_resume=");
        sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final void onPause() {
        String string;
        if (!this.LLLLJI) {
            PcsOnboardingVM pcsOnboardingVMG00 = g00();
            Editable editableLLLLII = 03Ir.LLLLII(NZ().LLJZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcFirciR2swhp6NqAOsaDwHL4a9ejOmaefh52Hogua0RTqcenlYNND8HhM6NKx2m/MG7Pw6me9NFuYXdTyZ0Pjw==", (String[]) null));
            if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
                string = "";
            }
            pcsOnboardingVMG00.LLJLLL = string;
            PcsOnboardingVM pcsOnboardingVMG002 = g00();
            040a r0 = pcsOnboardingVMG002.LLLJ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            pcsOnboardingVMG002.LLLJ = null;
            pcsOnboardingVMG002.vb3();
            pcsOnboardingVMG002.LLLJIL = false;
        }
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        040a r1 = pcsOnboardingVMG00.LLLJ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        pcsOnboardingVMG00.LLLJ = null;
        pcsOnboardingVMG00.LLLJIL = true;
        0311 r12 = NZ().LLJZ;
        HandlerHook.viewPost(r12, new 0NO3(this, r12));
    }

    public final void onViewStateRestored(Bundle bundle) throws Exception {
        super/*androidx.fragment.app.Fragment*/.onViewStateRestored(bundle);
        if (this.LLLLJI) {
            return;
        }
        Editable editableLLLLII = 03Ir.LLLLII(NZ().LLJZ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSePE4qAkAHkvhoPDXzszdkRe7BLFK2FcFirciR2swhp6NqAOsaDwHL4a9ejOmaefh52Hogua0RTqcenlYNND8HhM6NKx2m/MG7Pw6me9NdmcXNlntRSvOsUkpFSNvQDQFjBAk9rAjP48lLDoGNdY8mu6J/VnkY=", (String[]) null));
        if (editableLLLLII == null || editableLLLLII.length() == 0) {
            g00().wb3();
            String str = g00().LLJLLL;
            if (str.length() > 0) {
                L00(str);
            }
            NZ().LLJLL.setState(g00().LLLIILIL ? EnumC141230gxQ.REMOVE_AI_DRAFT : EnumC141230gxQ.WRITE_FOR_ME);
        }
        NZ().LLJZ.addTextChangedListener(new TextWatcher() { // from class: X.0gxN
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                int length = editable != null ? editable.length() : 0;
                this.LL.cx1();
                if (this.LL.g00().LLLIILIL) {
                    PcsOnboardingIntroFragment pcsOnboardingIntroFragment = this.LL;
                    if (!pcsOnboardingIntroFragment.LLLLLLLLLL) {
                        pcsOnboardingIntroFragment.g00().LLLIL = true;
                    }
                }
                PcsOnboardingVM pcsOnboardingVMG00 = this.LL.g00();
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                if (!Intrinsics.LJI(pcsOnboardingVMG00.LLJLLL, string)) {
                    pcsOnboardingVMG00.LLJLLL = string;
                    040a r0 = pcsOnboardingVMG00.LLLJ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    if (pcsOnboardingVMG00.LLLJIL) {
                        pcsOnboardingVMG00.LLLJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG00), (CoroutineContext) null, (040F) null, new C115680gID(pcsOnboardingVMG00, null), 3);
                    }
                }
                PcsOnboardingIntroFragment pcsOnboardingIntroFragment2 = this.LL;
                if (pcsOnboardingIntroFragment2.LLLLLLLLLL || pcsOnboardingIntroFragment2.g00().LLLIILIL) {
                    if (length >= 120 && !this.LL.g00().LLLIILIL) {
                        return;
                    }
                } else if (length >= 120) {
                    PcsOnboardingIntroFragment pcsOnboardingIntroFragment3 = this.LL;
                    if (pcsOnboardingIntroFragment3.LLLLLLLLL) {
                        return;
                    }
                    C2471410Sx.LJIILIIL(pcsOnboardingIntroFragment3.getResources().getQuantityString(2131756165, 120, 120));
                    this.LL.LLLLLLLLL = true;
                    return;
                }
                this.LL.LLLLLLLLL = false;
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        cx1();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void t00() {
        super.t00();
        F00("back", false, false, null);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptionsTZ = super.tZ(context);
        if (C141490gxq.LIZ()) {
            sheetOptionsTZ.requireDrawBehindStatusBar = true;
        }
        return sheetOptionsTZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void z00() {
        super.z00();
        F00("close", false, false, null);
    }
}
