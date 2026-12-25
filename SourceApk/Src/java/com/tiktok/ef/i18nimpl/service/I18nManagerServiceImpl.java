package com.tiktok.ef.i18nimpl.service;

import X.04KJ;
import X.053Q;
import X.C030503Ak;
import X.C03T0;
import X.C03T5;
import X.C03V4;
import X.C076603Sd;
import X.C077503Sm;
import X.C077903Sq;
import X.C078503Sw;
import X.C1770214n9;
import X.InterfaceC078803Sz;
import X.InterfaceC1770314nA;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class I18nManagerServiceImpl implements I18nManagerServiceApi {
    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final Context LIZ(Context context) {
        if (context == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT < 24) {
            return context;
        }
        Locale localeLIZJ = C03T5.LIZJ(context, null, null);
        Configuration configuration = new Configuration();
        configuration.setLocale(localeLIZJ);
        configuration.setLocales(new LocaleList(localeLIZJ));
        try {
            if (C03T5.LIZ(context, "ar")) {
                configuration.screenLayout = (configuration.screenLayout & (-193)) | 128;
            }
        } catch (Throwable unused) {
        }
        return context.createConfigurationContext(configuration);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.14n9] */
    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final void LIZIZ(final Context context, final InterfaceC1770314nA interfaceC1770314nA, final String str, String str2) {
        Context context2 = context == null ? C078503Sw.LIZ : context;
        final Locale localeLIZJ = C03T5.LIZJ(context, str, str2);
        04KJ.LIZ(context2, localeLIZJ, str, true, (C1770214n9) new InterfaceC1770314nA() { // from class: X.14n9
            @Override // X.InterfaceC1770314nA
            public final void z() {
                if (interfaceC1770314nA != null) {
                    04KJ.LIZIZ(context, str, localeLIZJ);
                    interfaceC1770314nA.z();
                }
            }
        });
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final void LIZJ(Context context) {
        Context context2;
        if (context == null) {
            context2 = C078503Sw.LIZ;
            if (context2 == null) {
                return;
            }
        } else {
            context2 = context;
        }
        04KJ.LIZ(context2, C03T5.LIZJ(context, null, null), (String) null, false, (C1770214n9) null);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final String LIZLLL(Context context) {
        Locale locale = C077503Sm.LIZ.LIZJ;
        return locale != null ? C03T5.LIZIZ(locale) : C03T5.LIZIZ(Locale.getDefault());
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final Locale LJ(String str) {
        InterfaceC078803Sz interfaceC078803Sz = (InterfaceC078803Sz) ((LinkedHashMap) C077503Sm.LIZ.LIZ).get(str);
        if (interfaceC078803Sz != null) {
            return interfaceC078803Sz.getLocale();
        }
        return null;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final String LJFF(Context context) {
        return C077503Sm.LIZ.LIZ(context).LIZJ();
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final I18nManagerServiceImpl LJI(Map map) {
        C077503Sm.LIZ.LIZIZ = map;
        return this;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final InterfaceC078803Sz LJII(Context context) {
        return C077503Sm.LIZ.LIZ(context);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final String LJIIIIZZ(Context context) {
        Locale locale = Locale.getDefault();
        String strLIZ = C03V4.LIZ(context, "key_current_locale", _UrlKt.FRAGMENT_ENCODE_SET);
        if (TextUtils.isEmpty(strLIZ)) {
            strLIZ = C03T5.LIZLLL(null, locale, true);
            C03V4.LIZIZ(context, "key_current_locale", strLIZ);
        }
        return TextUtils.isEmpty(strLIZ) ? "en" : strLIZ;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final C03T0 LJIIIZ(String str, String str2, String str3) {
        return new C03T0(_UrlKt.FRAGMENT_ENCODE_SET, str, str2, str3);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final boolean LJIIJ(Context context) {
        if (context == null) {
            context = C078503Sw.LIZ;
        }
        return TextUtils.isEmpty(C03V4.LIZ(context, "key_current_locale", _UrlKt.FRAGMENT_ENCODE_SET));
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final Locale LJIIJJI(Context context) {
        return C03T5.LIZJ(context, null, null);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final String LJIIL(Context context, Locale locale) {
        return C03T5.LIZLLL(null, locale, false);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final void LJIILIIL(Context context) {
        Context context2;
        SharedPreferences sharedPreferencesLIZJ;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorClear;
        Context context3 = context == null ? C078503Sw.LIZ : context;
        if (context3 != null && (sharedPreferencesLIZJ = C030503Ak.LIZJ(0, context3, "key_language_sp_key")) != null && (editorEdit = sharedPreferencesLIZJ.edit()) != null && (editorClear = editorEdit.clear()) != null) {
            editorClear.apply();
        }
        if (context == null) {
            context2 = C078503Sw.LIZ;
            if (context2 == null) {
                return;
            }
        } else {
            context2 = context;
        }
        04KJ.LIZ(context2, C03T5.LIZJ(context, null, null), (String) null, false, (C1770214n9) null);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final Locale LJIILJJIL() {
        C077903Sq c077903Sq = C077503Sm.LIZ;
        List<Locale> list = c077903Sq.LIZLLL;
        return (list == null || ((ArrayList) list).isEmpty()) ? Locale.getDefault() : (Locale) ListProtector.get(c077903Sq.LIZLLL, 0);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final String LJIILL(Context context) {
        return C03V4.LIZ(context, "key_current_region", 053Q.LIZIZ(C03T5.LIZJ(context, null, null)));
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final I18nManagerServiceImpl LJIILLIIL(String str, String str2, String str3, String str4) {
        C077503Sm.LIZ.LIZ.put(str, new C03T0(str, str2, str3, str4));
        return this;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final List<InterfaceC078803Sz> LJIIZILJ() {
        C077903Sq c077903Sq = C077503Sm.LIZ;
        c077903Sq.getClass();
        return new ArrayList(((LinkedHashMap) c077903Sq.LIZ).values());
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final Map<String, InterfaceC078803Sz> LJIJ() {
        return C077503Sm.LIZ.LIZ;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final List LJIJI() {
        return C077503Sm.LIZ.LIZLLL;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final void LJIJJ(Context context, Locale locale, C076603Sd c076603Sd, boolean z) {
        C077903Sq c077903Sq = C077503Sm.LIZ;
        c077903Sq.getClass();
        C078503Sw.LIZ = context;
        C078503Sw.LIZIZ = c076603Sd;
        C078503Sw.LIZJ = z;
        if (c077903Sq.LIZJ == null) {
            c077903Sq.LIZJ = locale;
        }
        if (((ArrayList) c077903Sq.LIZLLL).size() == 0) {
            if (Build.VERSION.SDK_INT < 24) {
                ((ArrayList) c077903Sq.LIZLLL).add(context.getResources().getConfiguration().locale);
                return;
            }
            LocaleList locales = context.getResources().getConfiguration().getLocales();
            for (int i = 0; i < locales.size(); i++) {
                ((ArrayList) c077903Sq.LIZLLL).add(locales.get(i));
            }
        }
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final Locale LJIJJLI(Context context) {
        Resources resources;
        Configuration configuration;
        if (context == null || (resources = context.getResources()) == null || (configuration = resources.getConfiguration()) == null) {
            return null;
        }
        return configuration.locale;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final String LJIL(Context context, Locale locale) {
        return C03T5.LIZIZ(locale);
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final Context LJJ(Context context) {
        if (context == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            Locale localeLIZJ = C03T5.LIZJ(context, null, null);
            Configuration configuration = new Configuration();
            configuration.setLocale(localeLIZJ);
            try {
                if (C03T5.LIZ(context, "ar")) {
                    configuration.screenLayout = (configuration.screenLayout & (-193)) | 128;
                }
            } catch (Throwable unused) {
            }
            Configuration configuration2 = context.getResources().getConfiguration();
            boolean zEquals = localeLIZJ.equals(configuration2.locale);
            boolean z = (configuration2.screenLayout & 192) == (configuration.screenLayout & 192);
            if (!zEquals || !z) {
                return context.createConfigurationContext(configuration);
            }
        }
        return context;
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final String LJJI(Context context) {
        return C03T5.LIZIZ(C03T5.LIZJ(context, null, null));
    }

    @Override // com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi
    public final boolean LJJIFFI(Context context, String str) {
        return C03T5.LIZ(context, str);
    }

    public final I18nManagerServiceImpl LJJII(String str, String str2, String str3, String str4) {
        C077503Sm.LIZ.LIZ.put(str, new C03T0(str, "zh", str2, str3, str4));
        return this;
    }
}
