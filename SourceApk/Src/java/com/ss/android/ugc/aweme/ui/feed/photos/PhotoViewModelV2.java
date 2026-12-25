package com.ss.android.ugc.aweme.ui.feed.photos;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03j7;
import X.05BW;
import X.06Kn;
import X.06mP;
import X.078b;
import X.086Z;
import X.0AhA;
import X.0DUK;
import X.0EBx;
import X.0ED4;
import X.0F0T;
import X.0F1O;
import X.0GOP;
import X.0GmN;
import X.0GmP;
import X.0GnW;
import X.0K7c;
import X.0K8t;
import X.0OQQ;
import X.0VD4;
import X.0VD5;
import X.1M9u;
import X.1M9v;
import X.1M9x;
import X.1M9z;
import X.1MA0;
import X.1Md0;
import X.1Md1;
import X.1Mdh;
import X.1Mdi;
import X.1Mdj;
import X.1Mf0;
import X.1Mfq;
import X.C02LM;
import X.C0DBF;
import X.C0DIM;
import X.C0DIS;
import X.C0DJ9;
import X.C0DJC;
import X.C0DJF;
import X.C115940D6o;
import X.C118950DId;
import X.C119010DIj;
import X.C119040DIm;
import X.C119080DIq;
import X.C119130DIv;
import X.C221701F4y;
import X.C753602y4;
import X.C76890BTv;
import X.C93790CJj;
import X.C93870CJr;
import X.C98240CaC;
import X.EnumC120440DNw;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.ecommerce.service.IECommercePhotoService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class PhotoViewModelV2 extends FeedBaseViewModel<C0DJF> implements C0DBF {
    public static final /* synthetic */ int LLLI = 0;
    public final C0DIM LL;
    public final C0DIS LLJJIJI;
    public final MutableLiveData<Pair<String, Boolean>> LLJJIJIIJIL;
    public final MutableLiveData LLJJIJIL;
    public VideoItemParams LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public 1Mf0 LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final C118950DId LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public Aweme LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final 02zH LLLFF;
    public final C0DJ9 LLLFFI;
    public final boolean LLLFZ;

    public PhotoViewModelV2() {
        this(null, 3);
    }

    public PhotoViewModelV2(C0DIM c0dim, int i) {
        c0dim = (i & 1) != 0 ? new C0DIM(false) : c0dim;
        C0DIS c0dis = (i & 2) != 0 ? new C0DIS() : null;
        this.LL = c0dim;
        this.LLJJIJI = c0dis;
        MutableLiveData<Pair<String, Boolean>> mutableLiveData = new MutableLiveData<>();
        this.LLJJIJIIJIL = mutableLiveData;
        this.LLJJIJIL = mutableLiveData;
        this.LLJJJIL = -1;
        this.LLJJJJ = -1L;
        this.LLJJJJJIL = -1L;
        this.LLJJJJLIIL = -1L;
        this.LLJJLIIIJLLLLLLLZ = "";
        C118950DId c118950DId = new C118950DId(new C119010DIj(this), new C119040DIm(this));
        c118950DId.LJIIL = new C119080DIq(this);
        this.LLJL = c118950DId;
        this.LLJZIJLIL = 1;
        this.LLLFF = 02zF.LIZJ(new C119130DIv());
        IECommercePhotoService iECommercePhotoService = (IECommercePhotoService) (C76890BTv.LIZ() == 2 ? 03SI.LJJLI(ServiceManager.get().getServices(IECommercePhotoService.class)) : PluggableExtentionKt.pluggableSpi$default(IECommercePhotoService.class, false, false, false, 14, null));
        C0DJ9 c0dj9LIZIZ = (iECommercePhotoService == null || (c0dj9LIZIZ = iECommercePhotoService.LIZIZ()) == null) ? C0DJC.LIZ : c0dj9LIZIZ;
        this.LLLFFI = c0dj9LIZIZ;
        this.LLLFZ = c0dj9LIZIZ.LJFF();
    }

    public static void Xa3(PhotoViewModelV2 photoViewModelV2) {
        photoViewModelV2.Wa3(0GOP.DEFAULT);
        photoViewModelV2.setState(new 0GmP());
        C118950DId c118950DId = photoViewModelV2.LLJL;
        if (photoViewModelV2.LLJLIL) {
            c118950DId.getClass();
        } else {
            c118950DId.LIZIZ();
        }
    }

    public static int db3(Aweme aweme) {
        int iLIZIZ = aweme != null ? C93790CJj.LIZIZ(aweme) : 0;
        int iLJIIIZ = 086Z.LJIIIZ(aweme);
        if (iLJIIIZ != 0) {
            iLIZIZ /= iLJIIIZ;
        }
        if (iLIZIZ <= 0) {
            return 1;
        }
        return iLIZIZ;
    }

    public static void fb3(PhotoViewModelV2 photoViewModelV2) {
        photoViewModelV2.getClass();
        photoViewModelV2.setState(new 1M9u(photoViewModelV2));
        photoViewModelV2.setState(new 1Mfq(photoViewModelV2));
        if (photoViewModelV2.LLL) {
            photoViewModelV2.withState(new 1Mdh(photoViewModelV2));
        }
    }

    @Override // X.C0DBF
    public final boolean IO0(int i) {
        return ((Set) this.LLLFF.getValue()).contains(Integer.valueOf(i));
    }

    public final void Ka3(int i) {
        C0DIS c0dis = this.LLJJIJI;
        0F1O r0 = (0F1O) ((LinkedHashMap) c0dis.LJIIL).get(Integer.valueOf(i));
        if (r0 == null || !r0.LJFF) {
            if (c0dis.LJIIJJI.containsKey(Integer.valueOf(i))) {
                return;
            }
            c0dis.LJIIJJI.put(Integer.valueOf(i), Boolean.TRUE);
            return;
        }
        if (c0dis.LJIIJ.containsKey(Integer.valueOf(i))) {
            return;
        }
        c0dis.LJIIJ.put(Integer.valueOf(i), Boolean.TRUE);
    }

    @Override // X.C0DBF
    public final boolean Ky() {
        return ((C0DJF) getState()).LLJJJIL;
    }

    public final void La3() {
        setState(new 1Md0());
    }

    public final void Ma3() {
        setState(new 1Md1());
    }

    public final String Na3() {
        if (Ra3()) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        VideoItemParams videoItemParams = this.LLJJJ;
        return Intrinsics.LJI(videoItemParams != null ? videoItemParams.mEventType : null, "homepage_hot") ? "fyp" : "other";
    }

    public final int Oa3() {
        int iPa3 = Pa3();
        int i = this.LLJZIJLIL;
        if (i != 0) {
            iPa3 /= i;
        }
        if (iPa3 <= 0) {
            return 1;
        }
        return iPa3;
    }

    public final int Pa3() {
        Aweme aweme = this.LLJLLL;
        if (aweme != null) {
            return C93790CJj.LIZIZ(aweme);
        }
        return 0;
    }

    public final void Qa3(C02LM c02lm) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        Integer carouselPlayType;
        int iIntValue;
        Aweme aweme;
        AwemeRawAd awemeRawAd2;
        PhotoCarouselInfoStruct photoCarouselInfo2;
        Integer carouselPlayType2;
        Aweme aweme2 = this.LLJLLL;
        if (aweme2 == null || !AwemeExtKt.isAdTraffic(aweme2)) {
            IAutoAScrollAbility iAutoAScrollAbilityLIZIZ = 078b.LIZIZ(c02lm);
            if ((iAutoAScrollAbilityLIZIZ != null ? iAutoAScrollAbilityLIZIZ.Tm2() : null) == 0AhA.AUTO_SCROLL_STATE_START) {
                setState(new 0VD4());
                return;
            }
            if (((Boolean) C93870CJr.LIZ.getValue()).booleanValue()) {
                ze2();
            } else {
                setState(new 0VD4());
            }
            if (kb3()) {
                setState(new 0VD5());
                return;
            }
            return;
        }
        if (!((Boolean) C221701F4y.LIZ.getValue()).booleanValue() && ((aweme = this.LLJLLL) == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd2 = aweme.getAwemeRawAd()) == null || (photoCarouselInfo2 = awemeRawAd2.getPhotoCarouselInfo()) == null || (carouselPlayType2 = photoCarouselInfo2.getCarouselPlayType()) == null || carouselPlayType2.intValue() != 2)) {
            setState(new 0VD4());
            return;
        }
        Aweme aweme3 = this.LLJLLL;
        if (aweme3 != null && AwemeExtKt.isAdTraffic(aweme3) && (awemeRawAd = aweme3.getAwemeRawAd()) != null && (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) != null && (carouselPlayType = photoCarouselInfo.getCarouselPlayType()) != null && ((iIntValue = carouselPlayType.intValue()) == 1 || iIntValue == 3)) {
            setState(new 0VD4());
            return;
        }
        ze2();
        if (lb3()) {
            setState(new 0VD5());
        }
    }

    public boolean Ra3() {
        return false;
    }

    public final void Sa3(int i) {
        setState(new 0K8t(this, i));
        0K7c r1 = 05BW.LIZIZ.LJJJ();
        Aweme aweme = this.LLJLLL;
        r1.LIZJ(i, aweme != null ? aweme.getAid() : null);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ta3(com.ss.android.ugc.aweme.feed.model.VideoItemParams r7) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2.Ta3(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    @Override // X.C0DBF
    public final boolean Tk() {
        return this.LLJLLIL;
    }

    public final void Ua3(int i, int i2) {
        C0DIS c0dis = this.LLJJIJI;
        if (i2 < 0) {
            c0dis.getClass();
            return;
        }
        0F1O r0 = (0F1O) ((LinkedHashMap) c0dis.LJIIL).get(Integer.valueOf(i));
        if (r0 != null) {
            r0.LJIILL = i2;
            return;
        }
        c0dis.LJIILIIL.put(Integer.valueOf(i), Integer.valueOf(i2));
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Va3(com.ss.android.ugc.aweme.model.SlidesImageLoadParams r40) {
        /*
            Method dump skipped, instructions count: 437
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2.Va3(com.ss.android.ugc.aweme.model.SlidesImageLoadParams):void");
    }

    public void Wa3(0GOP r2) {
        withState(new 0GmN(this, r2));
    }

    public final void Ya3() {
        setState(new 0GnW());
    }

    public final void Za3() {
        setState(new 0F0T());
    }

    public final void ab3() {
        setState(new 1M9x());
        withState(new 1Mdj(this));
        Keva keva = 0OQQ.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva2 = 0OQQ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("photo_mode_user_has_swiped|");
        sbLIZ.append(curUserId);
        keva2.storeBoolean(C753602y4.LIZIZ(sbLIZ), true);
    }

    public final void bb3() {
        setState(new 1M9z());
        withState(new 1Mdi(this));
    }

    public final void cb3() {
        this.LLJLLIL = true;
        setState(new 0ED4());
        C118950DId c118950DId = this.LLJL;
        Ra3();
        if (c118950DId.LIZ()) {
            c118950DId.LJ = true;
        }
    }

    public final 06Kn defaultState() {
        return new C0DJF(0);
    }

    @Override // X.C0DBF
    @06mP
    public final VideoItemParams dl() {
        return this.LLJJJ;
    }

    public final EnumC120440DNw eb3(VideoItemParams videoItemParams) {
        int iIntValue;
        02zH r0 = 0DUK.LIZ;
        return (Ra3() || C93790CJj.LIZIZ(videoItemParams.getAweme()) <= 1 || ((iIntValue = ((Number) 0DUK.LIZ.getValue()).intValue()) == 1 ? AwemeExtKt.isAdTraffic(videoItemParams.getAweme()) : iIntValue != 2)) ? EnumC120440DNw.V0 : (EnumC120440DNw) 0DUK.LIZIZ.getValue();
    }

    public final void gb3(boolean z) {
        if (((C0DJF) getState()).LLLI != z) {
            setState(new 1MA0(z));
        }
    }

    public final void hb3(boolean z) {
        setState(new 1M9v(z));
        if (z) {
            this.LLJJIJI.LJIJI = true;
        }
    }

    public final void ib3(Function0<Boolean> function0) {
        WeakReference<Function0<Boolean>> weakReference;
        C0DIM c0dim = this.LL;
        if (function0 != null) {
            c0dim.getClass();
            weakReference = new WeakReference<>(function0);
        } else {
            weakReference = null;
        }
        c0dim.LJIILL = weakReference;
    }

    public final void jb3(Function0<String> function0) {
        WeakReference<Function0<String>> weakReference;
        C0DIM c0dim = this.LL;
        if (function0 != null) {
            c0dim.getClass();
            weakReference = new WeakReference<>(function0);
        } else {
            weakReference = null;
        }
        c0dim.LJIILJJIL = weakReference;
    }

    public final boolean kb3() {
        if (!lb3()) {
            return false;
        }
        Keva keva = 0OQQ.LIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        Keva keva2 = 0OQQ.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("photo_mode_user_has_swiped|");
        sbLIZ.append(curUserId);
        if (keva2.getBoolean(C753602y4.LIZIZ(sbLIZ), false)) {
            return false;
        }
        return ((Boolean) C115940D6o.LIZ.getValue()).booleanValue();
    }

    public final boolean lb3() {
        String aid;
        if (Pa3() <= 1 || 0OQQ.LIZ() >= ((Number) C98240CaC.LIZ.getValue()).intValue()) {
            return false;
        }
        Aweme aweme = this.LLJLLL;
        if (aweme != null && (aid = aweme.getAid()) != null && aid.length() != 0) {
            String curUserId = 03j7.LJFF().getCurUserId();
            Keva keva = 0OQQ.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("photo_mode_post_has_shown_swipe_hint|");
            sbLIZ.append(aid);
            sbLIZ.append('|');
            sbLIZ.append(curUserId);
            if (keva.getBoolean(C753602y4.LIZIZ(sbLIZ), false)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0DBF
    public final boolean mb2(int i) {
        return i >= 0 && ((C0DJF) getState()).LL == i;
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        this.LLJL.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageSelected(int r6, boolean r7) {
        /*
            r5 = this;
            X.0F7N r0 = new X.0F7N
            r0.<init>(r6, r5, r7)
            r5.withState(r0)
            X.0DIS r4 = r5.LLJJIJI
            r4.LIZLLL(r6)
            if (r6 <= 0) goto L2d
            java.lang.Long r0 = r4.LJIILJJIL
            if (r0 != 0) goto L2d
            X.0F1O r0 = r4.LIZ()
            r1 = 0
            if (r0 == 0) goto L2b
            java.lang.Long r0 = r0.LJIIJJI
            if (r0 == 0) goto L2b
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0.longValue()
            long r2 = r2 - r0
            java.lang.Long r1 = java.lang.Long.valueOf(r2)
        L2b:
            r4.LJIILJJIL = r1
        L2d:
            X.0DId r3 = r5.LLJL
            r3.getClass()
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchContextStateService> r0 = com.ss.android.ugc.aweme.search.service.ISearchContextStateService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.service.ISearchContextStateService r1 = (com.ss.android.ugc.aweme.search.service.ISearchContextStateService) r1
            java.lang.String r0 = r3.LJI
            boolean r0 = r1.LJI(r0)
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.search.service.ISearchParamsService> r0 = com.ss.android.ugc.aweme.search.service.ISearchParamsService.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.search.service.ISearchParamsService r2 = (com.ss.android.ugc.aweme.search.service.ISearchParamsService) r2
            java.lang.String r1 = r3.LJI
            java.lang.String r0 = ""
            java.util.Map r0 = r2.fetchSearchParams(r1, r0)
            r3.LJIILIIL = r0
        L5c:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LJFF
            if (r0 == 0) goto L99
            int r0 = X.C93790CJj.LIZIZ(r0)
        L64:
            r1 = 1
            int r0 = r0 - r1
            if (r6 != r0) goto L7f
            boolean r0 = r3.LJ
            if (r0 != 0) goto L71
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r3.LIZ
            r0.invoke()
        L71:
            r3.LJ = r1
        L73:
            int r0 = r5.Pa3()
            int r0 = r0 - r1
            if (r6 != r0) goto L7e
            X.0DId r0 = r5.LLJL
            r0.LJ = r1
        L7e:
            return
        L7f:
            if (r6 == 0) goto L8d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.LJFF
            if (r0 == 0) goto L97
            int r0 = X.C93790CJj.LIZIZ(r0)
        L89:
            int r0 = r0 + (-2)
            if (r6 != r0) goto L73
        L8d:
            boolean r0 = r3.LJ
            if (r0 == 0) goto L73
            kotlin.jvm.functions.Function0<kotlin.Unit> r0 = r3.LIZIZ
            r0.invoke()
            goto L73
        L97:
            r0 = 0
            goto L89
        L99:
            r0 = 0
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2.onPageSelected(int, boolean):void");
    }

    @Override // X.C0DBF
    public final boolean wC() {
        return Ra3();
    }

    public final void ze2() {
        setState(new 0EBx());
    }
}
