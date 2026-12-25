package com.ss.android.ugc.aweme.ecommerce.showcase.service;

import X.03z4;
import X.0XoY;
import X.1EZP;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.vo.StoreOfficialLabel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IECommerceShowcaseService {
    void LIZ();

    void LIZIZ(FragmentManager fragmentManager);

    List<IInterceptor> LIZJ();

    void LIZLLL(SmartImageView smartImageView, StoreOfficialLabel storeOfficialLabel, 1EZP r3);

    void LJ(String str, String str2, String str3, String str4, boolean z, Integer num, String str5, String str6, String str7, String str8, Map<String, ? extends Object> map, Map<String, ? extends Object> map2);

    View LJFF(View view, Integer num, String str, Integer num2, Boolean bool);

    void LJI(Context context, String str, String str2, boolean z, String str3, String str4, String str5, Map<String, Object> map, Map<String, ? extends Object> map2);

    void LJII();

    void LJIIIIZZ(String str, String str2, String str3, String str4, Map map, Map map2, boolean z);

    Object LJIIIZ(String str, Map<String, Object> map, boolean z, String str2, List<String> list, Integer num, 03z4<? super Response<n>> r7);

    void LJIIJ(Context context, String str, String str2, String str3, String str4, String str5, boolean z, Integer num, String str6, String str7, String str8, String str9, Map<String, Object> map, Map<String, ? extends Object> map2);

    0XoY Tp(Context context, LifecycleOwner lifecycleOwner, Long l, long j, String str, Function1 function1);
}
