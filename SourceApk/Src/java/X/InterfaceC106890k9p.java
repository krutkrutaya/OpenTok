package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressListData;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListState;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS4S1500000_20_I1;

/* renamed from: X.0k9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC106890k9p {
    C91940jfu A2();

    void Ef1(boolean z);

    void Ex2(Context context, 037D r2, Address address, String str, Integer num, Integer num2, String str2, String str3, String str4, Map<String, String> map);

    void Fz0(AddressListData addressListData);

    String G83();

    int KP0();

    void LJJL(Function1<? super AddressListState, AddressListState> function1);

    Boolean Lx1();

    void Ok2(Address address);

    List<07QX> Qe0(AddressListData addressListData);

    void S40(Function0<Unit> function0);

    void WG0(int i);

    void Wu0(Address address);

    String XD2(List<ReachableAddress> list);

    AddressListData Xf1();

    Object YE2(03z4 r1, C106870k9n c106870k9n);

    boolean YN();

    Integer Yp2();

    boolean Z82();

    boolean b51();

    String d42();

    boolean fi0();

    Map<String, String> getExtraInfo();

    String getProductId();

    Integer getScene();

    HashMap<String, Object> getTrackParams();

    Integer hH();

    boolean hc2();

    String iR1();

    Integer jF2();

    Integer jO0();

    void oF2(Activity activity, 037D r2, String str, String str2);

    Boolean pe2();

    void qW(int i);

    void r23(View view, Address address);

    void tO1(Address address, AwS4S1500000_20_I1 awS4S1500000_20_I1);

    List<ReachableAddress> tx();

    void xe(Function1<? super AddressListState, Unit> function1);

    void zl(CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2);
}
