package com.ss.android.ugc.aweme.tools.beauty.env;

import X.C1UPY;
import X.C1URD;
import X.C298181UOi;
import X.InterfaceC298371UPb;
import X.InterfaceC298581UPw;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BeautyContext extends C298181UOi {
    public static final BeautyContext INSTANCE = new BeautyContext();
    public static int beautificationMode;
    public static InterfaceC298371UPb beautyDataMonitor;
    public static Function2<? super Context, ? super String, Unit> beautyDmtToast;
    public static C1URD beautyToast;
    public static Context context;
    public static InterfaceC298581UPw storeFullDialog;
    public static C1UPY useBeautyComposer;
    public static boolean useMInstantBeauty;

    public final void destroy() {
        beautyToast = null;
        beautyDmtToast = null;
    }

    public final int getBeautificationMode() {
        return beautificationMode;
    }

    public final InterfaceC298371UPb getBeautyDataMonitor() {
        return beautyDataMonitor;
    }

    public final Function2<Context, String, Unit> getBeautyDmtToast() {
        return beautyDmtToast;
    }

    public final C1URD getBeautyToast() {
        return beautyToast;
    }

    public final Context getContext() {
        return context;
    }

    public final InterfaceC298581UPw getStoreFullDialog() {
        return storeFullDialog;
    }

    public final void setBeautificationMode(int i) {
        beautificationMode = i;
    }

    public final void setBeautyDataMonitor(InterfaceC298371UPb interfaceC298371UPb) {
        beautyDataMonitor = interfaceC298371UPb;
    }

    public final void setContext(Context context2) {
        context = context2;
    }

    public final void setDmtToastImpl(Function2<? super Context, ? super String, Unit> function2) {
        beautyDmtToast = function2;
    }

    public final void setStoreFullDialog(InterfaceC298581UPw interfaceC298581UPw) {
        storeFullDialog = interfaceC298581UPw;
    }

    public final void setToastImpl(C1URD c1urd) {
        beautyToast = c1urd;
    }

    public final void setUseComposer(C1UPY c1upy) {
        useBeautyComposer = c1upy;
    }

    public final void setUseMInstantBeauty(boolean z) {
        useMInstantBeauty = z;
    }

    public final C1UPY useComposer() {
        return useBeautyComposer;
    }

    public final boolean useMInstantBeauty() {
        return useMInstantBeauty;
    }
}
