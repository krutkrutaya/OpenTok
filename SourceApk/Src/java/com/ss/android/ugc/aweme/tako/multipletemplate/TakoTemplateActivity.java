package com.ss.android.ugc.aweme.tako.multipletemplate;

import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04Ct;
import X.04Ua;
import X.04WW;
import X.04Xw;
import X.04Yi;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07UB;
import X.07UM;
import X.08b6;
import X.09iV;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0Aln;
import X.0N99;
import X.0cmd;
import X.0qDa;
import X.12j2;
import X.C1AIS;
import X.C1AK7;
import X.C241851AIp;
import X.C252251AjT;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskCommonParams;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskEntryRequest;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskRoute;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskTemplateParams;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import java.lang.reflect.Type;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTemplateActivity extends BaseActivity implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9JTAgPSHELIOSYjJCA4LCIjJCQ4LGEHKS4jHSo+OCktPSoSKzElPyYnMQ==";
    public SmartImageView LLJZIJLIL;
    public View LLLFF;
    public SmartImageView LLLFFI;
    public TuxIconView LLLFZ;
    public FrameLayout LLLI;
    public TuxTextView LLLII;
    public ViewGroup LLLIIII;
    public ViewGroup LLLIIIIL;
    public SmartImageView LLLIIIL;
    public final AssemVMLazy LLLIILIL;
    public final AssemVMLazy LLLIL;
    public final 07UB LLLILZ;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 923));
    public final 02zH LLJJIJI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(184), "template_list", String.class);
    public final 02zH LLJJIJIIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(181), "background_dark", String.class);
    public final 02zH LLJJIJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(183), "background_light", String.class);
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(186), "template_title_colors", List.class);
    public final 02zH LLJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(194), "template_indicator_colors", List.class);
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(182), "tako_page_context", TakoPageContext.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(187), "image_on_template", String.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(180), "image_on_album", String.class);
    public final 02zH LLJJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(192), "force_dark_mode", Boolean.class);
    public final 02zH LLJJLIIIJLLLLLLLZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(190), "use_white_tako_icon", Boolean.class);
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(193), "hashtags", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(179), "aid", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(188), "enter_from", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(195), "mode_source", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(189), "enter_method", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(185), "common_mob_params", Map.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS216S0000000_32_I1.get$arr$(191), "enter_start_time", Long.class);
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 921));
    public final 02zH LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 922));
    public List<String> LLLIIL = 03FD.INSTANCE;

    static {
        02zt r3 = new 02zt(TakoTemplateActivity.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoTemplateActivity.class, "takoChoosePhotoVM", "getTakoChoosePhotoVM()Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;", 0);
        r4.getClass();
        LLLILZJ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoTemplateActivity() {
        039j r0 = 02zz.LIZ(TemplateListViewModel.class);
        this.LLLIILIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        039j r02 = 02zz.LIZ(TakoPhotoChooseViewModel.class);
        this.LLLIL = new AssemVMLazy(057X.LJIIL(this, r02), new 057b(r02), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 920);
        this.LLLILZ = new 07UB(02zz.LIZ(TakoChatBotSharedViewModel.class), awS522S0100000_32_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0AWZ(this), new 0AWc(this), new 0AWd(this));
    }

    public static boolean LLLZI(String str) {
        C1AK7.LIZ.getClass();
        if (C1AK7.LIZ()) {
            return Intrinsics.LJI(str, "image_2_image") || Intrinsics.LJI(str, "image_2_video");
        }
        return false;
    }

    public final Map<String, String> LLIIJLIL() {
        Map<String, String> map;
        TakoTaskRoute.Template templateLLLZ = LLLZ();
        TakoTaskTemplateParams params = templateLLLZ != null ? templateLLLZ.getParams() : null;
        if (params == null) {
            return (Map) this.LLJLLL.getValue();
        }
        0qDa r1 = 0qDa.LIZ;
        String str = params.commonMobParamsJson;
        r1.getClass();
        if (!(str == null || str.length() == 0) && !Intrinsics.LJI(str, "null")) {
            try {
                Type type = new 0N99().getType();
                04Ua.LIZ.getClass();
                map = (Map) 04Ua.LIZLLL().LJII(str, type);
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F<>(th);
                030D.constructor-impl(map);
            }
            map = 030D.isFailure-impl(map) ? null : map;
        }
        return map == null ? 02y9.LJII() : map;
    }

    public final Boolean LLLLZ() {
        TakoTaskTemplateParams params;
        TakoTaskRoute.Template templateLLLZ = LLLZ();
        if (templateLLLZ == null || (params = templateLLLZ.getParams()) == null) {
            return (Boolean) this.LLJJL.getValue();
        }
        0qDa r2 = 0qDa.LIZ;
        String str = params.extraQuery.get("force_dark_mode");
        r2.getClass();
        Boolean boolLIZ = 0qDa.LIZ(str);
        return Boolean.valueOf(boolLIZ != null ? boolLIZ.booleanValue() : false);
    }

    public final String LLLLZIL() {
        TakoTaskCommonParams takoTaskCommonParams;
        TakoTaskEntryRequest takoTaskEntryRequest = (TakoTaskEntryRequest) this.LL.getValue();
        if (takoTaskEntryRequest == null || (takoTaskCommonParams = takoTaskEntryRequest.common) == null) {
            return (String) this.LLJLL.getValue();
        }
        String str = takoTaskCommonParams.modeSource;
        return str == null ? "" : str;
    }

    public final TakoPhotoChooseViewModel LLLLZLL() {
        AssemVMLazy assemVMLazy = this.LLLIL;
        02zm<Object>[] r0 = LLLILZJ;
        return (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
    }

    public final TemplateListViewModel LLLLZLLIL() {
        AssemVMLazy assemVMLazy = this.LLLIILIL;
        02zm<Object>[] r0 = LLLILZJ;
        return (TemplateListViewModel) assemVMLazy.LIZ();
    }

    public final TakoTaskRoute.Template LLLZ() {
        TakoTaskEntryRequest takoTaskEntryRequest = (TakoTaskEntryRequest) this.LL.getValue();
        TakoTaskRoute takoTaskRoute = takoTaskEntryRequest != null ? takoTaskEntryRequest.route : null;
        if (takoTaskRoute instanceof TakoTaskRoute.Template) {
            return (TakoTaskRoute.Template) takoTaskRoute;
        }
        return null;
    }

    public final TakoPageContext VC() {
        TakoTaskTemplateParams params;
        TakoPageContext takoPageContext;
        TakoTaskRoute.Template templateLLLZ = LLLZ();
        if (templateLLLZ == null || (params = templateLLLZ.getParams()) == null) {
            return (TakoPageContext) this.LLJJJJ.getValue();
        }
        0qDa r1 = 0qDa.LIZ;
        String str = params.takoPageContextJson;
        r1.getClass();
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, "null")) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            takoPageContext = (TakoPageContext) 04Ua.LIZLLL().LJI(str, TakoPageContext.class);
            030D.constructor-impl(takoPageContext);
        } catch (Throwable th) {
            takoPageContext = new 030F(th);
            030D.constructor-impl(takoPageContext);
        }
        return 030D.isFailure-impl(takoPageContext) ? null : takoPageContext;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final String getAid() {
        TakoTaskCommonParams takoTaskCommonParams;
        TakoTaskEntryRequest takoTaskEntryRequest = (TakoTaskEntryRequest) this.LL.getValue();
        if (takoTaskEntryRequest == null || (takoTaskCommonParams = takoTaskEntryRequest.common) == null) {
            return (String) this.LLJLIL.getValue();
        }
        String str = takoTaskCommonParams.aid;
        return str == null ? "" : str;
    }

    public final String getEnterFrom() {
        TakoTaskCommonParams takoTaskCommonParams;
        TakoTaskEntryRequest takoTaskEntryRequest = (TakoTaskEntryRequest) this.LL.getValue();
        return (takoTaskEntryRequest == null || (takoTaskCommonParams = takoTaskEntryRequest.common) == null) ? (String) this.LLJLILLLLZIIL.getValue() : takoTaskCommonParams.enterFrom;
    }

    public final String getEnterMethod() {
        TakoTaskCommonParams takoTaskCommonParams;
        TakoTaskEntryRequest takoTaskEntryRequest = (TakoTaskEntryRequest) this.LL.getValue();
        return (takoTaskEntryRequest == null || (takoTaskCommonParams = takoTaskEntryRequest.common) == null) ? (String) this.LLJLLIL.getValue() : takoTaskCommonParams.enterMethod;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        super.onActivityResult(i, i2, intent);
        C252251AjT.LIZ.LJII(i, i2, this, intent);
    }

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
        03Ir.A(this, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CUfRSNWhLA3XSYnl/U6Vm6W/GXuAY4ybyx1pKTqKXSXWabL8IbBSuspXnPrjV3tkva+w==", (String[]) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x050f A[PHI: r12
  0x050f: PHI (r12v31 java.lang.String) = (r12v22 java.lang.String), (r12v32 java.lang.String) binds: [B:272:0x06d8, B:203:0x050d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0553 A[PHI: r12
  0x0553: PHI (r12v27 java.lang.String) = (r12v26 java.lang.String), (r12v30 java.lang.String) binds: [B:261:0x06ac, B:211:0x0551] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:215:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x05e6  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x05fe  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0604  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x06be  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x06da  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0294  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r31) {
        /*
            Method dump skipped, instructions count: 1887
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity.onCreate(android.os.Bundle):void");
    }

    public final void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        int iIntValue = i;
        int[] iArr2 = iArr;
        String[] strArr2 = strArr;
        03Of r1 = new 03OO().LIZIZ(11051, "com/ss/android/ugc/aweme/tako/multipletemplate/TakoTemplateActivity", "onRequestPermissionsResult", this, new Object[]{Integer.valueOf(iIntValue), strArr2, iArr2}, "void", new 03OU(false, "(I[Ljava/lang/String;[I)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0SeIG7CUfRSNWhLA3XSYnl/U6Vm6W/GXuAY4ybyx1pKTqKXSXWabL9IfFzWZpGjsuCIPM8aSdSaJDNkDWIc6bVxoxUbncsYYgtj0wMx+im8GwUt8Icp0QPfY", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null) {
            Object obj = objArr[0];
            if (obj != null) {
                iIntValue = ((Integer) obj).intValue();
            }
            Object[] objArr2 = r1.LIZJ;
            Object obj2 = objArr2[1];
            if (obj2 != null) {
                strArr2 = (String[]) obj2;
            }
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iArr2 = (int[]) obj3;
            }
        }
        super/*X.02LM*/.onRequestPermissionsResult(iIntValue, strArr2, iArr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity", "onResume", true);
        super.onResume();
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131100392);
        tuxImmersionBar.LJ(2131100651);
        tuxImmersionBar.LIZLLL();
        C1AIS c1ais = 0cmd.LIZLLL() ? C1AIS.FULL_GRANTED : 0cmd.LJ() ? C1AIS.PARTIAL_GRANTED : C1AIS.DENIED;
        C1AIS c1ais2 = ((C241851AIp) LLLLZLL().getState()).LLJJLIIIJLLLLLLLZ;
        C1AIS c1ais3 = C1AIS.DENIED;
        boolean z = c1ais2 == c1ais3 && c1ais != c1ais3;
        if (c1ais != c1ais2) {
            LLLLZLL().Qa3(c1ais);
        }
        if (z) {
            LLLLZLL().La3(this);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.tako.multipletemplate.TakoTemplateActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
