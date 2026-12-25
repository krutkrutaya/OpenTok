package com.ss.android.ugc.aweme.contentlanguage.viewmodel;

import X.02y4;
import X.04oH;
import X.05XK;
import X.0CCN;
import X.0Chs;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C03CV;
import X.C03D3;
import X.C03SA;
import X.C153603j7;
import X.C1766314mW;
import X.C237703wg;
import X.InterfaceC1766514mY;
import X.InterfaceC1767214mf;
import android.app.Activity;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.contentlanguage.model.ConfigListResponse;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ContentPreferenceViewModel extends ViewModel implements InterfaceC1767214mf {
    public int LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public boolean LLJJJ;

    public ContentPreferenceViewModel() {
        Ka3();
        this.LL = -1;
        this.LLJJIJI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 503));
        this.LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(156));
        this.LLJJIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(157));
    }

    @Override // X.InterfaceC1767214mf
    public final void KN2(Throwable th) {
        if (th instanceof ExecutionException) {
            th = th.getCause();
        }
        if (th instanceof 0Chs) {
            0Chs r3 = (0Chs) th;
            int errorCode = r3.getErrorCode();
            r3.getResponse();
            if (errorCode == 2090) {
                Activity currentActivity = ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).getCurrentActivity();
                if (currentActivity != null) {
                    05XK r1 = new 05XK(currentActivity);
                    r1.LJIIJJI(2131852825);
                    r1.LJIILIIL();
                }
                ArrayList arrayList = (ArrayList) La3().getValue();
                if (C03SA.LIZIZ(arrayList)) {
                    return;
                }
                if (arrayList != null) {
                    ListProtector.remove(arrayList, arrayList.size() - 1);
                }
                La3().setValue(arrayList);
            }
        }
    }

    public final void Ka3() {
        if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LJ(new 0CCN() { // from class: X.14mZ
                public final void onFailed(Exception exc) {
                }

                public final void ut(PushSettings pushSettings) {
                    this.LL.Na3(pushSettings.selectedContentLanguage, pushSettings.unSelectedContentLanguage);
                }
            });
            return;
        }
        final List language = ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).getLanguage();
        C03D3<ConfigListResponse> c03d3LIZIZ = ((InterfaceC1766514mY) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(InterfaceC1766514mY.class)).LIZIZ("content_language_region", ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LIZ());
        if (c03d3LIZIZ != null) {
            c03d3LIZIZ.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<ConfigListResponse>() { // from class: X.14mX
                @Override // X.C03CV
                public final void onComplete() {
                }

                @Override // X.C03CV
                public final void onError(Throwable th) {
                }

                @Override // X.C03CV
                public final void onNext(ConfigListResponse configListResponse) {
                    C1766714ma c1766714maLIZLLL = ((IContentLanguageService) ServiceManager.get().getService(IContentLanguageService.class)).LIZLLL(language, configListResponse.contentLanguage);
                    this.Na3(c1766714maLIZLLL.LIZ, c1766714maLIZLLL.LIZIZ);
                }

                @Override // X.C03CV
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                }
            });
        }
    }

    public final MutableLiveData<ArrayList<ContentLanguage>> La3() {
        return (MutableLiveData) this.LLJJIJIIJIL.getValue();
    }

    public final MutableLiveData<ArrayList<C1766314mW>> Ma3() {
        return (MutableLiveData) this.LLJJIJIL.getValue();
    }

    public final void Na3(List<ContentLanguage> list, List<ContentLanguage> list2) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        if (!C03SA.LIZIZ(list)) {
            La3().setValue(list);
        }
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || C03SA.LIZIZ(list2)) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ContentLanguage contentLanguage : list2) {
            String englishName = contentLanguage.getEnglishName();
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (englishName == null) {
                englishName = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String languageCode = contentLanguage.getLanguageCode();
            if (languageCode == null) {
                languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String localName = contentLanguage.getLocalName();
            if (localName != null) {
                str = localName;
            }
            arrayList.add(new C1766314mW(i18nManagerServiceApiLIZ.LJIIIZ(englishName, languageCode, str), false));
        }
        Ma3().setValue(arrayList);
    }

    @Override // X.InterfaceC1767214mf
    public final void z() {
        ContentLanguage contentLanguage;
        ArrayList arrayList = (ArrayList) La3().getValue();
        int iIntValue = (arrayList != null ? Integer.valueOf(arrayList.size()) : null).intValue();
        String strLIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        for (int i = 0; i < iIntValue; i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            ArrayList arrayList2 = (ArrayList) La3().getValue();
            sbLIZ.append((arrayList2 == null || (contentLanguage = (ContentLanguage) ListProtector.get(arrayList2, i)) == null) ? null : contentLanguage.getLanguageCode());
            sbLIZ.append(AbstractJsonLexerKt.COMMA);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        SharePrefCache.inst().getUserAddLanguages().LJ(strLIZIZ);
    }
}
