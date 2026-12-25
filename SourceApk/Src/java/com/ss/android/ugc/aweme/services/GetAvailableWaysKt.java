package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.02y4;
import X.06BL;
import X.07DH;
import X.09Vr;
import X.0CBc;
import X.0H7v;
import X.0emW;
import X.0fO3;
import X.AbstractC252903z8;
import X.AnonymousClass0304;
import X.C033M;
import X.C038Z;
import X.C03BU;
import X.C03KJ;
import X.C03SI;
import X.C040A;
import X.C042Q;
import X.C047M;
import X.C076403Sb;
import X.C14QQ;
import X.C2641042g;
import X.InterfaceC252503z4;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysResponse;
import com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepAuthApi;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import h3s.a;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS104S0110000_29_I1;
import kotlin.jvm.internal.AwS10S0510000_29_I1;
import kotlin.jvm.internal.AwS110S1200000_29_I1;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import kotlin.jvm.internal.AwS35S2200000_29_I1;
import kotlin.jvm.internal.AwS47S2100000_29_I1;
import kotlin.jvm.internal.AwS83S1000000_29_I1;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GetAvailableWaysKt {

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[LoginMethodName.values().length];
            try {
                iArr[LoginMethodName.EMAIL_PASS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.GetAvailableWaysKt$getAvailableWaysAndLogin$1", f = "GetAvailableWays.kt", l = {66, 71, 76}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.GetAvailableWaysKt$getAvailableWaysAndLogin$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
        public final /* synthetic */ Bundle $bundle;
        public final /* synthetic */ C038Z<String, String, LoginMethodName, AvailableWaysUserData, Unit> $emailLoginAction;
        public final /* synthetic */ BaseLoginMethod $loginMethod;
        public final /* synthetic */ Function2<String, Function0<Unit>, Unit> $passkeyLoginAction;
        public final /* synthetic */ C038Z<String, String, LoginMethodName, AvailableWaysUserData, Unit> $phoneLoginAction;
        public final /* synthetic */ Function1<String, Unit> $thirdPlatformLoginAction;
        public final /* synthetic */ Function1<UiRefreshEventType, Unit> $uiRefreshAction;
        public final /* synthetic */ Function2<String, String, Unit> $userNameLoginAction;
        public int I$0;
        public Object L$0;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass1(BaseLoginMethod baseLoginMethod, Function1<? super UiRefreshEventType, Unit> function1, Bundle bundle, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z2, Function2<? super String, ? super String, Unit> function2, Function1<? super String, Unit> function12, Function2<? super String, ? super Function0<Unit>, Unit> function22, InterfaceC252503z4<? super AnonymousClass1> interfaceC252503z4) {
            super(2, interfaceC252503z4);
            this.$loginMethod = baseLoginMethod;
            this.$uiRefreshAction = function1;
            this.$bundle = bundle;
            this.$phoneLoginAction = c038z;
            this.$emailLoginAction = c038z2;
            this.$userNameLoginAction = function2;
            this.$thirdPlatformLoginAction = function12;
            this.$passkeyLoginAction = function22;
        }

        @Override // h3s.a
        public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
            return new AnonymousClass1(this.$loginMethod, this.$uiRefreshAction, this.$bundle, this.$phoneLoginAction, this.$emailLoginAction, this.$userNameLoginAction, this.$thirdPlatformLoginAction, this.$passkeyLoginAction, interfaceC252503z4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
            return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
        }

        @Override // h3s.a
        public final Object invokeSuspend(Object obj) {
            String str;
            int i;
            AvailableWaysResponse availableWaysResponse;
            Integer num;
            Object objLIZLLL = obj;
            02xm.LIZ("GetAvailableWaysKt@fb83.getAvailableWaysAndLogin$1");
            Object objLJFF = C042Q.LJFF();
            int i2 = this.label;
            try {
                if (i2 == 0) {
                    C2641042g.LIZIZ(objLIZLLL);
                    int i3 = (C14QQ.LIZIZ() && 0fO3.LIZ(this.$loginMethod)) ? 1 : 0;
                    str = "uid";
                    if (i3 != 0) {
                        str = "history_lookup_ticket";
                        TwoStepAuthApi twoStepAuthApi = TwoStepAuthApi.LIZ;
                        String historyLookupTicket = this.$loginMethod.getHistoryLookupTicket();
                        if (historyLookupTicket == null) {
                            historyLookupTicket = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        this.L$0 = "history_lookup_ticket";
                        this.I$0 = i3;
                        this.label = 1;
                        objLIZLLL = twoStepAuthApi.LJ(historyLookupTicket, this);
                        if (objLIZLLL == objLJFF) {
                            02xm.LIZIZ("GetAvailableWaysKt@fb83.getAvailableWaysAndLogin$1");
                            return objLJFF;
                        }
                        i = 1;
                        availableWaysResponse = (AvailableWaysResponse) objLIZLLL;
                    } else if (07DH.LJ(this.$loginMethod.getSuccessfulLoginToken())) {
                        str = "token";
                        TwoStepAuthApi twoStepAuthApi2 = TwoStepAuthApi.LIZ;
                        String uid = this.$loginMethod.getUid();
                        String successfulLoginToken = this.$loginMethod.getSuccessfulLoginToken();
                        this.L$0 = "token";
                        this.I$0 = i3;
                        this.label = 2;
                        objLIZLLL = twoStepAuthApi2.LIZLLL(uid, successfulLoginToken, this);
                        if (objLIZLLL == objLJFF) {
                            02xm.LIZIZ("GetAvailableWaysKt@fb83.getAvailableWaysAndLogin$1");
                            return objLJFF;
                        }
                        i = 0;
                        availableWaysResponse = (AvailableWaysResponse) objLIZLLL;
                    } else {
                        TwoStepAuthApi twoStepAuthApi3 = TwoStepAuthApi.LIZ;
                        String uid2 = this.$loginMethod.getUid();
                        this.L$0 = "uid";
                        this.I$0 = i3;
                        this.label = 3;
                        objLIZLLL = twoStepAuthApi3.LIZLLL(uid2, null, this);
                        if (objLIZLLL == objLJFF) {
                            02xm.LIZIZ("GetAvailableWaysKt@fb83.getAvailableWaysAndLogin$1");
                            return objLJFF;
                        }
                        i = 0;
                        availableWaysResponse = (AvailableWaysResponse) objLIZLLL;
                    }
                } else if (i2 == 1) {
                    i = this.I$0;
                    str = (String) this.L$0;
                    C2641042g.LIZIZ(objLIZLLL);
                    availableWaysResponse = (AvailableWaysResponse) objLIZLLL;
                } else if (i2 == 2) {
                    i = this.I$0;
                    str = (String) this.L$0;
                    C2641042g.LIZIZ(objLIZLLL);
                    availableWaysResponse = (AvailableWaysResponse) objLIZLLL;
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i = this.I$0;
                    str = (String) this.L$0;
                    C2641042g.LIZIZ(objLIZLLL);
                    availableWaysResponse = (AvailableWaysResponse) objLIZLLL;
                }
                Function1<UiRefreshEventType, Unit> function1 = this.$uiRefreshAction;
                if (function1 != null) {
                    function1.invoke(UiRefreshEventType.HIDE_LOADING);
                }
                AvailableWaysUserData availableWaysUserData = availableWaysResponse.data;
                int iIntValue = w.LJIJJ("success", availableWaysResponse.message, true) ? 0 : (availableWaysUserData == null || (num = availableWaysUserData.errorCode) == null) ? -1 : num.intValue();
                0CBc r1 = new 0CBc();
                r1.LIZLLL("enter_method", this.$bundle.getString("enter_method", _UrlKt.FRAGMENT_ENCODE_SET));
                r1.LIZLLL("enter_from", this.$bundle.getString("enter_from", _UrlKt.FRAGMENT_ENCODE_SET));
                r1.LIZ(iIntValue, "error_code");
                r1.LIZLLL("call_method", str);
                C047M.LJIIZILJ("history_login_get_availabel_ways_result", r1.LIZ);
                if (!w.LJIJJ("success", availableWaysResponse.message, true)) {
                    int i4 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("failed, message: ");
                    sbLIZ.append(availableWaysResponse.message);
                    06BL.LIZ("GetAvailableWays", 02y4.LIZIZ(sbLIZ));
                    GetAvailableWaysKt.fallback(this.$loginMethod, this.$phoneLoginAction, this.$emailLoginAction);
                } else {
                    if (availableWaysUserData == null) {
                        int i5 = C076403Sb.LIZ;
                        06BL.LIZ("GetAvailableWays", "data is null");
                        if (i != 0) {
                            GetAvailableWaysKt.dismissServerOnlyRow(this.$loginMethod, this.$uiRefreshAction);
                        } else {
                            IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
                            if (iOneClickLoginService != null) {
                                iOneClickLoginService.LJI(this.$loginMethod.getUid());
                            }
                            Function1<UiRefreshEventType, Unit> function12 = this.$uiRefreshAction;
                            if (function12 != null) {
                                function12.invoke(UiRefreshEventType.REFRESH_LIST);
                            }
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("GetAvailableWaysKt@fb83.getAvailableWaysAndLogin$1");
                        return unit;
                    }
                    GetAvailableWaysKt.handleLoginStrategy(availableWaysUserData, this.$loginMethod, this.$phoneLoginAction, this.$emailLoginAction, this.$userNameLoginAction, this.$thirdPlatformLoginAction, this.$passkeyLoginAction, this.$uiRefreshAction, i != 0);
                }
            } catch (Exception e) {
                int i6 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("catch, message: ");
                sbLIZ2.append(e.getMessage());
                06BL.LIZ("GetAvailableWays", 02y4.LIZIZ(sbLIZ2));
                Function1<UiRefreshEventType, Unit> function13 = this.$uiRefreshAction;
                if (function13 != null) {
                    function13.invoke(UiRefreshEventType.HIDE_LOADING);
                }
                GetAvailableWaysKt.fallback(this.$loginMethod, this.$phoneLoginAction, this.$emailLoginAction);
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GetAvailableWaysKt@fb83.getAvailableWaysAndLogin$1");
            return unit2;
        }
    }

    public final class Strategy {
        public final Function0<Boolean> can;
        public final LoginMethodName name;
        public final Function0<Unit> run;

        public Strategy(LoginMethodName loginMethodName, Function0<Boolean> function0, Function0<Unit> function02) {
            this.name = loginMethodName;
            this.can = function0;
            this.run = function02;
        }
    }

    public static final void dismissServerOnlyRow(BaseLoginMethod baseLoginMethod, Function1<? super UiRefreshEventType, Unit> function1) {
        0emW r0 = 0emW.LIZ;
        0emW.LIZIZ(baseLoginMethod.getUid());
        if (function1 != null) {
            function1.invoke(UiRefreshEventType.REFRESH_LIST);
        }
    }

    public static final void fallback(BaseLoginMethod baseLoginMethod, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z2) {
        LoginMethodName loginMethodName;
        if (((baseLoginMethod == null || (loginMethodName = baseLoginMethod.getLoginMethodName()) == null) ? -1 : WhenMappings.$EnumSwitchMapping$0[loginMethodName.ordinal()]) == 1) {
            c038z2.invoke(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, LoginMethodName.EMAIL_PASS, null);
        } else {
            c038z.invoke(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, LoginMethodName.PHONE_SMS, null);
        }
    }

    public static final void getAvailableWaysAndLogin(02LM r11, Bundle bundle, BaseLoginMethod baseLoginMethod, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z2, Function2<? super String, ? super String, Unit> function2, Function1<? super String, Unit> function1, Function2<? super String, ? super Function0<Unit>, Unit> function22, Function1<? super UiRefreshEventType, Unit> function12) {
        if (function12 != null) {
            function12.invoke(UiRefreshEventType.SHOW_LOADING);
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r11), null, null, new AnonymousClass1(baseLoginMethod, function12, bundle, c038z, c038z2, function2, function1, function22, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, kotlin.jvm.internal.AFwS159S0000000_29_I1] */
    /* JADX WARN: Type inference failed for: r14v1, types: [T, kotlin.jvm.internal.AwS10S0510000_29_I1] */
    public static final void handleLoginStrategy(AvailableWaysUserData availableWaysUserData, BaseLoginMethod baseLoginMethod, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z, C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit> c038z2, Function2<? super String, ? super String, Unit> function2, Function1<? super String, Unit> function1, Function2<? super String, ? super Function0<Unit>, Unit> function22, Function1<? super UiRefreshEventType, Unit> function12, boolean z) {
        String str = availableWaysUserData.passportTicket;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str3 = availableWaysUserData.mobile;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str4 = availableWaysUserData.email;
        if (str4 == null) {
            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str5 = availableWaysUserData.userName;
        if (str5 != null) {
            str2 = str5;
        }
        boolean z2 = str.length() > 0;
        String str6 = null;
        if (0H7v.LIZ()) {
            List<String> list = availableWaysUserData.platforms;
            if (list != null) {
                str6 = (String) C03SI.LJJLIIIIJ(list);
            }
        } else {
            Set setLJLZ = C03BU.LJLZ(new String[]{"google", "facebook"});
            List<String> list2 = availableWaysUserData.platforms;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (setLJLZ.contains(next)) {
                        str6 = next;
                        break;
                    }
                }
                str6 = str6;
            }
        }
        String str7 = availableWaysUserData.passkeyChallenge;
        C03KJ c03kj = new C03KJ();
        c03kj.element = AFwS159S0000000_29_I1.get$arr$(260);
        List listLJIIJJI = AnonymousClass0304.LJIIJJI(new Strategy(LoginMethodName.PASSKEY, new AwS83S1000000_29_I1(str7, 2), new AwS110S1200000_29_I1(str7, (String) function22, (Function2<? super String, ? super Function0<Unit>, Unit>) c03kj, (C03KJ<Function0<Unit>>) 3)), new Strategy(LoginMethodName.PHONE_NUMBER_PASS, new AwS104S0110000_29_I1(z2, availableWaysUserData, 5), new AwS35S2200000_29_I1((C038Z) c038z, (C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit>) str, str3, (String) availableWaysUserData, (AvailableWaysUserData) 0)), new Strategy(LoginMethodName.PHONE_SMS, new AwS104S0110000_29_I1(z2, availableWaysUserData, 6), new AwS35S2200000_29_I1((C038Z) c038z, (C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit>) str, str3, (String) availableWaysUserData, (AvailableWaysUserData) 1)), new Strategy(LoginMethodName.EMAIL_PASS, new AwS104S0110000_29_I1(z2, availableWaysUserData, 7), new AwS35S2200000_29_I1((C038Z) c038z2, (C038Z<? super String, ? super String, ? super LoginMethodName, ? super AvailableWaysUserData, Unit>) str, str4, (String) availableWaysUserData, (AvailableWaysUserData) 2)), new Strategy(LoginMethodName.USER_NAME_PASS, new AwS142S1100000_29_I1(availableWaysUserData, str2, 14), new AwS47S2100000_29_I1((Function2) function2, (Function2<? super String, ? super String, Unit>) str, str2, (String) 1)), new Strategy(LoginMethodName.THIRD_PARTY, new AwS83S1000000_29_I1(str6, 1), new AwS142S1100000_29_I1(str6, (String) function1, (Function1<? super String, Unit>) 13)));
        c03kj.element = new AwS10S0510000_29_I1(availableWaysUserData, (AvailableWaysUserData) function1, (Function1<? super String, Unit>) listLJIIJJI, (List<Strategy>) z, (boolean) baseLoginMethod, (BaseLoginMethod) function12, (Function1<? super UiRefreshEventType, Unit>) 0);
        if (handleLoginStrategy$runRecommendedFirst(availableWaysUserData, function1, listLJIIJJI, false) || handleLoginStrategy$runByNameFirstOrFallback(listLJIIJJI, baseLoginMethod.getLoginMethodName())) {
            return;
        }
        handleLoginStrategy$removeAndRefresh(z, baseLoginMethod, function12);
    }

    public static final void handleLoginStrategy$removeAndRefresh(boolean z, BaseLoginMethod baseLoginMethod, Function1<? super UiRefreshEventType, Unit> function1) {
        if (z) {
            dismissServerOnlyRow(baseLoginMethod, function1);
            return;
        }
        int i = C076403Sb.LIZ;
        06BL.LIZ("GetAvailableWays", "no available way remove and refresh");
        IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) PluggableExtentionKt.pluggableSpi$default(IOneClickLoginService.class, false, false, false, 14, (Object) null);
        if (iOneClickLoginService != null) {
            iOneClickLoginService.LJI(baseLoginMethod.getUid());
        }
        if (function1 != null) {
            function1.invoke(UiRefreshEventType.REFRESH_LIST);
        }
    }

    public static final boolean handleLoginStrategy$runByNameFirstOrFallback(List<Strategy> list, LoginMethodName loginMethodName) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Strategy) next).name == loginMethodName) {
                break;
            }
        }
        Strategy strategy = (Strategy) next;
        if (strategy == null || !strategy.can.invoke().booleanValue()) {
            return handleLoginStrategy$runFirstAvailable(list, false);
        }
        strategy.run.invoke();
        return true;
    }

    public static final boolean handleLoginStrategy$runFirstAvailable(List<Strategy> list, boolean z) {
        Object next;
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Strategy strategy = (Strategy) next;
            if (!z || strategy.name != LoginMethodName.PASSKEY) {
                if (strategy.can.invoke().booleanValue()) {
                    break;
                }
            }
        }
        Strategy strategy2 = (Strategy) next;
        if (strategy2 == null) {
            return false;
        }
        strategy2.run.invoke();
        return true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0131  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean handleLoginStrategy$runRecommendedFirst(com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData r7, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r8, java.util.List<com.ss.android.ugc.aweme.services.GetAvailableWaysKt.handleLoginStrategy.Strategy> r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.GetAvailableWaysKt.handleLoginStrategy$runRecommendedFirst(com.ss.android.ugc.aweme.account.login.twostep.AvailableWaysUserData, kotlin.jvm.functions.Function1, java.util.List, boolean):boolean");
    }
}
