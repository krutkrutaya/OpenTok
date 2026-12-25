package com.bytedance.helios.network.runtime.host.model;

import X.02y9;
import X.038Y;
import X.038b;
import X.0399;
import X.03OU;
import X.1cCU;
import X.1cCV;
import X.1cCW;
import X.1cCX;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkHostProxy {
    public final Function0<String> currentRegionGetter;
    public final Function0<String> deviceIdGetter;
    public final Function1<Object, Unit> doAfterRegisterTTNetInterceptor;
    public final Function1<Object, Unit> doBeforeRegisterTTNetInterceptor;
    public final NetworkEventMonitor eventMonitor;
    public final NetworkExceptionMonitor exceptionMonitor;
    public final Function1<String, Map<String, String>> getSparkEvent;
    public final Function0<String> installIdGetter;
    public final 038Y<String, Map<String, String>, List<String>, Set<String>> nativeRequestInterceptor;
    public final Function2<String, Map<String, String>, Unit> notifySpark;
    public final 0399<Integer, String, String, Object, Object[], Object, 03OU, Boolean, Unit> postInvokeInterceptor;
    public final 038b<Integer, String, String, Object, Object[], String, 03OU, Unit> preInvokeInterceptor;
    public final Function0<String> regionSourceGetter;
    public final Function0<String> sandboxStateGetter;
    public final Map<String, Function0<Boolean>> sceneStatusGetter;
    public final Function0<String> userRegionGetter;

    public NetworkHostProxy() {
        this(new 1cCU(), new 1cCV(), new 1cCW(), new 1cCX(), 02y9.LJII(), null, null, null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public NetworkHostProxy(Function0<String> function0, Function0<String> function02, Function0<String> function03, Function0<String> function04, Map<String, ? extends Function0<Boolean>> map, Function0<String> function05, Function0<String> function06, Function1<Object, Unit> function1, Function1<Object, Unit> function12, Function1<? super String, ? extends Map<String, String>> function13, Function2<? super String, ? super Map<String, String>, Unit> function2, 038Y<? super String, ? super Map<String, String>, ? super List<String>, ? extends Set<String>> r13, 038b<? super Integer, ? super String, ? super String, Object, ? super Object[], ? super String, ? super 03OU, Unit> r14, 0399<? super Integer, ? super String, ? super String, Object, ? super Object[], Object, ? super 03OU, ? super Boolean, Unit> r15, NetworkEventMonitor networkEventMonitor, NetworkExceptionMonitor networkExceptionMonitor) {
        this.deviceIdGetter = function0;
        this.userRegionGetter = function02;
        this.currentRegionGetter = function03;
        this.regionSourceGetter = function04;
        this.sceneStatusGetter = map;
        this.installIdGetter = function05;
        this.sandboxStateGetter = function06;
        this.doBeforeRegisterTTNetInterceptor = function1;
        this.doAfterRegisterTTNetInterceptor = function12;
        this.getSparkEvent = function13;
        this.notifySpark = function2;
        this.nativeRequestInterceptor = r13;
        this.preInvokeInterceptor = r14;
        this.postInvokeInterceptor = r15;
        this.eventMonitor = networkEventMonitor;
        this.exceptionMonitor = networkExceptionMonitor;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkHostProxy)) {
            return false;
        }
        NetworkHostProxy networkHostProxy = (NetworkHostProxy) obj;
        return Intrinsics.LJI(this.deviceIdGetter, networkHostProxy.deviceIdGetter) && Intrinsics.LJI(this.userRegionGetter, networkHostProxy.userRegionGetter) && Intrinsics.LJI(this.currentRegionGetter, networkHostProxy.currentRegionGetter) && Intrinsics.LJI(this.regionSourceGetter, networkHostProxy.regionSourceGetter) && Intrinsics.LJI(this.sceneStatusGetter, networkHostProxy.sceneStatusGetter) && Intrinsics.LJI(this.installIdGetter, networkHostProxy.installIdGetter) && Intrinsics.LJI(this.sandboxStateGetter, networkHostProxy.sandboxStateGetter) && Intrinsics.LJI(this.doBeforeRegisterTTNetInterceptor, networkHostProxy.doBeforeRegisterTTNetInterceptor) && Intrinsics.LJI(this.doAfterRegisterTTNetInterceptor, networkHostProxy.doAfterRegisterTTNetInterceptor) && Intrinsics.LJI(this.getSparkEvent, networkHostProxy.getSparkEvent) && Intrinsics.LJI(this.notifySpark, networkHostProxy.notifySpark) && Intrinsics.LJI(this.nativeRequestInterceptor, networkHostProxy.nativeRequestInterceptor) && Intrinsics.LJI(this.preInvokeInterceptor, networkHostProxy.preInvokeInterceptor) && Intrinsics.LJI(this.postInvokeInterceptor, networkHostProxy.postInvokeInterceptor) && Intrinsics.LJI(this.eventMonitor, networkHostProxy.eventMonitor) && Intrinsics.LJI(this.exceptionMonitor, networkHostProxy.exceptionMonitor);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.deviceIdGetter.hashCode() * 31) + this.userRegionGetter.hashCode()) * 31) + this.currentRegionGetter.hashCode()) * 31) + this.regionSourceGetter.hashCode()) * 31) + this.sceneStatusGetter.hashCode()) * 31;
        Function0<String> function0 = this.installIdGetter;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<String> function02 = this.sandboxStateGetter;
        int iHashCode3 = (iHashCode2 + (function02 == null ? 0 : function02.hashCode())) * 31;
        Function1<Object, Unit> function1 = this.doBeforeRegisterTTNetInterceptor;
        int iHashCode4 = (iHashCode3 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<Object, Unit> function12 = this.doAfterRegisterTTNetInterceptor;
        int iHashCode5 = (iHashCode4 + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<String, Map<String, String>> function13 = this.getSparkEvent;
        int iHashCode6 = (iHashCode5 + (function13 == null ? 0 : function13.hashCode())) * 31;
        Function2<String, Map<String, String>, Unit> function2 = this.notifySpark;
        int iHashCode7 = (iHashCode6 + (function2 == null ? 0 : function2.hashCode())) * 31;
        038Y<String, Map<String, String>, List<String>, Set<String>> r0 = this.nativeRequestInterceptor;
        int iHashCode8 = (iHashCode7 + (r0 == null ? 0 : r0.hashCode())) * 31;
        038b<Integer, String, String, Object, Object[], String, 03OU, Unit> r02 = this.preInvokeInterceptor;
        int iHashCode9 = (iHashCode8 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0399<Integer, String, String, Object, Object[], Object, 03OU, Boolean, Unit> r03 = this.postInvokeInterceptor;
        int iHashCode10 = (iHashCode9 + (r03 == null ? 0 : r03.hashCode())) * 31;
        NetworkEventMonitor networkEventMonitor = this.eventMonitor;
        int iHashCode11 = (iHashCode10 + (networkEventMonitor == null ? 0 : networkEventMonitor.hashCode())) * 31;
        NetworkExceptionMonitor networkExceptionMonitor = this.exceptionMonitor;
        return iHashCode11 + (networkExceptionMonitor != null ? networkExceptionMonitor.hashCode() : 0);
    }

    public String toString() {
        return "NetworkHostProxy(deviceIdGetter=" + this.deviceIdGetter + ", userRegionGetter=" + this.userRegionGetter + ", currentRegionGetter=" + this.currentRegionGetter + ", regionSourceGetter=" + this.regionSourceGetter + ", sceneStatusGetter=" + this.sceneStatusGetter + ", installIdGetter=" + this.installIdGetter + ", sandboxStateGetter=" + this.sandboxStateGetter + ", doBeforeRegisterTTNetInterceptor=" + this.doBeforeRegisterTTNetInterceptor + ", doAfterRegisterTTNetInterceptor=" + this.doAfterRegisterTTNetInterceptor + ", getSparkEvent=" + this.getSparkEvent + ", notifySpark=" + this.notifySpark + ", nativeRequestInterceptor=" + this.nativeRequestInterceptor + ", preInvokeInterceptor=" + this.preInvokeInterceptor + ", postInvokeInterceptor=" + this.postInvokeInterceptor + ", eventMonitor=" + this.eventMonitor + ", exceptionMonitor=" + this.exceptionMonitor + ')';
    }
}
