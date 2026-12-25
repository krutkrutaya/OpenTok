package com.ss.android.ugc.aweme.contentlanguage;

import X.02LM;
import X.03AX;
import X.03Dk;
import X.03eC;
import X.03xP;
import X.04Ae;
import X.04FG;
import X.04e8;
import X.04gP;
import X.056I;
import X.07Sx;
import X.0CCN;
import X.14ma;
import X.C05hS;
import X.C064M;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.contentlanguage.api.ContentLanguageGuideServiceImpl;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageGuideService;
import com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.ui.FeedFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.setting.serverpush.model.ContentLanguage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class ContentLanguageServiceImpl implements IContentLanguageService {
    public final 07Sx LIZ = 056I.LIZIZ.LJIIL();
    public List<String> LIZIZ = null;

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final String LIZ() {
        return 056I.LIZIZ.LJIIL().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final void LIZIZ(ContentLanguage contentLanguage) {
        this.LIZ.LIZIZ(contentLanguage);
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final void LIZJ(String str) {
        this.LIZ.LIZJ(str);
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final 14ma LIZLLL(List<String> list, List<ContentLanguage> list2) {
        return this.LIZ.LIZLLL(list, list2);
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final void LJ(0CCN r3) {
        boolean zPush = MethodIDManager.push(137844);
        03eC.LIZIZ.LJ(r3);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final Pair<Boolean, String> LJFF(Context context, Fragment fragment) {
        if (fragment == null || (fragment instanceof 04FG)) {
            return LJIIIZ(context);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final void LJI() {
        this.LIZIZ = null;
        this.LIZIZ = new ArrayList();
        String strLIZ = SharePrefCache.inst().getUserAddLanguages().LIZ();
        if (TextUtils.isEmpty(strLIZ)) {
            return;
        }
        this.LIZIZ.addAll(Arrays.asList(strLIZ.split(",")));
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final void LJII(Activity activity, Fragment fragment) {
        if (activity != null) {
            ServiceManager.get();
            ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).LIZIZ(activity, fragment);
        }
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final boolean LJIIIIZZ(Aweme aweme) {
        boolean z = 03xP.LIZ;
        return (03xP.LIZLLL || C064M.LJIIIZ() || C05hS.LJJLIIIJ(aweme) || C05hS.LLJIJIL(aweme)) ? false : true;
    }

    public final Pair<Boolean, String> LJIIIZ(Context context) {
        04FG r2 = 04Ae.LIZ(context);
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi(IMainService.class);
        if (iMainService != null && (r2 instanceof 02LM) && iMainService.isMainActivity((02LM) r2)) {
            04e8 curFragment = r2.getCurFragment();
            if (curFragment instanceof 04e8) {
                04gP r3 = curFragment.uN();
                if ((r3 instanceof 04gP) && r3.isResumed() && r3.getUserVisibleHint()) {
                    if (03AX.LIZLLL().booleanValue() && r3.ri().LLILL() == 0) {
                        return new Pair<>(Boolean.FALSE, null);
                    }
                    04gP r1 = r3;
                    if (LJIIIIZZ(r1.ri() != null ? r1.ri().LIZLLL() : null)) {
                        return new Pair<>(Boolean.TRUE, ((FeedFragment) r3).LLJJIJI);
                    }
                }
            }
        }
        return new Pair<>(Boolean.FALSE, "");
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final String getContentLanguage() {
        ServiceManager.get();
        return ((IContentLanguageGuideService) ContentLanguageGuideServiceImpl.LJII()).getContentLanguage();
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final Activity getCurrentActivity() {
        return 03Dk.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.contentlanguage.api.IContentLanguageService
    public final List<String> getLanguage() {
        return this.LIZ.getLanguage();
    }
}
