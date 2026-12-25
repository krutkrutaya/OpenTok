package com.ss.android.ugc.aweme.tako.startup.onboarding.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03K8;
import X.03SI;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0Br1;
import X.0CDJ;
import X.0mFM;
import X.AbstractC239561A9u;
import X.C19x3;
import X.C1A85;
import X.C1A8D;
import X.C2344419qc;
import X.C239091A7z;
import X.C239351A8z;
import X.C249331Ael;
import X.EnumC239081A7y;
import Y.ACListenerS347S0100000_32_I1;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoOnBoardingResponse;
import com.ss.android.ugc.aweme.tako.ccl.net.TakoOnboardingData;
import com.ss.android.ugc.aweme.tako.otherpage.sheet.TakoSheetVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.startup.onboarding.vm.TakoOnboardingViewModel;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoOnboardingAssem extends UISlotAssem implements TakoOnboardingColorTransitionAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C239091A7z LLJJIJIL;
    public C1A8D LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public 0mFM LLJL;
    public C249331Ael LLJLIL;
    public ACListenerS347S0100000_32_I1 LLJLILLLLZIIL;
    public View LLJLL;
    public int LLJLLIL;
    public final LinkedHashMap<Object, Function1<Float, Unit>> LLJLLL;
    public float LLJZ;
    public boolean LLJZIJLIL;

    static {
        02zt r3 = new 02zt(TakoOnboardingAssem.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoOnboardingAssem.class, "onboardingVM", "getOnboardingVM()Lcom/ss/android/ugc/aweme/tako/startup/onboarding/vm/TakoOnboardingViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TakoOnboardingAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSheetVM;", 0);
        r4.getClass();
        LLL = new 02zm[]{r3, r32, r33};
    }

    public TakoOnboardingAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFragmentViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(TakoOnboardingViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1142));
        this.LLJJJ = C1A8D.VERTICAL;
        this.LLJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(495));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1145));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1144));
        039j r03 = 02zz.LIZ(TakoSheetVM.class);
        this.LLJJL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1143));
        this.LLJLLIL = -1;
        this.LLJLLL = new LinkedHashMap<>();
        this.LLJZ = 1.0f;
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingColorTransitionAbility
    public final void B4(float f) {
        if (this.LLJZIJLIL) {
            this.LLJZ = 03K8.LJ(f, 0.0f, 1.0f);
            Iterator<T> it = this.LLJLLL.values().iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Float.valueOf(this.LLJZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingColorTransitionAbility
    public final void HR0(Object obj) {
        Function1<Float, Unit> function1 = this.LLJLLL.get(obj);
        if (function1 != null) {
            function1.invoke(Float.valueOf(this.LLJZ));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingColorTransitionAbility
    public final void QV2(Function1 function1, Object obj) {
        this.LLJLLL.put(obj, function1);
        function1.invoke(Float.valueOf(this.LLJZ));
    }

    public final void Ts(int i, String str, String str2, String str3) {
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        C1A8D c1a8dLP0;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA20;
        C2344419qc c2344419qc;
        AbstractC239561A9u<C2344419qc> abstractC239561A9uA202;
        C2344419qc c2344419qc2;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0CDJ.LIZ.getClass();
        linkedHashMap.put("group_id", 0CDJ.LIZ());
        linkedHashMap.put("last_feed_group_id", 0CDJ.LIZIZ());
        linkedHashMap.put("sug_id", str);
        linkedHashMap.put("source", "16");
        linkedHashMap.put("guide_type", str3);
        linkedHashMap.put("rank", String.valueOf(i));
        linkedHashMap.put("word_id", str);
        linkedHashMap.put("impr_id", Ys().La3());
        linkedHashMap.put("interaction_name", str2);
        if (Intrinsics.LJI(str3, EnumC239081A7y.YEAR_END_SUMMARY.getTypeName())) {
            linkedHashMap.put("interaction_type", "quick_reaction");
            linkedHashMap.put("word_page_source", "user_onboarding");
        }
        linkedHashMap.put("page_type", "user_onboarding");
        linkedHashMap.put("onboarding_style", this.LLJJJ.getMobOnboardingStyle());
        TakoOnBoardingResponse takoOnBoardingResponse = ((C1A85) Ys().getState()).LL;
        String mobOnboardingStyle = null;
        linkedHashMap.put("log_id", takoOnBoardingResponse != null ? takoOnBoardingResponse.logId : null);
        linkedHashMap.put("is_default_query", Ys().LLJJJIL.contains(str3) ? "true" : "false");
        0Br1 r3 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityBt = bt();
        r3.mobTikbotQuickInteractionClick(linkedHashMap, iTakoContextAbilityBt != null ? iTakoContextAbilityBt.getCommonParams() : null, (Long) null);
        ITakoContextAbility iTakoContextAbilityBt2 = bt();
        if (iTakoContextAbilityBt2 == null || (abstractC239561A9uGe2 = iTakoContextAbilityBt2.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) {
            return;
        }
        ITakoContextAbility iTakoContextAbilityBt3 = bt();
        String str4 = (iTakoContextAbilityBt3 == null || (abstractC239561A9uA202 = iTakoContextAbilityBt3.A20()) == null || (c2344419qc2 = (C2344419qc) abstractC239561A9uA202.LIZIZ()) == null) ? null : c2344419qc2.LL;
        if (str4 == null) {
            str4 = "";
        }
        ITakoContextAbility iTakoContextAbilityBt4 = bt();
        String str5 = (iTakoContextAbilityBt4 == null || (abstractC239561A9uA20 = iTakoContextAbilityBt4.A20()) == null || (c2344419qc = (C2344419qc) abstractC239561A9uA20.LIZIZ()) == null) ? null : c2344419qc.LLJJIJI;
        String str6 = c239351A8z.LL;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = c239351A8z.LLJJIJI;
        if (str7 == null) {
            str7 = "";
        }
        String str8 = c239351A8z.LLJJJ;
        if (str8 == null) {
            str8 = "";
        }
        TakoChatUIAbility takoChatUIAbility = (TakoChatUIAbility) this.LLJJJJLIIL.getValue();
        String strB32 = takoChatUIAbility != null ? takoChatUIAbility.b32() : null;
        String str9 = c239351A8z.LLJJJJLIIL;
        if (str9 == null) {
            str9 = "";
        }
        String str10 = str5 != null ? str5 : "";
        TakoChatUIAbility takoChatUIAbility2 = (TakoChatUIAbility) this.LLJJJJLIIL.getValue();
        if (takoChatUIAbility2 != null && (c1a8dLP0 = takoChatUIAbility2.LP0()) != null) {
            mobOnboardingStyle = c1a8dLP0.getMobOnboardingStyle();
        }
        0Br1.LJJLIIIIJ(512, r3, str6, str7, str8, str4, c239351A8z.LLJJJJ, strB32, str9, str10, "click_recommendedword", mobOnboardingStyle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object] */
    public final void Us(int i, String str, String str2, String str3) {
        List<String> list;
        List<String> list2;
        TakoOnboardingData takoOnboardingDataKa3 = Ys().Ka3(str3);
        String strLJJLIIIJ = str;
        if (str == null) {
            strLJJLIIIJ = (takoOnboardingDataKa3 == null || (list2 = takoOnboardingDataKa3.wordIds) == null) ? null : 03SI.LJJLIIIJ(0, list2);
        }
        if (str2 == 0) {
            str2 = (takoOnboardingDataKa3 == null || (list = takoOnboardingDataKa3.queries) == null) ? 0 : 03SI.LJJLIIIJ(0, list);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0CDJ.LIZ.getClass();
        linkedHashMap.put("group_id", 0CDJ.LIZ());
        linkedHashMap.put("last_feed_group_id", 0CDJ.LIZIZ());
        linkedHashMap.put("sug_id", strLJJLIIIJ);
        linkedHashMap.put("source", "16");
        linkedHashMap.put("guide_type", str3);
        linkedHashMap.put("rank", String.valueOf(i));
        linkedHashMap.put("word_id", strLJJLIIIJ);
        linkedHashMap.put("impr_id", Ys().La3());
        linkedHashMap.put("interaction_name", str2);
        linkedHashMap.put("page_type", "user_onboarding");
        linkedHashMap.put("onboarding_style", this.LLJJJ.getMobOnboardingStyle());
        TakoOnBoardingResponse takoOnBoardingResponse = ((C1A85) Ys().getState()).LL;
        linkedHashMap.put("log_id", takoOnBoardingResponse != null ? takoOnBoardingResponse.logId : null);
        linkedHashMap.put("is_session_first_round", "1");
        0Br1 r1 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityBt = bt();
        r1.mobTikbotQuickInteractionShow(linkedHashMap, iTakoContextAbilityBt != null ? iTakoContextAbilityBt.getCommonParams() : null);
    }

    public final IMessageAbility Xs() {
        return (IMessageAbility) this.LLJJIJIIJIL.getValue();
    }

    public final TakoOnboardingViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLL;
        return (TakoOnboardingViewModel) assemVMLazy.LIZ();
    }

    public final ITakoContextAbility bt() {
        return (ITakoContextAbility) this.LLJJJJJIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int contentLayoutId() {
        /*
            r3 = this;
            X.03cw r1 = X.04nN.LJIIL(r3)     // Catch: java.lang.Throwable -> L3f
            java.lang.Class<com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility> r0 = com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility.class
            r2 = 0
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)     // Catch: java.lang.Throwable -> L3f
            com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility r0 = (com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility) r0     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L22
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r1 = r0.gv0()     // Catch: java.lang.Throwable -> L3f
            if (r1 == 0) goto L19
            java.lang.String r2 = r1.getScreenType()     // Catch: java.lang.Throwable -> L3f
        L19:
            java.lang.String r0 = "seven_split_screen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L36
            goto L24
        L22:
            r1 = r2
            goto L19
        L24:
            if (r1 == 0) goto L2a
            java.lang.String r1 = r1.enterFrom     // Catch: java.lang.Throwable -> L3f
            if (r1 != 0) goto L2c
        L2a:
            java.lang.String r1 = ""
        L2c:
            java.lang.String r0 = "comments_tikbot"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L3f
            if (r0 == 0) goto L36
            r0 = 1
            goto L37
        L36:
            r0 = 0
        L37:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L3f
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L3f
            goto L48
        L3f:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L48:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L51
            r2 = r1
        L51:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r1 = r2.booleanValue()
            android.content.Context r0 = r3.getContext()
            if (r0 != 0) goto L61
            android.content.Context r0 = X.030C.LIZ()
        L61:
            boolean r0 = X.C1A9F.LIZ(r0)
            if (r0 != 0) goto L6d
            if (r1 != 0) goto L6d
            r0 = 2131566890(0x7f0d212a, float:1.8759335E38)
            return r0
        L6d:
            r0 = 2131566891(0x7f0d212b, float:1.8759337E38)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingAssem.contentLayoutId():int");
    }

    /* JADX WARN: Removed duplicated region for block: B:201:0x041b  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:261:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(int r37, java.lang.String r38, java.lang.String r39) {
        /*
            Method dump skipped, instructions count: 1290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingAssem.ct(int, java.lang.String, java.lang.String):void");
    }

    public final void et(int i) {
        if (this.LLJLLIL == i) {
            return;
        }
        this.LLJLLIL = i;
        0mFM r3 = this.LLJL;
        if (r3 == null || r3.getPaddingBottom() == i) {
            return;
        }
        r3.setPadding(r3.getPaddingLeft(), r3.getPaddingTop(), r3.getPaddingRight(), i);
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        IMessageAbility iMessageAbilityXs;
        View view;
        ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1 = this.LLJLILLLLZIIL;
        if (aCListenerS347S0100000_32_I1 != null && (view = this.LLJLL) != null) {
            view.removeOnLayoutChangeListener(aCListenerS347S0100000_32_I1);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLL.clear();
        if (C19x3.LIZ()) {
            C239091A7z c239091A7z = this.LLJJIJIL;
            if (c239091A7z != null && (iMessageAbilityXs = Xs()) != null) {
                iMessageAbilityXs.FK2(c239091A7z);
            }
            this.LLJJIJIL = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0a51  */
    /* JADX WARN: Type inference failed for: r7v19, types: [X.19uA, X.1A7z] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r35) throws X.09uT {
        /*
            Method dump skipped, instructions count: 2667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.startup.onboarding.ui.TakoOnboardingAssem.onViewCreated(android.view.View):void");
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 756201167) {
            return null;
        }
        return this;
    }
}
