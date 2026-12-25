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
import X.04Ae;
import X.06s6;
import X.096U;
import X.0NMQ;
import X.0NlB;
import X.0OcI;
import X.0RDg;
import X.0RuM;
import X.0adp;
import X.0ato;
import X.0blQ;
import X.AbstractC143340h0p;
import X.C121940gSJ;
import X.C121950gSK;
import X.C141170gxK;
import X.C141340gxb;
import X.C141530gxu;
import X.C143180h0Z;
import X.C143190h0a;
import X.C143260h0h;
import X.C143440h0z;
import X.C143450h10;
import X.C144160h29;
import X.C144710h32;
import X.C145730h4g;
import X.C146110h5I;
import X.C152800hG5;
import X.C157160hN7;
import X.C164540hZ1;
import X.C30430H7a;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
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
public final class PcsOnboardingChatBuilderFragment extends PcsOnboardingShowcaseStepFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzw2OjMlHELIOSKiojJDA/ZyA9KiotOys6JiJiLz0yLygpJzt9Oy0jPiwyOyBiGSwgBysuJi4hLCwiLgw7KTEOPCY/LCA+Dz0yLygpJzs=";
    public TuxTextView LLLLZ;
    public boolean LLLLZI;
    public int LLLLZIL;
    public final boolean LLLLLLL = true;
    public final String LLLLLLLLL = "OnboardingChatBuilderIntroductionPage";
    public final String LLLLLLLLLL = "OnboardingChatBuilderIntroductionPage";
    public final int LLLLLLLZIL = 1313;
    public final boolean LLLLLLZ = true;
    public final 02zH LLLLLLZZ = 02zF.LIZJ(new C143440h0z(this));
    public final C143180h0Z LLLLLZ = new C143180h0Z(this);
    public final 02zH LLLLLZIL = 02zF.LIZJ(new C143450h10(this));
    public final C143190h0a LLLLLZL = new C143190h0a(this);
    public final C144160h29 LLLLZLL = new C144160h29("OnboardingChatBuilderConfigurationPage", 1314);

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> F00() {
        return this.LLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String G00() {
        return (String) this.LLLLLLZZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String H00() {
        return this.LLLLLLLLL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final Function0<Unit> L00() {
        return this.LLLLLZL;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStatefulStepFragment
    public final String O00() {
        return (String) this.LLLLLZIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final boolean QZ() {
        return this.LLLLLLZ;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment
    public final /* bridge */ /* synthetic */ String V00() {
        return null;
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.ability.IPcsOnboardingShowcaseAbility
    public final void dz(AbstractC143340h0p abstractC143340h0p) throws Exception {
        0NMQ.LIZ("show", g00().ab3().getShowEntrance(), "");
        A00(g00().gb3(), g00().Sa3());
        g00().wb3();
        String string = getString(2131856053);
        int iLIZ = 0RuM.LIZ(24);
        Drawable drawableLIZLLL = 0RDg.LIZLLL(2131105589, requireContext());
        if (drawableLIZLLL != null) {
            drawableLIZLLL.setBounds(0, 0, iLIZ, iLIZ);
        } else {
            drawableLIZLLL = null;
        }
        TuxTextView tuxTextView = abstractC143340h0p.LLLII;
        if (drawableLIZLLL != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
            spannableStringBuilder.append((CharSequence) "  ");
            try {
                spannableStringBuilder.setSpan(new ImageSpan(drawableLIZLLL, Build.VERSION.SDK_INT >= 29 ? 2 : 1), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
            string = spannableStringBuilder;
        }
        tuxTextView.setText(string);
        abstractC143340h0p.LLLI.setText(getString(2131856052));
        C146110h5I c146110h5I = abstractC143340h0p.LLLFFI;
        c146110h5I.setPrimaryContentLayout(2131568829);
        c146110h5I.setSecondaryContentLayout(2131568830);
        0NlB primaryBinding = c146110h5I.getPrimaryBinding();
        if (primaryBinding != null) {
            primaryBinding.LLJLLIL.setImageURI(R00());
            primaryBinding.LLJZ.setText(getString(2131861557));
            primaryBinding.LLJLLL.setText(g00().LLJLLL);
            this.LLLLZ = primaryBinding.LLJLLL;
            C144710h32.LIZLLL(c146110h5I, primaryBinding.LLJLL);
        }
        0OcI secondaryBinding = c146110h5I.getSecondaryBinding();
        if (secondaryBinding != null) {
            secondaryBinding.LLJZ.setText(getString(2131861557));
            secondaryBinding.LLJLLL.setText(getString(2131861555));
            secondaryBinding.LLJLLIL.setLayoutManager(new LinearLayoutManager(c146110h5I.getContext()));
            secondaryBinding.LLJLLIL.setAdapter(new 0adp(S00(this.LLLLZIL)));
            C144710h32.LIZJ(secondaryBinding.LLJLLIL, new C152800hG5(8));
            C144710h32.LIZLLL(c146110h5I, secondaryBinding.LLJLL);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0blQ(abstractC143340h0p, (03z4) null), 3);
        y00(new C143260h0h(this));
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c10(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingChatBuilderIntroductionPage initView show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        sbLIZ.append(showEntrance != null ? showEntrance : "");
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

    public final void f10(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingChatBuilderIntroductionPage ");
        sbLIZ.append(str);
        sbLIZ.append(" current_step_index=");
        sbLIZ.append(g00().LLLFFI);
        sbLIZ.append(", current_step_type=");
        SMBOptInStep sMBOptInStep = g00().LLLFF;
        sbLIZ.append(c10(sMBOptInStep != null ? sMBOptInStep.type : 0));
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void g10(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingChatBuilderIntroductionPage received_complete_jsb_event event_name=");
        sbLIZ.append(str);
        sbLIZ.append(", current_step_index=");
        sbLIZ.append(g00().LLLFFI);
        sbLIZ.append(", current_step_type=");
        SMBOptInStep sMBOptInStep = g00().LLLFF;
        sbLIZ.append(c10(sMBOptInStep != null ? sMBOptInStep.type : 0));
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final void h10() {
        Activity activityLIZ;
        this.LLLLZLL.LIZJ(02y9.LJII());
        Context context = (Context) C157160hN7.LIZIZ().get();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        activityLIZ.finish();
        00fM.Re(2130838047, activityLIZ, 2130838049);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i10() {
        /*
            r9 = this;
            r3 = r9
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r3.g00()
            r0.Ka3()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "show_entrance="
            r1.append(r0)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r3.g00()
            com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams r0 = r0.ab3()
            java.lang.String r0 = r0.getShowEntrance()
            if (r0 != 0) goto L21
            java.lang.String r0 = ""
        L21:
            r1.append(r0)
            java.lang.String r8 = X.02y4.LIZIZ(r1)
            com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.viewmodel.PcsOnboardingVM r0 = r3.g00()
            com.bytedance.android.livesdk.chatroom.api.SMBOptInStep r0 = r0.LLLFF
            if (r0 == 0) goto L6d
            int r0 = r0.type
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L6d
            int r1 = r2.intValue()
            r0 = 4
            if (r1 != r0) goto L4b
            r5 = 2131362045(0x7f0a00fd, float:1.834386E38)
        L42:
            r6 = 0
            r4 = 2131384075(0x7f0a570b, float:1.8388542E38)
            r7 = r6
            r3.n00(r4, r5, r6, r7, r8)
            return
        L4b:
            int r1 = r2.intValue()
            r0 = 2
            if (r1 != r0) goto L56
            r5 = 2131362049(0x7f0a0101, float:1.8343868E38)
            goto L42
        L56:
            int r1 = r2.intValue()
            r0 = 3
            if (r1 != r0) goto L61
            r5 = 2131362050(0x7f0a0102, float:1.834387E38)
            goto L42
        L61:
            int r1 = r2.intValue()
            r0 = 8
            if (r1 != r0) goto L6d
            r5 = 2131362047(0x7f0a00ff, float:1.8343864E38)
            goto L42
        L6d:
            r5 = 2131362048(0x7f0a0100, float:1.8343866E38)
            goto L42
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.showcase.PcsOnboardingChatBuilderFragment.i10():void");
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C141340gxb c141340gxb = (C141340gxb) g00().getState();
        List<SMBOptInStep> list = c141340gxb.LLJJJJ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c10(((SMBOptInStep) it.next()).type));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingChatBuilderIntroductionPage onCreate show_entrance=");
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
        06s6.LIZLLL("ttsmb_dm_chatbuilder_page_show", this);
        06s6.LIZLLL("ttsmb_dm_chatbuilder_write_manually_click", this);
        06s6.LIZLLL("ttsmb_dm_chatbuilder_apply", this);
        06s6.LIZLLL("ttsmb_dm_chatbuilder_close", this);
        this.LLLLZIL = C141530gxu.LIZJ(g00().bb3());
        C164540hZ1 c164540hZ1 = new C164540hZ1(this.LLLLIIIILLL, this.LLLLLLLZIL, g00().ab3().getShowEntrance());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        PcsOnboardingStepFragment.x00("OnboardingChatBuilderIntroductionPage", c164540hZ1, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingShowcaseStepFragment, com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroy() {
        super.onDestroy();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OnboardingChatBuilderIntroductionPage onDestroy show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        sbLIZ.append(", is_resume=");
        sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ));
        06s6.LJIIIIZZ("ttsmb_dm_chatbuilder_page_show", this);
        06s6.LJIIIIZZ("ttsmb_dm_chatbuilder_write_manually_click", this);
        06s6.LJIIIIZZ("ttsmb_dm_chatbuilder_apply", this);
        06s6.LJIIIIZZ("ttsmb_dm_chatbuilder_close", this);
        this.LLLLZLL.LIZJ(02y9.LJII());
        this.LLLLZLL.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingStepFragment
    public final void onDestroyView() {
        super.onDestroyView();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_entrance=");
        String showEntrance = g00().ab3().getShowEntrance();
        if (showEntrance == null) {
            showEntrance = "";
        }
        sbLIZ.append(showEntrance);
        u00("onDestroyView", 02y4.LIZIZ(sbLIZ), null);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("OnboardingChatBuilderIntroductionPage onDestroyView show_entrance=");
        String showEntrance2 = g00().ab3().getShowEntrance();
        sbLIZ2.append(showEntrance2 != null ? showEntrance2 : "");
        sbLIZ2.append(", is_resume=");
        sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(g00().LLLIIL)) ? 1 : 0);
        C145730h4g.LIZ(02y4.LIZIZ(sbLIZ2));
        this.LLLLZLL.LIZJ(02y9.LJII());
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingSheetFragment
    public final void onResume() {
        super.onResume();
        this.LLLLZLL.LIZJ(02y9.LJII());
        if (this.LLLLZI || g00().LLJLLL.length() <= 0) {
            return;
        }
        TuxTextView tuxTextView = this.LLLLZ;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0.0f);
            00fM.Zd(tuxTextView, 10 * getResources().getDisplayMetrics().density);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0ato(tuxTextView, (03z4) null), 3);
        }
        this.LLLLZI = true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void pb1(096U r7) {
        String str = r7.LIZ;
        switch (str.hashCode()) {
            case -969878254:
                if (str.equals("ttsmb_dm_chatbuilder_page_show")) {
                    String str2 = r7.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("show_entrance=");
                    String showEntrance = g00().ab3().getShowEntrance();
                    if (showEntrance == null) {
                        showEntrance = "";
                    }
                    sbLIZ.append(showEntrance);
                    u00(str2, 02y4.LIZIZ(sbLIZ), null);
                    this.LLLLZLL.LJ(02y9.LJII());
                    break;
                }
                break;
            case -58662829:
                if (str.equals("ttsmb_dm_chatbuilder_apply")) {
                    g10("ttsmb_dm_chatbuilder_apply");
                    g00().zb3(r7);
                    h10();
                    g00().LLLI = true;
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C121950gSK(this, null), 3);
                    break;
                }
                break;
            case -56935715:
                if (str.equals("ttsmb_dm_chatbuilder_close")) {
                    g10("ttsmb_dm_chatbuilder_close");
                    h10();
                    break;
                }
                break;
            case 397996791:
                if (str.equals("ttsmb_dm_chatbuilder_write_manually_click")) {
                    g10("ttsmb_dm_chatbuilder_write_manually_click");
                    h10();
                    g00().LLLII = true;
                    g00().LLLI = false;
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new C121940gSJ(this, null), 3);
                    break;
                }
                break;
        }
    }
}
