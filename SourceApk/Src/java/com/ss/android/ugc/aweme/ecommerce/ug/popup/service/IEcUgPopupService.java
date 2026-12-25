package com.ss.android.ugc.aweme.ecommerce.ug.popup.service;

import X.03z4;
import X.040a;
import X.05PE;
import X.0G1i;
import X.0qZA;
import X.1CV9;
import X.1CVC;
import X.InterfaceC483601vc;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IEcUgPopupService {
    void checkPageSourceInfo(String str);

    boolean isFromEcUg(Map<String, ? extends Object> map);

    boolean isFromEcUgVSA(Map<String, ? extends Object> map);

    void onPdpFragmentOnCreate(Activity activity, InterfaceC483601vc interfaceC483601vc, boolean z, Map<String, ? extends Object> map, String str);

    void onPdpFragmentOnDestroy(Activity activity, InterfaceC483601vc interfaceC483601vc, boolean z, Map<String, ? extends Object> map);

    void onPdpFragmentRenderCompleted(Activity activity, boolean z, Map<String, ? extends Object> map);

    void onPopupFragmentExpandFull(Activity activity, String str, Map<String, ? extends Object> map, String str2);

    void onPopupFragmentOnCreate(Activity activity, String str, Map<String, ? extends Object> map, String str2, String str3);

    void onPopupFragmentOnDestroy(Activity activity, Map<String, ? extends Object> map);

    void onPopupFragmentRenderCompleted(Activity activity, Map<String, ? extends Object> map);

    boolean pm();

    05PE qm(boolean z, String str, String str2, String str3, String str4, String str5, boolean z2, boolean z3);

    void rm(int i);

    040a sm(String str, 1CV9 r2, 0G1i r3, 1CVC r4, String str2);

    boolean tm(String str);

    void um(long j);

    Object vm(Fragment fragment, String str, boolean z, boolean z2, Function2<? super Boolean, ? super String, Unit> function2, 0qZA r6, boolean z3, 03z4<? super Boolean> r8);

    void wm();

    String xm(String str);

    void ym(Context context, String str, String str2);

    boolean zm(String str);
}
