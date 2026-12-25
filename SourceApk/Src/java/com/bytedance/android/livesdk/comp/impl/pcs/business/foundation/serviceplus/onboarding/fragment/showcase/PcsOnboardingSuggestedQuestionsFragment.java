package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.03z4;
import X.040A;
import X.040F;
import X.043d;
import X.0NMQ;
import X.0NlB;
import X.0OcI;
import X.0adp;
import X.0atn;
import X.0blP;
import X.AbstractC143340h0p;
import X.C141170gxK;
import X.C141340gxb;
import X.C141530gxu;
import X.C143210h0c;
import X.C143250h0g;
import X.C143330h0o;
import X.C143480h13;
import X.C144710h32;
import X.C145730h4g;
import X.C146110h5I;
import X.C146160h5N;
import X.C152800hG5;
import X.C164540hZ1;
import X.C2471410Sx;
import X.C30430H7a;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingSuggestedQuestionsFragment extends PcsOnboardingShowcaseStepFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2OjMlKiojHELIOSJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9Oy0jPiwyOyBiGSwgBysuJi4hLCwiLhwmLyIpOjs2LBQ5LDwnISoiOgkhKSIhLCEn";
    public TuxTextView LLLLLZL;
    public boolean LLLLZ;
    public int LLLLZI;
    public final boolean LLLLLLL = true;
    public final String LLLLLLLLL = "OnboardingSuggestedQuestionsIntroductionPage";
    public final String LLLLLLLLLL = "OnboardingSuggestedQuestionsIntroductionPage";
    public final int LLLLLLLZIL = 1303;
    public final boolean LLLLLLZ = true;
    public final String LLLLLLZZ = "dm_suggested_question";
    public final 02zH LLLLLZ = 02zF.LIZJ(new C143480h13(this));
    public final C143210h0c LLLLLZIL = new C143210h0c(this);
    public final C143330h0o LLLLZIL = new C143330h0o("OnboardingSuggestedQuestionsConfigurationPage", 1304, "ttsmb_universal_popup_suggested_questions_submit", "ttsmb_universal_popup_suggested_questions_show");

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLLZIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        return (String) this.LLLLLZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String H00() {
        return this.LLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        return this.LLLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final String V00() {
        return this.LLLLLLZZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final String WZ() {
        return this.LLLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final int Y00() {
        Iterator it = ((ArrayList) C141170gxK.LIZIZ(((C141340gxb) g00().getState()).LLJJJJ)).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (((SMBOptInStep) it.next()).type == 2) {
                break;
            }
            i++;
        }
        return i + 1;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean b00() {
        return this.LLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility
    public final void dz(AbstractC143340h0p abstractC143340h0p) throws Exception {
        A00(g00().gb3(), g00().Sa3());
        g00().wb3();
        if (g00().LLLII) {
            g00().LLLII = false;
            C2471410Sx.LJFF(2131856039);
            0NMQ.LIZIZ();
        }
        abstractC143340h0p.LLLII.setText(getString(2131861609));
        abstractC143340h0p.LLLI.setText(getString(2131861608));
        C146110h5I c146110h5I = abstractC143340h0p.LLLFFI;
        c146110h5I.setPrimaryContentLayout(2131568829);
        c146110h5I.setSecondaryContentLayout(2131568830);
        0NlB primaryBinding = c146110h5I.getPrimaryBinding();
        if (primaryBinding != null) {
            primaryBinding.LLJLLIL.setImageURI(R00());
            primaryBinding.LLJZ.setText(getString(2131861557));
            primaryBinding.LLJLLL.setText(g00().LLJLLL);
            this.LLLLLZL = primaryBinding.LLJLLL;
            C144710h32.LIZLLL(c146110h5I, primaryBinding.LLJLL);
        }
        0OcI secondaryBinding = c146110h5I.getSecondaryBinding();
        if (secondaryBinding != null) {
            secondaryBinding.LLJZ.setText(getString(2131861557));
            secondaryBinding.LLJLLL.setText(getString(2131861555));
            secondaryBinding.LLJLLIL.setLayoutManager(new LinearLayoutManager(c146110h5I.getContext()));
            secondaryBinding.LLJLLIL.setAdapter(new 0adp(S00(this.LLLLZI)));
            C144710h32.LIZJ(secondaryBinding.LLJLLIL, new C152800hG5(8));
            C144710h32.LIZLLL(c146110h5I, secondaryBinding.LLJLL);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0blP(abstractC143340h0p, (03z4) null), 3);
        y00(new C143250h0g(this));
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c10(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingSuggestedQuestionsIntroductionPage initView show_entrance=");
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

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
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
            arrayList.add(c10(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingSuggestedQuestionsIntroductionPage onCreate show_entrance=");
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
        C143330h0o c143330h0o = this.LLLLZIL;
        c143330h0o.LIZLLL.invoke(c143330h0o.LIZ, this);
        c143330h0o.LIZLLL.invoke(c143330h0o.LIZIZ, this);
        this.LLLLZI = C141530gxu.LIZJ(g00().bb3());
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLZIL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingSuggestedQuestionsIntroductionPage", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingSuggestedQuestionsIntroductionPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        this.LLLLZIL.LIZ(this);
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
        sbLIZ2.append("OnboardingSuggestedQuestionsIntroductionPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        sbLIZ2.append(", is_resume=");
        sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
        this.LLLLZIL.LIZJ.LIZJ(02y9.LJII());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        this.LLLLZIL.LIZJ.LIZJ(02y9.LJII());
        if (this.LLLLZ || g00().LLJLLL.length() <= 0) {
            return;
        }
        TuxTextView tuxTextView = this.LLLLLZL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.0f);
            00fM.Zd(tuxTextView, 10 * getResources().getDisplayMetrics().density);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0atn(tuxTextView, (03z4) null), 3);
        }
        this.LLLLZ = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.096U r12) {
        /*
            r11 = this;
            java.lang.String r1 = r12.LIZ
            java.lang.String r4 = "ttsmb_universal_popup_suggested_questions_show"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            java.lang.String r2 = ""
            java.lang.String r3 = "show_entrance="
            r5 = r11
            if (r0 == 0) goto L48
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r0 = r0.ab3()
            java.lang.String r0 = r0.getShowEntrance()
            if (r0 == 0) goto L25
            r2 = r0
        L25:
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.util.Map r0 = X.C146160h5N.LIZ()
            r5.u00(r4, r1, r0)
            X.0h0o r0 = r5.LLLLZIL
            X.0h29 r3 = r0.LIZJ
            java.lang.String r2 = r0.LJFF
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_cache"
            r1.<init>(r0, r2)
            java.util.Map r0 = X.02y8.LJ(r1)
            r3.LJ(r0)
        L47:
            return
        L48:
            java.lang.String r4 = "ttsmb_universal_popup_suggested_questions_submit"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L47
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "OnboardingSuggestedQuestionsIntroductionPage received_complete_jsb_event event_name="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", current_step_index="
            r1.append(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            int r0 = r0.LLLFFI
            r1.append(r0)
            java.lang.String r0 = ", current_step_type="
            r1.append(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = r0.LLLFF
            if (r0 == 0) goto Lf0
            int r0 = r0.type
        L79:
            java.lang.String r0 = r5.c10(r0)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C145730h4g.LIZ(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            r0.zb3(r12)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            r0.Ka3()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r3)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r0 = r0.ab3()
            java.lang.String r0 = r0.getShowEntrance()
            if (r0 == 0) goto Lab
            r2 = r0
        Lab:
            r1.append(r2)
            java.lang.String r10 = X.02y4.LIZIZ(r1)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r5.g00()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = r0.LLLFF
            if (r0 == 0) goto Lec
            int r0 = r0.type
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto Lec
            int r1 = r2.intValue()
            r0 = 4
            if (r1 != r0) goto Ld5
            r7 = 2131362131(0x7f0a0153, float:1.8344034E38)
        Lcc:
            r8 = 0
            r6 = 2131384088(0x7f0a5718, float:1.8388568E38)
            r9 = r8
            r5.n00(r6, r7, r8, r9, r10)
            return
        Ld5:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto Le0
            r7 = 2131362135(0x7f0a0157, float:1.8344042E38)
            goto Lcc
        Le0:
            int r1 = r2.intValue()
            r0 = 8
            if (r1 != r0) goto Lec
            r7 = 2131362133(0x7f0a0155, float:1.8344038E38)
            goto Lcc
        Lec:
            r7 = 2131362134(0x7f0a0156, float:1.834404E38)
            goto Lcc
        Lf0:
            r0 = 0
            goto L79
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingSuggestedQuestionsFragment.pb1(X.096U):void");
    }
}
