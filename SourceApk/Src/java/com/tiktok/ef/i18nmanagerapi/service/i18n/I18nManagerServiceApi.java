package com.tiktok.ef.i18nmanagerapi.service.i18n;

import X.C03T0;
import X.C076603Sd;
import X.InterfaceC078803Sz;
import X.InterfaceC1770314nA;
import android.content.Context;
import com.tiktok.ef.i18nimpl.service.I18nManagerServiceImpl;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface I18nManagerServiceApi {
    Context LIZ(Context context);

    void LIZIZ(Context context, InterfaceC1770314nA interfaceC1770314nA, String str, String str2);

    void LIZJ(Context context);

    String LIZLLL(Context context);

    Locale LJ(String str);

    String LJFF(Context context);

    I18nManagerServiceImpl LJI(Map map);

    InterfaceC078803Sz LJII(Context context);

    String LJIIIIZZ(Context context);

    C03T0 LJIIIZ(String str, String str2, String str3);

    boolean LJIIJ(Context context);

    Locale LJIIJJI(Context context);

    String LJIIL(Context context, Locale locale);

    void LJIILIIL(Context context);

    Locale LJIILJJIL();

    String LJIILL(Context context);

    I18nManagerServiceImpl LJIILLIIL(String str, String str2, String str3, String str4);

    List<InterfaceC078803Sz> LJIIZILJ();

    Map<String, InterfaceC078803Sz> LJIJ();

    List LJIJI();

    void LJIJJ(Context context, Locale locale, C076603Sd c076603Sd, boolean z);

    Locale LJIJJLI(Context context);

    String LJIL(Context context, Locale locale);

    Context LJJ(Context context);

    String LJJI(Context context);

    boolean LJJIFFI(Context context, String str);
}
