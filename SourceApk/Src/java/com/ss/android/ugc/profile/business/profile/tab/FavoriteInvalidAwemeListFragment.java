package com.ss.android.ugc.profile.business.profile.tab;

import X.02LM;
import X.06BA;
import X.0K9x;
import X.0M0t;
import X.0M1B;
import X.AbstractC320007bu;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C056303Ki;
import X.C066403Of;
import X.C076403Sb;
import X.C07Z8;
import X.C091H;
import X.C0n7N;
import X.C0n7P;
import X.C0n7Z;
import X.C0n81;
import X.C0n82;
import X.C114050mau;
import X.C131440n7b;
import X.C131520n7j;
import Y.AObserverS188S0100000_21_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteInvalidVideosSharedVM;
import com.ss.android.ugc.aweme.favorites.service.IExternalHeaderProvider;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteInvalidVideosService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS105S1100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class FavoriteInvalidAwemeListFragment extends AwemeListFragmentImpl {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyHELIOSY/LWs4KC19DiQ6Jj06PCAFJzkyJCwoCDg2JSAAIDwnDjctLiI2JjE=";
    public FavoriteInvalidVideosSharedVM N;
    public IFavoriteInvalidVideosService O;
    public IExternalHeaderProvider P;
    public boolean Q;

    public static 0K9x M10(C0n7Z c0n7Z, Function0 function0) {
        0K9x r3 = new 0K9x();
        String str = c0n7Z.LIZIZ;
        if (str != null) {
            r3.LJI = str;
        }
        String str2 = c0n7Z.LIZJ;
        if (str2 != null) {
            r3.LJIIIIZZ = str2;
        }
        String str3 = c0n7Z.LIZLLL;
        if (str3 != null && str3.length() != 0) {
            r3.LJIIIZ = new AwS105S1100000_21_I1(str3, (String) function0, (Function0<Unit>) 7);
        }
        return r3;
    }

    public final void A00(int i, int i2, String str) {
        MutableLiveData mutableLiveData;
        Integer num;
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = this.N;
        if (favoriteInvalidVideosSharedVM == null || (mutableLiveData = favoriteInvalidVideosSharedVM.LLJJIJIL) == null || (num = (Integer) mutableLiveData.getValue()) == null || num.intValue() != 0) {
            super.A00(4, i2, str);
        } else {
            C056303Ki.LJ("collect posts tab count is 0, abort load more");
        }
    }

    public final void LLJJIJIL() {
        super.LLJJIJIL();
        setUserVisibleHint(false);
    }

    public void LLLLZLLLI(List<Aweme> list, boolean z) {
        super.LLLLZLLLI(list, z);
        N10(list, z, !this.Q);
    }

    public final void N10(List<? extends Aweme> list, boolean z, boolean z2) {
        FeedItemList feedItemList;
        T t;
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = this.N;
        if (favoriteInvalidVideosSharedVM == null) {
            return;
        }
        C07Z8 c07z8 = ((AwemeListFragmentImpl) this).LLLFZ;
        Object data = null;
        if (c07z8 != null && (t = c07z8.LL) != 0) {
            data = t.getData();
        }
        if (!(data instanceof FeedItemList) || (feedItemList = (FeedItemList) data) == null) {
            return;
        }
        String str = ((AwemeListFragmentImpl) this).LLJJJJ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        favoriteInvalidVideosSharedVM.LL.setValue(new C114050mau(new C131520n7j(feedItemList.fetchType, str, z2, !(list == null || list.isEmpty()), z, feedItemList.cursor, feedItemList.invalidCount)));
        feedItemList.invalidCount = 0;
    }

    public final void P10() {
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = this.N;
        if (favoriteInvalidVideosSharedVM != null) {
            boolean z = getUserVisibleHint() && isResumed();
            if (Intrinsics.LJI(favoriteInvalidVideosSharedVM.LLJJJJ.getValue(), Boolean.valueOf(z))) {
                return;
            }
            favoriteInvalidVideosSharedVM.LLJJJJ.setValue(Boolean.valueOf(z));
        }
    }

    public final boolean d00() {
        0M1B r1;
        MutableLiveData mutableLiveData;
        Integer num;
        if (!C131440n7b.LIZ()) {
            return false;
        }
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM = this.N;
        if (favoriteInvalidVideosSharedVM != null && (mutableLiveData = favoriteInvalidVideosSharedVM.LLJJIJIL) != null && (num = (Integer) mutableLiveData.getValue()) != null && num.intValue() == 0) {
            return true;
        }
        C07Z8 c07z8 = ((AwemeListFragmentImpl) this).LLLFZ;
        AbstractC320007bu abstractC320007bu = c07z8 != null ? (AbstractC320007bu) c07z8.LL : null;
        if (!(abstractC320007bu instanceof 0M1B) || (r1 = (0M1B) abstractC320007bu) == null || !r1.LLLIIIIL) {
            return false;
        }
        0M0t r0 = ((AwemeListFragmentImpl) this).LLLF;
        if (r0 != null) {
            r0.setShowFooter(false);
        }
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVM2 = this.N;
        if (favoriteInvalidVideosSharedVM2 != null) {
            C0n7N c0n7N = C0n7N.MANUAL_LOAD_MORE;
            Context context = getContext();
            String string = context != null ? context.getString(2131850059) : null;
            Context context2 = getContext();
            favoriteInvalidVideosSharedVM2.LLJJLIIIJLLLLLLLZ.setValue(new C0n7Z(c0n7N, null, string, context2 != null ? context2.getString(2131850056) : null));
        }
        return true;
    }

    public void o00() {
        FavoriteInvalidVideosSharedVM favoriteInvalidVideosSharedVMLIZ;
        super.o00();
        02LM activity = getActivity();
        if (activity == null || (favoriteInvalidVideosSharedVMLIZ = C0n7P.LIZ(this)) == null) {
            return;
        }
        boolean z = !C091H.LIZ() && ((Number) C0n81.LIZ.getValue()).intValue() > 0;
        this.N = favoriteInvalidVideosSharedVMLIZ;
        if (z) {
            IFavoriteInvalidVideosService iFavoriteInvalidVideosService = (IFavoriteInvalidVideosService) PluggableExtentionKt.pluggableSpi$default(IFavoriteInvalidVideosService.class, false, false, false, 14, (Object) null);
            if (iFavoriteInvalidVideosService == null) {
                return;
            }
            this.O = iFavoriteInvalidVideosService;
            C0n82 c0n82LIZ = iFavoriteInvalidVideosService.LIZ();
            0M0t r1 = ((AwemeListFragmentImpl) this).LLLF;
            if (r1 != null && r1.LLLLJI != c0n82LIZ) {
                r1.LLLLJI = c0n82LIZ;
                r1.notifyDataSetChanged();
            }
            this.P = c0n82LIZ;
            iFavoriteInvalidVideosService.LIZIZ(favoriteInvalidVideosSharedVMLIZ, activity, this);
        } else {
            this.O = null;
            this.P = null;
        }
        favoriteInvalidVideosSharedVMLIZ.LLJJL.observe(this, new AObserverS188S0100000_21_I1(this, 38));
        favoriteInvalidVideosSharedVMLIZ.LLJL.observe(this, new AObserverS188S0100000_21_I1(this, 39));
        favoriteInvalidVideosSharedVMLIZ.LLJLILLLLZIIL.observe(this, new AObserverS188S0100000_21_I1(this, 40));
        P10();
    }

    public final boolean o10() {
        return true;
    }

    public void onDestroy() {
        0M0t r1;
        IExternalHeaderProvider iExternalHeaderProvider = this.P;
        if (iExternalHeaderProvider != null && (r1 = ((AwemeListFragmentImpl) this).LLLF) != null && r1.LLLLJI == iExternalHeaderProvider) {
            r1.LLLLJI = null;
            r1.notifyDataSetChanged();
        }
        this.P = null;
        IFavoriteInvalidVideosService iFavoriteInvalidVideosService = this.O;
        if (iFavoriteInvalidVideosService != null) {
            iFavoriteInvalidVideosService.detach();
        }
        this.O = null;
        this.N = null;
        super.onDestroy();
    }

    public final void onPageSelected(int i) {
        setUserVisibleHint(true);
        super.onPageSelected(i);
    }

    public final void onPause() {
        super.onPause();
        P10();
    }

    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(getClass().getName());
        }
        super.onResume();
        P10();
        if (((AwemeListFragmentImpl) this).LLLFZ.LJIILIIL() && ((AwemeListFragmentImpl) this).LLLF.LLLIIIL() == 0) {
            LIZJ();
        }
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/profile/business/profile/tab/FavoriteInvalidAwemeListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkXRrvOZVJxI7O9qww3WvwxvzT3C4TvEQnrmJlAVtjF3xO+WsqQp9+vNi8t8MtNDVZs63GQ61J/83N4drw=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        P10();
    }

    public void ts(List<Aweme> list, boolean z) {
        super.ts(list, z);
        N10(list, z, false);
    }

    public final void z10(Aweme aweme) {
        this.Q = true;
        super.z10(aweme);
        this.Q = true;
    }
}
