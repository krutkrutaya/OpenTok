package com.ss.android.ugc.aweme.pipo;

import X.0B1p;
import X.0jVy;
import X.0jcj;
import X.0kUE;
import X.1RW3;
import X.C02LM;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.bnpl.BnplMiddleActivity;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IPipoService {
    void LIZ(String str, String str2, List list);

    void LIZIZ();

    String LIZJ();

    boolean LIZLLL();

    boolean LJ();

    boolean LJFF(C02LM c02lm, String str, String str2, String str3, String str4, String str5, String str6, 0jVy r8, String str7, String str8, String str9, 0jcj r12, Float f, String str10, Function1 function1);

    void LJI();

    void LJII(List<String> list);

    boolean LJIIIIZZ(Context context);

    void LJIIIZ(String str);

    String LJIIJ();

    boolean LJIIJJI(BnplMiddleActivity bnplMiddleActivity, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Map map);

    boolean LJIIL(1RW3 r1);

    void LJIILIIL(Function1<? super Boolean, Unit> function1);

    void LJIILJJIL();

    boolean LJIILL(0kUE r1);

    void LJIILLIIL();

    void LJIIZILJ(Function1<? super Boolean, Unit> function1);

    void LJIJ(Function1<? super Boolean, Unit> function1);

    void LJIJI(String str, String str2, String str3, JSONObject jSONObject, List list, String str4);

    void LJIJJ();

    Class<? extends 0B1p> LJIJJLI(String str);

    String getDeviceId();

    String getRiskInfo();

    List<Class<? extends 0B1p>> provideXBridgetIDLMethodList();
}
