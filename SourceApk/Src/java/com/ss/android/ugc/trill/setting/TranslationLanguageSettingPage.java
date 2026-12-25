package com.ss.android.ugc.trill.setting;

import X.02LM;
import X.04C1;
import X.04Ct;
import X.04oH;
import X.05Bb;
import X.05ha;
import X.063X;
import X.063x;
import X.063z;
import X.0B6J;
import X.0BWm;
import X.0FJZ;
import X.0FbQ;
import X.0K5o;
import X.0K7L;
import X.0K7N;
import X.0KGJ;
import X.0Yf2;
import X.1AVD;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03C7;
import X.C03SA;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C1766114mU;
import X.C1766314mW;
import X.C237703wg;
import X.InterfaceC1765914mS;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import com.ss.android.ugc.aweme.views.WrapLinearLayoutManager;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TranslationLanguageSettingPage extends BasePage implements Observer<ArrayList<C1766314mW>>, InterfaceC1765914mS {
    public static String LLLF = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjYpPTs6JiHELIOSJiHT0yJjYgKDs6JysAKCE0PSQrLBw2PDElJygDKSIp";
    public TuxNavBar LLJJJJLIIL;
    public RecyclerView LLJJL;
    public TranslationLanguageViewModel LLJJLIIIJLLLLLLLZ;
    public C1766114mU LLJL;
    public int LLJLIL = -1;
    public int LLJLILLLLZIIL = -1;
    public final C02zH LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 854));
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 853));
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 851));
    public final C02zH LLJZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 849));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 850));
    public final C02zH LLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 852));

    @Override // X.InterfaceC1765914mS
    public final void LLLIIL(int i) {
        if (i == this.LLJLILLLLZIIL) {
            return;
        }
        Boolean boolXY = XY();
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(boolXY, bool)) {
            if (i == this.LLJLIL) {
                TuxNavBar tuxNavBar = this.LLJJJJLIIL;
                (tuxNavBar != null ? tuxNavBar : null).LJJ(AFwS212S0000000_29_I1.get$arr$(HttpStatusCodesKt.HTTP_PERM_REDIRECT), "end_text");
            } else {
                TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
                (tuxNavBar2 != null ? tuxNavBar2 : null).LJJ(AFwS212S0000000_29_I1.get$arr$(309), "end_text");
            }
        }
        TranslationLanguageViewModel translationLanguageViewModel = this.LLJJLIIIJLLLLLLLZ;
        if (translationLanguageViewModel != null) {
            int i2 = this.LLJLILLLLZIIL;
            MutableLiveData<ArrayList<C1766314mW>> mutableLiveData = translationLanguageViewModel.LL;
            if (mutableLiveData != null && !C03SA.LIZIZ((Collection) mutableLiveData.getValue())) {
                if (i2 >= 0) {
                    ((C1766314mW) ListProtector.get((ArrayList) mutableLiveData.getValue(), i2)).LIZ = false;
                }
                ((C1766314mW) ListProtector.get((ArrayList) mutableLiveData.getValue(), i)).LIZ = true;
            }
        }
        this.LLJLILLLLZIIL = i;
        C1766114mU c1766114mU = this.LLJL;
        if (c1766114mU != null) {
            c1766114mU.notifyDataSetChanged();
        }
        if (Intrinsics.LJI(XY(), bool)) {
            ZY();
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566161;
    }

    public final Boolean XY() {
        return (Boolean) this.LLL.getValue();
    }

    public final void ZY() {
        ContentLanguage contentLanguage;
        if (!Intrinsics.LJI(XY(), Boolean.TRUE)) {
            TuxNavBar tuxNavBar = this.LLJJJJLIIL;
            if (tuxNavBar == null) {
                tuxNavBar = null;
            }
            View viewLJII = tuxNavBar.LJII("end_text");
            if (viewLJII == null || !viewLJII.isEnabled()) {
                return;
            }
        }
        Intent intent = new Intent();
        List list = (List) this.LLJLL.getValue();
        if (list != null && (contentLanguage = (ContentLanguage) ListProtector.get(list, this.LLJLILLLLZIIL)) != null) {
            TranslationLanguageViewModel translationLanguageViewModel = this.LLJJLIIIJLLLLLLLZ;
            if (translationLanguageViewModel != null) {
                final String languageCode = contentLanguage.getLanguageCode();
                if (languageCode == null) {
                    languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                translationLanguageViewModel.LLJJIJI.LIZ("selected_translation_language", languageCode).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(C237703wg.LIZ()).LJLI(new C03C7() { // from class: X.13Yp
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("TranslationLanguageViewModel@2d2e.updateSelectedTranslationLanguage$disposable$1");
                        073D.LIZ().LJFF(languageCode);
                        02xm.LIZIZ("TranslationLanguageViewModel@2d2e.updateSelectedTranslationLanguage$disposable$1");
                    }
                }, 0Yf2.LL);
            }
            intent.putExtra("updated_language_name", contentLanguage.getLocalName());
            intent.putExtra("updated_language_code", contentLanguage.getLanguageCode());
            063X r2 = new 063X();
            String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
            063z r6 = 063x.LIZ;
            r2.LJI("user_id", uid, r6);
            r2.LJI("enter_from", (String) this.LLJZIJLIL.getValue(), r6);
            r2.LJI("enter_method", (String) this.LLJLLL.getValue(), r6);
            r2.LJI("prev_selected_target_lang", LLLF, r6);
            r2.LJI("target_lang", contentLanguage.getLanguageCode(), r6);
            Bundle arguments = getArguments();
            if (arguments != null && arguments.containsKey("aweme_type")) {
                Bundle arguments2 = getArguments();
                r2.LJ(arguments2 != null ? Integer.valueOf(arguments2.getInt("aweme_type")) : null, "aweme_type");
            }
            String str = (String) this.LLJZ.getValue();
            if (str != null) {
                r2.LJFF("biz_type", str);
            }
            0B6J.LJFF(new 0FbQ(), "save_transl_lang", r2.LIZ);
        }
        02LM activity = getActivity();
        if (activity != null) {
            C052003Ir.LLJILJILJ(-1, intent, activity, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wrdWs/KPmtd4vH0jWWVAPp31qxv2yBQXgvAzkUa+CN0zczYljFT6KT0viG9d5ZSNz0jLVzzbgCIOUa318=", null));
        }
    }

    public final void onChanged(Object obj) {
        ArrayList<C1766314mW> arrayList = (ArrayList) obj;
        if (C03SA.LIZIZ(arrayList)) {
            return;
        }
        C1766114mU c1766114mU = this.LLJL;
        if (c1766114mU != null) {
            c1766114mU.LLJJIJIIJIL = arrayList;
            c1766114mU.notifyDataSetChanged();
            return;
        }
        Context context = getContext();
        C1766114mU c1766114mU2 = context != null ? new C1766114mU(context, this) : null;
        this.LLJL = c1766114mU2;
        if (c1766114mU2 != null) {
            c1766114mU2.LLJJIJIIJIL = arrayList;
        }
        RecyclerView recyclerView = this.LLJJL;
        (recyclerView != null ? recyclerView : null).setAdapter(c1766114mU2);
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        0K7N r4;
        List list;
        Context contextRequireContext = requireContext();
        int iLIZ = 05ha.LIZ(contextRequireContext) - 05ha.LIZJ(contextRequireContext);
        Boolean boolXY = XY();
        Boolean bool = Boolean.TRUE;
        int iLIZIZ = 05Bb.LIZIZ(iLIZ * (Intrinsics.LJI(boolXY, bool) ? 0.7d : 1.0d));
        if (Intrinsics.LJI(XY(), bool)) {
            view.getLayoutParams().height = iLIZIZ;
            view.getLayoutParams().width = 05ha.LIZIZ(contextRequireContext);
        }
        this.LLJJJJLIIL = view.findViewById(2131396752);
        this.LLJJL = view.findViewById(2131380046);
        super.onViewCreated(view, bundle);
        063X r6 = new 063X();
        String uid = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getUid();
        063z r7 = 063x.LIZ;
        r6.LJI("user_id", uid, r7);
        r6.LJI("enter_method", (String) this.LLJLLL.getValue(), r7);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.containsKey("aweme_type")) {
            Bundle arguments2 = getArguments();
            r6.LJ(arguments2 != null ? Integer.valueOf(arguments2.getInt("aweme_type")) : null, "aweme_type");
        }
        r6.LJI("enter_from", (String) this.LLJZIJLIL.getValue(), r7);
        r6.LJI("target_lang", LLLF, r7);
        String str = (String) this.LLJZ.getValue();
        if (str != null) {
            r6.LJFF("biz_type", str);
        }
        C047M.LJIIZILJ("enter_transl_lang", r6.LIZ);
        TranslationLanguageViewModel translationLanguageViewModel = (TranslationLanguageViewModel) ViewModelProviders.of(this).get(TranslationLanguageViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = translationLanguageViewModel;
        if (translationLanguageViewModel != null) {
            if (translationLanguageViewModel.LL == null) {
                translationLanguageViewModel.LL = new MutableLiveData<>();
            }
            translationLanguageViewModel.LL.observe(this, this);
        }
        if (this.LLJLL.getValue() == null || ((list = (List) this.LLJLL.getValue()) != null && list.isEmpty())) {
            if (Intrinsics.LJI(XY(), bool)) {
                String str2 = TuxSheet._pnsPageId;
                04C1.LJII(this);
                return;
            }
            Nk();
        }
        TranslationLanguageViewModel translationLanguageViewModel2 = this.LLJJLIIIJLLLLLLLZ;
        String string = _UrlKt.FRAGMENT_ENCODE_SET;
        int i = -1;
        if (translationLanguageViewModel2 != null) {
            List list2 = (List) this.LLJLL.getValue();
            String str3 = (String) this.LLJLLIL.getValue();
            int i2 = 0;
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
            I18nManagerServiceApi i18nManagerServiceApiLIZ = i18nServiceApi != null ? i18nServiceApi.LIZ() : null;
            ArrayList arrayList = new ArrayList();
            if (i18nManagerServiceApiLIZ != null && list2 != null) {
                for (Object obj : list2) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AnonymousClass0304.LJIJI();
                        throw null;
                    }
                    ContentLanguage contentLanguage = (ContentLanguage) obj;
                    if (w.LJIJJ(str3, contentLanguage.getLanguageCode(), false)) {
                        String englishName = contentLanguage.getEnglishName();
                        if (englishName == null) {
                            englishName = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String languageCode = contentLanguage.getLanguageCode();
                        if (languageCode == null) {
                            languageCode = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String localName = contentLanguage.getLocalName();
                        if (localName == null) {
                            localName = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList.add(new C1766314mW(i18nManagerServiceApiLIZ.LJIIIZ(englishName, languageCode, localName), true));
                        i = i2;
                    } else {
                        String englishName2 = contentLanguage.getEnglishName();
                        if (englishName2 == null) {
                            englishName2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String languageCode2 = contentLanguage.getLanguageCode();
                        if (languageCode2 == null) {
                            languageCode2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String localName2 = contentLanguage.getLocalName();
                        if (localName2 == null) {
                            localName2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        arrayList.add(new C1766314mW(i18nManagerServiceApiLIZ.LJIIIZ(englishName2, languageCode2, localName2), false));
                    }
                    i2 = i3;
                }
            }
            MutableLiveData<ArrayList<C1766314mW>> mutableLiveData = translationLanguageViewModel2.LL;
            if (mutableLiveData != null) {
                mutableLiveData.postValue(arrayList);
            }
        }
        this.LLJLIL = i;
        this.LLJLILLLLZIIL = i;
        RecyclerView recyclerView = this.LLJJL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(new WrapLinearLayoutManager(getContext()));
        String string2 = getString(2131829747);
        TuxNavBar tuxNavBar = this.LLJJJJLIIL;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        0BWm r62 = new 0BWm();
        0FJZ[] r11 = new 0FJZ[1];
        0K7L r9 = new 0K7L();
        ((0FJZ) r9).LIZIZ = "start_text";
        Boolean boolXY2 = XY();
        Boolean bool2 = Boolean.TRUE;
        if (!Intrinsics.LJI(boolXY2, bool2)) {
            string = getString(2131829103);
        }
        r9.LIZJ = string;
        r9.LIZ(new AwS519S0100000_29_I1(this, 941));
        r11[0] = r9;
        r62.LJ(r11);
        0K5o r0 = new 0K5o();
        r0.LIZJ = string2;
        r62.LIZJ = r0;
        0FJZ[] r8 = new 0FJZ[1];
        if (Intrinsics.LJI(XY(), bool2)) {
            r4 = new 0K7N();
            r4.LIZLLL();
            r4.LIZJ = 2130775331;
            r4.LIZJ(new AwS519S0100000_29_I1(this, 942));
        } else {
            r4 = new 0K7L();
            ((0FJZ) r4).LIZIZ = "end_text";
            ((0K7L) r4).LIZJ = getString(2131836932);
            ((0K7L) r4).LJ = false;
            ((0K7L) r4).LIZLLL = 0KGJ.SECONDARY;
            r4.LIZ(new AwS519S0100000_29_I1(this, 943));
        }
        r8[0] = r4;
        r62.LIZIZ(r8);
        tuxNavBar.setNavActions(r62);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, requireContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            View view2 = getView();
            if (view2 != null) {
                view2.setBackgroundColor(iIntValue);
            }
            TuxNavBar tuxNavBar2 = this.LLJJJJLIIL;
            (tuxNavBar2 != null ? tuxNavBar2 : null).setNavBackground(iIntValue);
        }
    }
}
