package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.040A;
import X.040F;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.12j2;
import X.14xm;
import X.C0HNR;
import X.C1RjR;
import X.C1RjS;
import X.C1RjV;
import X.C1S3A;
import X.C316431Rzt;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.notice.engine.MessageRequestNoticeAbility;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.HeaderView;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PanelButtons;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupElementsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupFiltersConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupInstanceConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UserList;
import com.ss.android.ugc.aweme.unifiedauthapi.push.IUniAuthGuidePopupApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS430S0200000_29_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestNoticeAssem extends 03e4 implements MessageRequestNoticeAbility, 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 334));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 328));
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;

    static {
        02zt r3 = new 02zt(MessageRequestNoticeAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestPageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MessageRequestNoticeAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public MessageRequestNoticeAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageRequestPageVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MessageRequestListVMV2.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final MessageRequestListVMV2 Ts() {
        return (MessageRequestListVMV2) this.LLJJIJIL.LIZ();
    }

    public final void Us(C0HNR c0hnr) {
        C1RjS c1RjS = (C1RjS) this.LLJJIJI.getValue();
        if (c1RjS != null) {
            if (c0hnr == C0HNR.ALL_RISKY) {
                ViewGroup viewGroup = (ViewGroup) this.LL.getValue();
                if (viewGroup != null) {
                    c1RjS.LIZ(new 14xm(viewGroup, c0hnr));
                    return;
                }
                return;
            }
            c1RjS.LIZ(new C1RjV() { // from class: X.1S5a
                public static InterfaceC47660Hpd LIZ() {
                    IFrequencyControlService.LIZ.getClass();
                    IFrequencyControlService iFrequencyControlServiceLIZ = C04320G4p.LIZ();
                    if (iFrequencyControlServiceLIZ == null) {
                        return null;
                    }
                    return iFrequencyControlServiceLIZ.LIZLLL(new C36590HUs("message_request_default_open_push_permission", new C04300G4n(null, EnumC04370G4u.UID, EnumC04330G4q.MESSAGE_REQUEST, C0G59.APP, 1), new C36060HSr(1), C36090HSu.LIZ));
                }

                @Override // X.C1RjV
                public final void LJFF(Context context) {
                }

                @Override // X.C1RjV
                public final void LJI(Context context) {
                    FragmentManager supportFragmentManager;
                    02LM r0 = 04Ae.LIZIZ(context);
                    if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null && (!supportFragmentManager.LJLJJL())) {
                        12WE r4 = new 12WE();
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130772557;
                        r4.LIZLLL = r1.LIZ(context);
                        r4.LJI = 0;
                        r4.LJII = context.getString(2131840184);
                        r4.LJIIJ = context.getString(2131840181);
                        r4.LIZJ(context.getString(2131840182), AFwS246S0000000_17_I1.get$arr$(19));
                        r4.LJIILJJIL = false;
                        r4.LIZLLL(context.getString(2131840183), new AwS430S0200000_29_I1(this, context, 34));
                        r4.LIZ().LIZ.show(supportFragmentManager, "MessageRequestListAssemV2");
                    }
                    InterfaceC47660Hpd interfaceC47660HpdLIZ = LIZ();
                    if (interfaceC47660HpdLIZ != null) {
                        09UP.LJI.getClass();
                        String curUserId = 09UP.LIZ().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        09UP.LJI.getClass();
                        long serverTimeMills = 09UP.LJI().getServerTimeMills();
                        09UP.LJI.getClass();
                        interfaceC47660HpdLIZ.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), curUserId);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("notice_type", "default_open_push_permission");
                    09UP.LJI.getClass();
                    09UP.LJ().sendEvent("im_message_request_page_notice_show", linkedHashMap);
                }

                /* JADX WARN: Code restructure failed: missing block: B:33:0x00b2, code lost:
                
                    if (r7.LIZ(X.09UP.LJI().getServerTimeMills(), r2) == true) goto L34;
                 */
                /* JADX WARN: Removed duplicated region for block: B:39:0x00ca  */
                @Override // X.C1RjV
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJII(android.content.Context r11, X.03z4<? super java.lang.Boolean> r12) {
                    /*
                        r10 = this;
                        boolean r0 = r12 instanceof X.13Uf
                        if (r0 == 0) goto Lca
                        r5 = r12
                        X.13Uf r5 = (X.13Uf) r5
                        int r2 = r5.LLJJIJIIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto Lca
                        int r2 = r2 - r1
                        r5.LLJJIJIIJIL = r2
                    L12:
                        java.lang.Object r1 = r5.LL
                        java.lang.Object r6 = X.042Q.LJFF()
                        int r0 = r5.LLJJIJIIJIL
                        r3 = 1
                        r4 = 0
                        java.lang.String r9 = ""
                        if (r0 == 0) goto L6f
                        if (r0 != r3) goto Ld1
                        X.042g.LIZIZ(r1)
                    L25:
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 == 0) goto L62
                        X.0Hpd r4 = LIZ()
                        if (r4 == 0) goto L62
                        X.09UP r0 = X.09UP.LJI
                        r0.getClass()
                        X.09DI r0 = X.09UP.LIZ()
                        java.lang.String r0 = r0.getCurUserId()
                        if (r0 == 0) goto L45
                        r9 = r0
                    L45:
                        X.09UP r0 = X.09UP.LJI
                        r0.getClass()
                        X.09wm r0 = X.09UP.LJI()
                        long r5 = r0.getServerTimeMills()
                        X.09UP r0 = X.09UP.LJI
                        r0.getClass()
                        X.09wm r0 = X.09UP.LJI()
                        long r7 = r0.getServerTimeMills()
                        r4.LIZJ(r5, r7, r9)
                    L62:
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                        return r0
                    L6f:
                        X.042g.LIZIZ(r1)
                        boolean r0 = X.C1RjW.LIZ(r10)
                        if (r0 == 0) goto L7d
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
                        return r0
                    L7d:
                        zu4.m r2 = zu4.m.LJIIIZ()
                        r1 = 31744(0x7c00, float:4.4483E-41)
                        java.lang.String r0 = "im_enable_message_request_ci_push"
                        boolean r0 = r2.LIZJ(r1, r0, r3, r4)
                        if (r0 != r3) goto Lb4
                        X.0Hpd r7 = LIZ()
                        if (r7 == 0) goto Lb9
                        X.09UP r0 = X.09UP.LJI
                        r0.getClass()
                        X.09DI r0 = X.09UP.LIZ()
                        java.lang.String r2 = r0.getCurUserId()
                        if (r2 != 0) goto La1
                        r2 = r9
                    La1:
                        X.09UP r0 = X.09UP.LJI
                        r0.getClass()
                        X.09wm r0 = X.09UP.LJI()
                        long r0 = r0.getServerTimeMills()
                        boolean r0 = r7.LIZ(r0, r2)
                        if (r0 != r3) goto Lb9
                    Lb4:
                        java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
                        return r0
                    Lb9:
                        X.03NK r2 = X.03M1.LIZJ
                        X.13Ud r1 = new X.13Ud
                        r0 = 0
                        r1.<init>(r0)
                        r5.LLJJIJIIJIL = r3
                        java.lang.Object r1 = X.040A.LJI(r5, r2, r1)
                        if (r1 != r6) goto L25
                        return r6
                    Lca:
                        X.13Uf r5 = new X.13Uf
                        r5.<init>(r10, r12)
                        goto L12
                    Ld1:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C317801S5a.LJII(android.content.Context, X.03z4):java.lang.Object");
                }

                @Override // X.C1RjV
                public final 1EqA getType() {
                    return 1EqA.DEFAULT_OPEN_PUSH_PERMISSION;
                }
            });
            c1RjS.LIZ(new C1RjV() { // from class: X.1S6L
                public final 03SV LIZ = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
                public boolean LIZIZ;
                public boolean LIZJ;

                public static boolean LIZ(Map map) {
                    Integer num;
                    Integer num2;
                    return (map == null || (num = (Integer) map.get("in_app_im_msg_req_push")) == null || num.intValue() != 1 || (num2 = (Integer) map.get("in_app_im_push")) == null || num2.intValue() != 1) ? false : true;
                }

                public static boolean LIZIZ(Context context, Map map) {
                    Integer num;
                    Integer num2;
                    Integer num3;
                    return map != null && (num = (Integer) map.get("im_msg_req_push")) != null && num.intValue() == 1 && (num2 = (Integer) map.get("im_push")) != null && num2.intValue() == 1 && (num3 = (Integer) map.get("im_push_select")) != null && num3.intValue() == 0 && 0Ccd.LIZJ(context);
                }

                public static void LIZJ(Context context) {
                    02LM r2;
                    02LM r22 = 04Ae.LIZ(context);
                    if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
                        return;
                    }
                    0Lyf.LIZIZ(new ARunnableS78S0100000_29_I1(r2, 125));
                }

                @Override // X.C1RjV
                public final void LJFF(Context context) {
                    if (this.LIZIZ) {
                        boolean z = this.LIZJ;
                        this.LIZJ = false;
                        this.LIZIZ = false;
                        if (0Ccd.LIZJ(context)) {
                            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new 13hJ(z, this, context, (03z4) null), 3);
                            return;
                        }
                        if (z) {
                            LIZJ(context);
                            return;
                        }
                        IIMErrorUtils.LIZ.getClass();
                        IIMErrorUtils iIMErrorUtilsLIZ = C82450LCe.LIZ();
                        if (iIMErrorUtilsLIZ != null) {
                            iIMErrorUtilsLIZ.LIZ(context);
                        }
                    }
                }

                @Override // X.C1RjV
                public final void LJI(Context context) {
                    UnifiedAuthPopupConfig unifiedAuthPopupConfigLJ;
                    PopupInstanceConfig popupInstanceConfig;
                    View viewWe = 00fM.we(2131562704, 00fM.gf(context), (ViewGroup) null);
                    TextView textView = (TextView) viewWe.findViewById(2131382208);
                    if (textView != null) {
                        textView.setText(context.getResources().getQuantityText(2131755202, 1));
                    }
                    View viewFindViewById = viewWe.findViewById(2131382207);
                    if (viewFindViewById != null) {
                        viewFindViewById.measure(0, 0);
                        if (viewFindViewById.getMeasuredWidth() > viewFindViewById.getMinimumWidth()) {
                            viewFindViewById.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), viewWe.getPaddingTop(), 05Bb.LIZJ(04BV.LIZIZ(16)), viewWe.getPaddingBottom());
                        }
                    }
                    if (!ChannelsAuthRefactorExp.INSTANCE.enabled()) {
                        04wY.LIZJ.LJJJJZ(context, new C1TKB(null, "non_filtered_message_request", null, "im_message_request", null, null, new 0Mvt(0Afp.LJIIJ(2131829097), 0Afp.LJIIJ(2131829094), new 0Myp(0, viewWe, new 01Y8(-1), -1.0d, 48), true, new C1S6N(0Afp.LJIIJ(2131829095), 0Afp.LJIIJ(2131829096)), 40), new C1S6O(true, true), null, 6645), new 13hL(context, this));
                        return;
                    }
                    IUniAuthGuidePopupApi iUniAuthGuidePopupApi = (IUniAuthGuidePopupApi) PluggableExtentionKt.pluggableSpi$default(IUniAuthGuidePopupApi.class, false, false, false, 14, (Object) null);
                    if (iUniAuthGuidePopupApi == null || (unifiedAuthPopupConfigLJ = iUniAuthGuidePopupApi.LJ("im_message_request")) == null) {
                        return;
                    }
                    unifiedAuthPopupConfigLJ.setSceneId("im_message_request");
                    unifiedAuthPopupConfigLJ.setEnterFrom("non_filtered_message_request");
                    List list = unifiedAuthPopupConfigLJ.popupInstances;
                    if (list != null && (!list.isEmpty()) && (popupInstanceConfig = (PopupInstanceConfig) ListProtector.get(list, 0)) != null) {
                        popupInstanceConfig.setPopupCombinationType(1);
                        if (Intrinsics.LJI(popupInstanceConfig.panelType, "customized_ui")) {
                            PopupElementsConfig popupElementsConfig = popupInstanceConfig.popupElementsConfig;
                            popupElementsConfig.setTitle(0Afp.LJIIJ(2131829097));
                            popupElementsConfig.setDescription(0Afp.LJIIJ(2131829094));
                            popupElementsConfig.setSubtitle("");
                            HeaderView headerView = new HeaderView(-1, (String) null, 0.2f, (String) null, -1, -2, -1.0d, 48, -1, false, (String) null, 2, (View) null);
                            headerView.setCustomizedView(viewWe);
                            popupElementsConfig.setHeader(headerView);
                            popupElementsConfig.setButtons(new PanelButtons(0Afp.LJIIJ(2131829095), 0Afp.LJIIJ(2131829096), false));
                            popupElementsConfig.setShowCloseIcon(true);
                            popupElementsConfig.setHideDetailIcon(true);
                            popupElementsConfig.setUsersList((UserList) null);
                        }
                        PopupFiltersConfig popupFiltersConfig = popupInstanceConfig.popupFiltersConfig;
                        popupFiltersConfig.setPushSysPermissionStatusCheck(-1);
                        popupFiltersConfig.setEnableUnifiedFreqCtrlSettings(false);
                    }
                    IUniAuthGuidePopupApi iUniAuthGuidePopupApi2 = (IUniAuthGuidePopupApi) PluggableExtentionKt.pluggableSpi$default(IUniAuthGuidePopupApi.class, false, false, false, 14, (Object) null);
                    if (iUniAuthGuidePopupApi2 != null) {
                        iUniAuthGuidePopupApi2.LIZJ(context, new 13hK(context, this), unifiedAuthPopupConfigLJ);
                    }
                }

                @Override // X.C1RjV
                public final Object LJII(Context context, 03z4<? super Boolean> r9) {
                    C0FzZ c0FzZLJIIIIZZ;
                    Long lLJIILIIL;
                    if (C1RjW.LIZ(this)) {
                        return true;
                    }
                    if (!m.LJIIIZ().LIZJ(31744, "message_request_push_settings_page_on", true, false)) {
                        return false;
                    }
                    C31390HAs c31390HAs = C31390HAs.LIZIZ;
                    boolean z = c31390HAs.LJII("im_msg_req_push") != 0;
                    if (c31390HAs.LJII("in_app_im_msg_req_push") != 0 || z) {
                        return false;
                    }
                    IIMBusinessChatService.LIZ.getClass();
                    IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
                    if (iIMBusinessChatService == null || (c0FzZLJIIIIZZ = iIMBusinessChatService.LJIIIIZZ()) == null || !c0FzZLJIIIIZZ.LIZ(C0G5F.MESSAGE_REQUEST_PUSH_GUIDE_POPUP)) {
                        return false;
                    }
                    String[] stringArray = 0Iby.LIZ().getStringArray("message_request_push_turn_on_guide_ignore_timestamp", new String[0]);
                    if (stringArray.length < 2) {
                        String str = (String) 03BU.LJJJLL(stringArray);
                        if (((str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? Long.MAX_VALUE : System.currentTimeMillis() - lLJIILIIL.longValue()) >= TimeUnit.DAYS.toMillis(14L)) {
                            return true;
                        }
                    }
                    return false;
                }

                @Override // X.C1RjV
                public final 1EqA getType() {
                    return 1EqA.GUIDE_OPEN_PUSH_PERMISSION;
                }
            });
            final AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 329);
            c1RjS.LIZ(new C1RjV(awS530S0100000_40_I1) { // from class: X.1Rya
                public final Function0<Boolean> LIZ;

                {
                    this.LIZ = awS530S0100000_40_I1;
                }

                @Override // X.C1RjV
                public final void LJFF(Context context) {
                }

                @Override // X.C1RjV
                public final void LJI(Context context) {
                    FragmentManager supportFragmentManager;
                    02LM r0 = 04Ae.LIZIZ(context);
                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || !(!supportFragmentManager.LJLJJL())) {
                        return;
                    }
                    12WE r4 = new 12WE();
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130773043;
                    r4.LIZLLL = r1.LIZ(context);
                    r4.LJI = 0;
                    r4.LJII = context.getString(2131850306);
                    r4.LJIIJ = context.getString((!C1NN8.LIZ() || C315991Ryb.LIZ()) ? 2131850304 : 2131850303);
                    r4.LIZJ(context.getString(2131850305), AFwS274S0000000_40_I1.get$arr$(57));
                    r4.LIZ().LIZ.show(supportFragmentManager, "MessageRequestListAssemV2");
                    0Iby.LIZ().storeBoolean("key_has_shown_priority_intro_view", true);
                }

                @Override // X.C1RjV
                public final Object LJII(Context context, 03z4<? super Boolean> r6) {
                    if (C1RjW.LIZ(this)) {
                        return true;
                    }
                    return Boolean.valueOf((0Iby.LIZ().getBoolean("key_has_shown_priority_intro_view", false) ^ true) && ((Boolean) this.LIZ.invoke()).booleanValue());
                }

                @Override // X.C1RjV
                public final 1EqA getType() {
                    return 1EqA.MESSAGE_REQUEST_PRIORITY;
                }
            });
            ViewGroup viewGroup2 = (ViewGroup) this.LL.getValue();
            if (viewGroup2 != null) {
                c1RjS.LIZ(new C316431Rzt(viewGroup2, c0hnr, new AwS530S0100000_40_I1(this, 330), new AwS530S0100000_40_I1(this, 331), new AwS530S0100000_40_I1(this, 332)));
                if (c1RjS.LIZ != null) {
                    c1RjS.LIZ(new C1S3A(viewGroup2, c0hnr, Ts().Oa3(), new AwS530S0100000_40_I1(this, 333)));
                }
            }
        }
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

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void lH2() {
        C1RjS c1RjS = (C1RjS) this.LLJJIJI.getValue();
        if (c1RjS != null) {
            040A.LIZLLL(c1RjS.LIZJ, 03M1.LIZJ, (040F) null, new C1RjR(c1RjS, null), 2);
        }
    }

    public final void onCreate() {
        super.onCreate();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, MessageRequestNoticeAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), MessageRequestNoticeAbility.class, (String) null);
        }
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        Us(((MessageRequestPageVM) this.LLJJIJIIJIL.LIZ()).MW1());
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1RyX
            public final Object get(Object obj) {
                return ((C1RyU) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS592S0100000_40_I1(this, 26), 4);
    }

    public final void onResume() {
        C1RjV c1RjV;
        super.onResume();
        C1RjS c1RjS = (C1RjS) this.LLJJIJI.getValue();
        if (c1RjS == null || (c1RjV = c1RjS.LJ) == null) {
            return;
        }
        c1RjV.LJFF(c1RjS.LIZIZ);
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
