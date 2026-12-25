package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem;

import X.00fM;
import X.02Ko;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.034Y;
import X.039j;
import X.04BV;
import X.04Oa;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06Q7;
import X.07Az;
import X.09R7;
import X.0ASE;
import X.0AqW;
import X.0BeG;
import X.0NdS;
import X.0OGe;
import X.0ShO;
import X.0aY4;
import X.C143960h1p;
import X.C155590hKa;
import X.C155600hKb;
import X.C158300hOx;
import X.C158800hPl;
import X.C159710hRE;
import X.C159740hRH;
import X.C159870hRU;
import X.C159970hRe;
import X.C160310hSC;
import X.C160350hSG;
import X.C160380hSJ;
import X.C160420hSN;
import X.C160660hSl;
import X.C160720hSr;
import X.C160790hSy;
import X.C160800hSz;
import X.C160890hT8;
import X.C161570hUE;
import X.C165520hab;
import X.C30430H7a;
import X.EnumC160450hSQ;
import X.EnumC160640hSj;
import X.EnumC163540hXP;
import X.RunnableC160440hSP;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsDmPreloadLayoutOptSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioContentAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.viewmodel.PcsServiceBioVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.SMBPreviewResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceBioContentAssem extends UISlotAssem implements PcsServiceBioContentAbility {
    public static final C161570hUE LLLI;
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public static final int LLLIIII;
    public final AssemVMLazy LL;
    public C159970hRe LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public C160890hT8 LLJJIJIL;
    public 034Y LLJJJ;
    public C143960h1p LLJJJIL;
    public ViewGroup LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public ViewGroup LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public ViewGroup LLJLILLLLZIIL;
    public 030i LLJLL;
    public 02Ko LLJLLIL;
    public ViewGroup LLJLLL;
    public ValueAnimator LLJZ;
    public ValueAnimator LLJZIJLIL;
    public ValueAnimator LLL;
    public final RunnableC160440hSP LLLF;
    public final BPEAHandler LLLFF;
    public int LLLFFI;
    public final 02zH LLLFZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hUE] */
    static {
        02zt r4 = new 02zt(PcsServiceBioContentAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicebio/viewmodel/PcsServiceBioVM;", 0);
        02zz.LIZ.getClass();
        LLLII = new 02zm[]{r4};
        LLLI = new Object() { // from class: X.0hUE
        };
        LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(20));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0hSP] */
    public PcsServiceBioContentAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceBioVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLF = new Runnable() { // from class: X.0hSP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                ValueAnimator valueAnimator;
                02xm.LIZ("PcsServiceBioContentAssem@92e2.scrollStopRunnable$1");
                try {
                    PcsServiceBioContentAssem pcsServiceBioContentAssem = this.LL;
                    ViewGroup viewGroup = pcsServiceBioContentAssem.LLJJL;
                    if (viewGroup != null && (((valueAnimator = pcsServiceBioContentAssem.LLL) == null || !valueAnimator.isRunning()) && viewGroup.getTranslationY() != 0.0f)) {
                        ValueAnimator valueAnimator2 = pcsServiceBioContentAssem.LLL;
                        if (valueAnimator2 != null) {
                            valueAnimator2.cancel();
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(viewGroup.getHeight(), 0.0f);
                        valueAnimatorOfFloat.setDuration(100L);
                        valueAnimatorOfFloat.setStartDelay(0L);
                        valueAnimatorOfFloat.addUpdateListener(new C160850hT4(viewGroup));
                        valueAnimatorOfFloat.start();
                        pcsServiceBioContentAssem.LLL = valueAnimatorOfFloat;
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsServiceBioContentAssem@92e2.scrollStopRunnable$1");
                }
                02xm.LIZIZ("PcsServiceBioContentAssem@92e2.scrollStopRunnable$1");
            }
        };
        this.LLLFF = new BPEAHandler(Looper.getMainLooper());
        this.LLLFFI = -1;
        this.LLLFZ = 02zF.LIZJ(new C160800hSz(this));
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.ability.PcsServiceBioContentAbility
    public final void OP1() {
        View view = this.LLJL;
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            Integer num = Us().LLJJJ;
            if (num != null) {
                layoutParams.height = num.intValue();
            }
            00fM.U5(view, layoutParams);
        }
    }

    public final C159970hRe Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C159970hRe.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C159970hRe) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final PcsServiceBioVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLII;
        return (PcsServiceBioVM) assemVMLazy.LIZ();
    }

    public final void Xs(0NdS r20, EnumC163540hXP enumC163540hXP) {
        C160420hSN c160420hSN;
        C160380hSJ c160380hSJ;
        String strLIZ;
        String strLJFF;
        Window window;
        C160310hSC c160310hSC;
        String str;
        String key = r20.getKey();
        switch (key.hashCode()) {
            case -1499838031:
                if (key.equals("direct_message")) {
                    ct(getContext(), r20.getSchema());
                    C159970hRe c159970hReTs = Ts();
                    gt(String.valueOf(c159970hReTs != null ? c159970hReTs.LLJJIJI : null), EnumC160450hSQ.DM);
                    C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_dm_click_count_live_session");
                    C160350hSG.LIZLLL(new C160790hSy("click", "dm", null, null, null, null, enumC163540hXP, Ts(), 60));
                    break;
                } else {
                    return;
                }
            case -1354571749:
                if (!key.equals("course")) {
                    return;
                }
                if ((r20 instanceof C160310hSC) && (c160310hSC = (C160310hSC) r20) != null) {
                    C160350hSG.LIZLLL(new C160790hSy("click", "course", Long.valueOf(c160310hSC.LJIIIZ), null, null, null, enumC163540hXP, Ts(), 56));
                    C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_course_unpaid_video_click_count");
                    Pair[] pairArr = new Pair[2];
                    C159970hRe c159970hReTs2 = Ts();
                    if (c159970hReTs2 == null || (str = c159970hReTs2.LL) == null) {
                        str = "";
                    }
                    pairArr[0] = new Pair("show_entrance", str);
                    pairArr[1] = new Pair("enter_from", "service_plus_pannel");
                    Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
                    C155590hKa c155590hKa = C155590hKa.LIZ;
                    String str2 = c160310hSC.LJFF;
                    String str3 = str2 != null ? str2 : "";
                    c155590hKa.getClass();
                    04jJ.LIZJ(IHostAction.class).handleSchema(getContext(), C155590hKa.LIZIZ(str3, mapLJIIJJI), new Bundle());
                    break;
                }
                break;
            case -1116288512:
                if (key.equals("fill_form")) {
                    Context context = getContext();
                    String schema = r20.getSchema();
                    Activity activityLIZ = 0BeG.LIZ(context);
                    if (activityLIZ != null && (window = activityLIZ.getWindow()) != null) {
                        window.setSoftInputMode(16);
                    }
                    if (schema != null) {
                        C159970hRe c159970hReTs3 = Ts();
                        if (c159970hReTs3 != null && (strLJFF = c159970hReTs3.LJFF(schema)) != null) {
                            schema = strLJFF;
                        }
                        C155590hKa.LIZ.getClass();
                        strLIZ = C155600hKb.LIZ(C155590hKa.LIZLLL(schema), new C159870hRU(this));
                    } else {
                        strLIZ = null;
                    }
                    Us().LLJL.LIZIZ(strLIZ, false, Us().LLJJJJJIL, 0, Ts());
                    if (04jJ.LIZJ(IHostPad.class).Iz()) {
                        04jJ.LIZJ(IActionHandlerService.class).handle(context, strLIZ);
                    } else {
                        04jJ.LIZJ(IHostAction.class).handleSchema(context, strLIZ, new Bundle());
                    }
                    C159970hRe c159970hReTs4 = Ts();
                    gt(String.valueOf(c159970hReTs4 != null ? c159970hReTs4.LLJJIJI : null), EnumC160450hSQ.FORM);
                    C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_form_click_count_live_session");
                    C160350hSG.LIZLLL(new C160790hSy("click", "form", null, null, r20.LJ(), null, enumC163540hXP, Ts(), 44));
                    break;
                } else {
                    return;
                }
                break;
            case -262183029:
                if (!key.equals("third_party_link")) {
                    return;
                }
                if ((r20 instanceof C160380hSJ) && (c160380hSJ = (C160380hSJ) r20) != null) {
                    C160350hSG.LIZLLL(new C160790hSy("click", "third_party_service", null, null, null, null, enumC163540hXP, Ts(), 60));
                    04jJ.LIZJ(IHostAction.class).handleSchema(getContext(), c160380hSJ.LJFF, new Bundle());
                    break;
                }
                break;
            case 1448769636:
                if (!key.equals("booking_calendar")) {
                    return;
                }
                if ((r20 instanceof C160420hSN) && (c160420hSN = (C160420hSN) r20) != null) {
                    C160350hSG.LIZLLL(new C160790hSy("click", "calendly", null, null, null, c160420hSN.LIZ, enumC163540hXP, Ts(), 28));
                    C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_calendar_click_count");
                    04jJ.LIZJ(IHostAction.class).handleSchema(getContext(), c160420hSN.LJ, new Bundle());
                    break;
                }
                break;
            default:
                return;
        }
        07Az.LIZ(new IEvent() { // from class: X.0hAk
            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
    }

    public final void Ys(String str) {
        C159970hRe c159970hReTs = Ts();
        if (c159970hReTs == null || !c159970hReTs.LIZIZ()) {
            0OGe.LJFF(this.LLJLIL, "tiktok_live_subscription_demand_1", str, ImageView.ScaleType.FIT_XY);
            return;
        }
        View view = this.LLJLIL;
        if (view != null) {
            C30430H7a.LJIILL(view);
        }
    }

    public final void bt(String str) {
        C159740hRH c159740hRH;
        SMBPreviewResponse.ResponseData responseData;
        List list;
        String str2;
        C159970hRe c159970hReTs = Ts();
        int size = 0;
        if (c159970hReTs != null && c159970hReTs.LLJJIJIL) {
            C159970hRe c159970hReTs2 = Ts();
            if (c159970hReTs2 == null || (str2 = c159970hReTs2.LLJJJJLIIL) == null) {
                str2 = "";
            }
            C160350hSG.LJ(Ts(), str2, Us().Ra3());
        } else if (!Us().Ra3()) {
            C160350hSG.LIZLLL(new C160790hSy("show", null, null, null, null, null, null, Ts(), 126));
        }
        if (!Us().Ra3()) {
            Us().Ua3(str, Us().LLJJJJJIL);
        }
        if (Ts() == null || !(!r0.LLJJIJIL)) {
            return;
        }
        C158300hOx c158300hOx = C158300hOx.LIZLLL;
        C159970hRe c159970hReTs3 = Ts();
        if (c159970hReTs3 != null && (c159740hRH = c159970hReTs3.LLJJJIL) != null && (responseData = c159740hRH.LIZJ) != null && (list = responseData.courseList) != null) {
            size = list.size();
        }
        c158300hOx.LJII(size);
    }

    public final int contentLayoutId() {
        return 2131567227;
    }

    public final Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (r0 = 09R7.LIZIZ(fragmentLJI)) != null && (contextLJIIIIZZ = r0.LJIIIIZZ()) != null) {
            context = contextLJIIIIZZ;
        }
        C159970hRe c159970hReTs = Ts();
        return C160660hSl.LIZLLL(c159970hReTs != null ? c159970hReTs.LLJJIJIIJIL : null) ? C159710hRE.LIZIZ(context) : context;
    }

    public final void ct(Context context, String str) {
        String str2;
        C155590hKa c155590hKa = C155590hKa.LIZ;
        String str3 = "";
        if (str == null) {
            str = "";
        }
        Map<String, String> mapKa3 = Us().Ka3(false, Us().LLJJJJJIL);
        c155590hKa.getClass();
        String strLIZ = C155590hKa.LIZ(str, "biz_event_tracking_extra", mapKa3);
        if (LivePcsDmPreloadLayoutOptSetting.INSTANCE.enable()) {
            strLIZ = C155590hKa.LIZIZ(strLIZ, 02y8.LJ(new Pair("allow_preload_layout", "1")));
        }
        C158800hPl c158800hPl = Us().LLJJLIIIJLLLLLLLZ;
        boolean z = Us().LLJJJJJIL;
        C159970hRe c159970hReTs = Ts();
        if (c159970hReTs != null && (str2 = c159970hReTs.LL) != null) {
            str3 = str2;
        }
        c158800hPl.LIZ(strLIZ, false, z, 0, str3, Ts());
        04jJ.LIZJ(IHostAction.class).handleSchema(context, strLIZ, new Bundle());
        C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_service_bio_dm_click_count_live_session");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(X.C159740hRH r13) {
        /*
            Method dump skipped, instructions count: 1102
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem.et(X.0hRH):void");
    }

    public final void ft(boolean z) {
        Float f;
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            float f2 = z ? 1.0f : 0.0f;
            ValueAnimator valueAnimator = this.LLJZ;
            if ((valueAnimator == null || !valueAnimator.isRunning()) && viewGroup.getAlpha() != f2) {
                ValueAnimator valueAnimator2 = this.LLJZ;
                Object animatedValue = valueAnimator2 != null ? valueAnimator2.getAnimatedValue() : null;
                float alpha = (!(animatedValue instanceof Float) || (f = (Float) animatedValue) == null) ? viewGroup.getAlpha() : f.floatValue();
                ValueAnimator valueAnimator3 = this.LLJZ;
                if (valueAnimator3 != null) {
                    valueAnimator3.cancel();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(alpha, f2);
                valueAnimatorOfFloat.setDuration(100L);
                valueAnimatorOfFloat.setStartDelay(0L);
                valueAnimatorOfFloat.addUpdateListener(new 0aY4(viewGroup));
                valueAnimatorOfFloat.start();
                this.LLJZ = valueAnimatorOfFloat;
            }
        }
    }

    public final void gt(String str, EnumC160450hSQ enumC160450hSQ) {
        if (str.length() != 0) {
            C159970hRe c159970hReTs = Ts();
            if (c159970hReTs == null || !c159970hReTs.LLJJIJIL) {
                EnumC160640hSj enumC160640hSj = EnumC160640hSj.CLICK;
                C165520hab.LIZ(str, enumC160450hSQ.getValue(), enumC160640hSj.getValue(), (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class), 0);
            }
        }
    }

    public final void jt() {
        Us();
        Pair pairSa3 = PcsServiceBioVM.Sa3(this, Us().LLJJL);
        boolean zBooleanValue = ((Boolean) pairSa3.getFirst()).booleanValue();
        pairSa3.getSecond();
        if (!zBooleanValue) {
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup != null) {
                C30430H7a.LJIILL(viewGroup);
            }
            ViewGroup viewGroup2 = this.LLJLLL;
            if (viewGroup2 != null) {
                C30430H7a.LJIILL(viewGroup2);
            }
            06Q7.LIZIZ("PcsServiceBioContentAssem", "multi sku container hide content");
            return;
        }
        Us().LLJLL = this;
        PcsServiceBioAbility pcsServiceBioAbility = (PcsServiceBioAbility) this.LLLFZ.getValue();
        if (pcsServiceBioAbility != null) {
            pcsServiceBioAbility.QO(3);
        }
        ViewGroup viewGroup3 = this.LLJJIJIIJIL;
        if (viewGroup3 != null) {
            C30430H7a.LLI(viewGroup3);
        }
        C159970hRe c159970hReTs = Ts();
        if (c159970hReTs == null || !c159970hReTs.LLJJJ) {
            ViewGroup viewGroup4 = this.LLJLLL;
            if (viewGroup4 != null) {
                C30430H7a.LJIILL(viewGroup4);
            }
        } else {
            ViewGroup viewGroup5 = this.LLJLLL;
            if (viewGroup5 != null) {
                C30430H7a.LLI(viewGroup5);
            }
        }
        04o0.LIZLLL(this, new C160720hSr(this));
        06Q7.LIZIZ("PcsServiceBioContentAssem", "multi sku container show content");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        this.LLLFF.removeCallbacks(this.LLLF);
        C143960h1p c143960h1p = this.LLJJJIL;
        if (c143960h1p != null) {
            0ShO.LIZJ(c143960h1p);
        }
        04nN.LJIIJJI(04nN.LJIIL(this), PcsServiceBioContentAbility.class, (String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0222  */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0hSI] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22) {
        /*
            Method dump skipped, instructions count: 752
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.assem.PcsServiceBioContentAssem.onViewCreated(android.view.View):void");
    }
}
