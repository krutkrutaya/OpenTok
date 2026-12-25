package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import org.json.JSONObject;
import webcast.api.sub.SubPriceChangeConfirmRequest;

/* renamed from: X.054q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface InterfaceC2479054q {
    void LIZ(int i, String str, HashMap<String, Object> map);

    039i<? extends 03e4> LIZIZ();

    void LIZJ(HashMap<String, Object> map);

    boolean LIZLLL(JSONObject jSONObject);

    void LJ(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1);

    boolean LJFF(View view, Object obj, List list, Integer num, Integer num2, ImageView.ScaleType scaleType, Boolean bool, Float f, 16lH r9);

    boolean LJI();

    void LJII(LifecycleOwner lifecycleOwner, Function0<Unit> function0);

    void LJIIIIZZ(LifecycleOwner lifecycleOwner);

    void LJIIIZ(String str);

    String LJIIJ(Integer num);

    boolean LJIIJJI(Aweme aweme);

    void LJIIL(Object obj);

    void LJIILIIL(Object obj, 038Z<? super String, ? super String, ? super Boolean, ? super Map<String, String>, Unit> r2);

    void LJIILJJIL(View view);

    void LJIILL(16RP r1);

    boolean LJIILLIIL(View view, ImageView.ScaleType scaleType, 16lH r3);

    boolean LJIIZILJ(Aweme aweme);

    void LJIJ(String str);

    boolean LJIJI(Aweme aweme);

    void LJIJJ();

    void LJIJJLI(View view, List list, User user, Function0 function0, Function1 function1, boolean z);

    boolean LJIL(Context context, String str, boolean z, Integer num);

    07lr LJJ();

    MutableLiveData LJJI();

    boolean LJJIFFI(Aweme aweme);

    void LJJII(int i, View view);

    View LJJIII(Context context, AttributeSet attributeSet, int i);

    void LJJIIJ(HashMap<String, Object> map);

    boolean LJJIIJZLJL(Aweme aweme);

    boolean LJJIIZ();

    boolean LJJIIZI(com.ss.android.ugc.aweme.profile.model.User user);

    void LJJIJ(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1);

    Fragment LJJIJIIJI(boolean z, long j, String str, String str2, String str3, Boolean bool, 0nFQ r8, SubOnlyVideoOpenParams subOnlyVideoOpenParams, 16Wn r10);

    void LJJIJIIJIL(View view, Boolean bool);

    void LJJIJIL(int i, long j, String str, String str2);

    Drawable LJJIJL(String str);

    boolean LJJIJLIJ(Aweme aweme);

    boolean LJJIL(Aweme aweme);

    String LJJIZ(String str, String str2);

    void LJJJ(Context context, String str, long j, String str2, String str3);

    Fragment LJJJI(Context context, boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, Function0<Unit> function0, Function0<Unit> function02, SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, String str8);

    boolean LJJJIL(Aweme aweme);

    boolean LJJJJ(Aweme aweme);

    boolean nc(Fragment fragment, String str);

    boolean ox();
}
