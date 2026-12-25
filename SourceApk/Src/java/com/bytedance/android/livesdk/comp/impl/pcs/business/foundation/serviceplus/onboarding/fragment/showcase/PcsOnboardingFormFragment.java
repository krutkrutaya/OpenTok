package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase;

import X.00fM;
import X.0158;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03z4;
import X.040A;
import X.040F;
import X.043d;
import X.06s6;
import X.096U;
import X.0NNq;
import X.0NlB;
import X.0adm;
import X.0atp;
import X.0blR;
import X.AbstractC143340h0p;
import X.AbstractC143420h0x;
import X.C115750gIK;
import X.C116810gK2;
import X.C141170gxK;
import X.C141340gxb;
import X.C143230h0e;
import X.C143280h0j;
import X.C143350h0q;
import X.C143380h0t;
import X.C143460h11;
import X.C144160h29;
import X.C144710h32;
import X.C145730h4g;
import X.C146110h5I;
import X.C146160h5N;
import X.C152800hG5;
import X.C153160hGf;
import X.C164540hZ1;
import X.C30430H7a;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import webcast.api.sub.SMBOptInQualificationResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsOnboardingFormFragment extends PcsOnboardingShowcaseStepFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2HELIOSOjMlKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9Oy0jPiwyOyBiGSwgBysuJi4hLCwiLgk8OigKOy40JSAiPQ==";
    public boolean LLLLLZ;
    public TuxTextView LLLLLZIL;
    public boolean LLLLLZL;
    public long LLLLZ;
    public String LLLLZI;
    public final boolean LLLLLLL = true;
    public final String LLLLLLLLL = "OnboardingFormIntroductionPage";
    public final String LLLLLLLLLL = "OnboardingFormIntroductionPage";
    public final int LLLLLLLZIL = 1307;
    public final boolean LLLLLLZ = true;
    public final String LLLLLLZZ = "form";
    public final C144160h29 LLLLZIL = new C144160h29("OnboardingFormConfigurationPage", 1308);
    public final 02zH LLLLZLL = 02zF.LIZJ(new C143460h11(this));
    public final C143230h0e LLLLZLLIL = new C143230h0e(this);

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLZLLIL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        return (String) this.LLLLZLL.getValue();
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
            if (((SMBOptInStep) it.next()).type == 4) {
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
        abstractC143340h0p.LLLII.setText(getString(2131861621));
        abstractC143340h0p.LLLI.setText(getString(2131861620));
        TuxTextView tuxTextView = abstractC143340h0p.LLJLL;
        String string = getString(2131862023);
        final C143350h0q c143350h0q = new C143350h0q();
        SpannableString spannableString = new SpannableString(0158.LIZ(0, w.LJJII(w.LJJII(string, "[", "<b><a href=\"action://disclaimer\">", false), "]", "</a></b>", false)));
        for (Object obj : spannableString.getSpans(0, spannableString.length(), URLSpan.class)) {
            int spanStart = spannableString.getSpanStart(obj);
            int spanEnd = spannableString.getSpanEnd(obj);
            int spanFlags = spannableString.getSpanFlags(obj);
            spannableString.removeSpan(obj);
            try {
                spannableString.setSpan(new ClickableSpan() { // from class: X.0h0u
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view) {
                        c143350h0q.invoke();
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        textPaint.setFakeBoldText(true);
                        textPaint.setUnderlineText(false);
                    }
                }, spanStart, spanEnd, spanFlags);
            } catch (Throwable unused) {
            }
        }
        tuxTextView.setText(spannableString);
        abstractC143340h0p.LLJLL.setMovementMethod(LinkMovementMethod.getInstance());
        C30430H7a.LLI(abstractC143340h0p.LLJLL);
        SMBOptInQualificationResponse.ResponseData responseDataBb3 = g00().bb3();
        if (responseDataBb3 != null ? responseDataBb3.isBa : false) {
            C30430H7a.LJIILL(abstractC143340h0p.LLJLL);
            C30430H7a.LJIILL(abstractC143340h0p.LLJLLIL);
            this.LLLLLZ = true;
        } else {
            C30430H7a.LLI(abstractC143340h0p.LLJLLIL);
            00fM.H7(abstractC143340h0p.LLJLLIL, new 0NNq(this));
            abstractC143340h0p.LLJLLIL.setChecked(true);
            this.LLLLLZ = true;
            PcsOnboardingStepFragment.D00(this, true);
        }
        C146110h5I c146110h5I = abstractC143340h0p.LLLFFI;
        c146110h5I.setPrimaryContentLayout(2131568829);
        c146110h5I.setSecondaryContentLayout(2131568827);
        0NlB primaryBinding = c146110h5I.getPrimaryBinding();
        if (primaryBinding != null) {
            primaryBinding.LLJLLIL.setImageURI(R00());
            primaryBinding.LLJZ.setText(getString(2131861559));
            primaryBinding.LLJLLL.setText(g00().LLJLLL);
            this.LLLLLZIL = primaryBinding.LLJLLL;
            C144710h32.LIZLLL(c146110h5I, primaryBinding.LLJLL);
        }
        AbstractC143420h0x abstractC143420h0x = (AbstractC143420h0x) c146110h5I.getSecondaryBinding();
        if (abstractC143420h0x != null) {
            List listLJIIJJI = 0304.LJIIJJI(new String[]{getString(2131861616), getString(2131861619), getString(2131861615)});
            abstractC143420h0x.LLJLLL.setText(getString(2131861559));
            abstractC143420h0x.LLJLLIL.setLayoutManager(new LinearLayoutManager(c146110h5I.getContext()));
            abstractC143420h0x.LLJLLIL.setAdapter(new 0adm(listLJIIJJI));
            C144710h32.LIZJ(abstractC143420h0x.LLJLLIL, new C152800hG5(14));
            C144710h32.LIZLLL(c146110h5I, abstractC143420h0x.LLJLL);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0blR(abstractC143340h0p, (03z4) null), 3);
        y00(new C143280h0j(this));
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c10(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingFormIntroductionPage initView show_entrance=");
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

    public final void f10() {
        C153160hGf c153160hGfVZ = VZ();
        if (c153160hGfVZ != null) {
            c153160hGfVZ.LIZLLL();
        }
        PcsOnboardingVM pcsOnboardingVMG00 = g00();
        SMBOptInStep sMBOptInStep = g00().LLLFF;
        040A.LIZLLL(ViewModelKt.getViewModelScope(pcsOnboardingVMG00), (CoroutineContext) null, (040F) null, new C115750gIK(new C143380h0t(this), pcsOnboardingVMG00, sMBOptInStep != null ? sMBOptInStep.skuId : 0L, 0304.LJIILJJIL(new Integer[]{5, 4, 3}), null), 3);
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void m00() {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C116810gK2(this, null), 3);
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
        sbLIZ.append("OnboardingFormIntroductionPage onCreate show_entrance=");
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
        06s6.LIZLLL("ttlive_smb_onboarding_form_questions_save", this);
        06s6.LIZLLL("ttlive_smb_onboarding_form_questions_show", this);
        SMBOptInStep sMBOptInStep = g00().LLLFF;
        this.LLLLZ = sMBOptInStep != null ? sMBOptInStep.skuId : 0L;
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLZIL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingFormIntroductionPage", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLLLJI) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingFormIntroductionPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        06s6.LJIIIIZZ("ttlive_smb_onboarding_form_questions_save", this);
        06s6.LJIIIIZZ("ttlive_smb_onboarding_form_questions_show", this);
        this.LLLLZIL.LIZJ(02y9.LJII());
        this.LLLLZIL.LIZ();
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
        sbLIZ2.append("OnboardingFormIntroductionPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        sbLIZ2.append(", is_resume=");
        sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
        this.LLLLZIL.LIZJ(02y9.LJII());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        if (this.LLLLJI) {
            return;
        }
        this.LLLLZIL.LIZJ(02y9.LJII());
        if (this.LLLLLZL || g00().LLJLLL.length() <= 0) {
            return;
        }
        TuxTextView tuxTextView = this.LLLLLZIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.0f);
            00fM.Zd(tuxTextView, 10 * getResources().getDisplayMetrics().density);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0atp(tuxTextView, (03z4) null), 3);
        }
        this.LLLLLZL = true;
    }

    public final void pb1(096U r5) {
        String str = r5.LIZ;
        if (Intrinsics.LJI(str, "ttlive_smb_onboarding_form_questions_show")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show_entrance=");
            String showEntrance = g00().ab3().getShowEntrance();
            if (showEntrance == null) {
                showEntrance = "";
            }
            sbLIZ.append(showEntrance);
            u00("ttlive_smb_onboarding_form_questions_show", 02y4.LIZIZ(sbLIZ), C146160h5N.LIZ());
            this.LLLLZIL.LJ(02y8.LJ(new Pair("is_cache", this.LLLLZI)));
            return;
        }
        if (Intrinsics.LJI(str, "ttlive_smb_onboarding_form_questions_save")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("OnboardingFormIntroductionPage received_complete_jsb_event event_name=");
            sbLIZ2.append("ttlive_smb_onboarding_form_questions_save");
            sbLIZ2.append(", current_step_index=");
            sbLIZ2.append(g00().LLLFFI);
            sbLIZ2.append(", current_step_type=");
            SMBOptInStep sMBOptInStep = g00().LLLFF;
            sbLIZ2.append(c10(sMBOptInStep != null ? sMBOptInStep.type : 0));
            C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
            f10();
        }
    }
}
