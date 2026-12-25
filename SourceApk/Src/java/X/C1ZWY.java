package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1ZWY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZWY implements 0H8u {
    public 0HAK LIZ;
    public 04Lu LIZIZ;
    public int LJ;
    public final Map<Integer, IPhotoSlidesEventDispatchAbility> LIZJ = new LinkedHashMap();
    public final HashMap<String, HashSet<Integer>> LIZLLL = new HashMap<>();
    public final 02zH LJFF = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 335));
    public final 02zH LJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 334));
    public final C273631ZWk LJII = new 00KS() { // from class: X.1ZWk
        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
            this.LL.LIZJ(i);
        }
    };

    public final void LIZ() {
        ((LinkedHashMap) this.LIZJ).clear();
    }

    public final void LIZIZ(0HAK r3) {
        this.LIZ = r3;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LJFF.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(new 06eT() { // from class: X.1ZWZ
                public final /* synthetic */ void onBeforePageChange() {
                }

                public final void onPageScrollStateChanged(int i) {
                }

                public final void onPageScrolled(int i, float f, int i2) {
                }

                public final void onPageScrolledEnd(int i, float f, int i2) {
                }

                public final void onPageSelected(int i) {
                    List listNq;
                    Aweme aweme;
                    List imageList;
                    List listNq2;
                    07ZH r0;
                    List listNq3;
                    Aweme aweme2;
                    03cw r1;
                    IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbilityLIZ;
                    04Lu r02;
                    03cw r12;
                    C1ZWY c1zwy = this.LL;
                    c1zwy.LJ = i;
                    04Lu r03 = c1zwy.LIZIZ;
                    if (r03 != null) {
                        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) ((LinkedHashMap) c1zwy.LIZJ).get(Integer.valueOf(System.identityHashCode(r03)));
                        if (iPhotoSlidesEventDispatchAbility != null || ((r02 = c1zwy.LIZIZ) != null && (r12 = 0Amk.LIZIZ(r02)) != null && (iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) 04nN.LIZ(r12, IPhotoSlidesEventDispatchAbility.class, (String) null)) != null)) {
                            iPhotoSlidesEventDispatchAbility.LLLIIIIL(c1zwy.LJII);
                        }
                        c1zwy.LIZIZ = null;
                    }
                    IViewPagerComponentAbility iViewPagerComponentAbility2 = (IViewPagerComponentAbility) c1zwy.LJFF.getValue();
                    if (((iViewPagerComponentAbility2 != null ? iViewPagerComponentAbility2.LJLJL() : null) instanceof 0Cuf) && (r0 = (07ZH) c1zwy.LJI.getValue()) != null && (listNq3 = r0.Nq()) != null && (aweme2 = (Aweme) 03SI.LJJLIIIJ(c1zwy.LJ, listNq3)) != null && aweme2.getAid() != null) {
                        IViewPagerComponentAbility iViewPagerComponentAbility3 = (IViewPagerComponentAbility) c1zwy.LJFF.getValue();
                        04Lu r04 = iViewPagerComponentAbility3 != null ? iViewPagerComponentAbility3.LJLJL() : null;
                        c1zwy.LIZIZ = r04;
                        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility2 = (IPhotoSlidesEventDispatchAbility) ((LinkedHashMap) c1zwy.LIZJ).get(Integer.valueOf(System.identityHashCode(r04)));
                        if (iPhotoSlidesEventDispatchAbility2 != null) {
                            iPhotoSlidesEventDispatchAbility2.LJJJLZIJ(c1zwy.LJII);
                        } else {
                            04Lu r05 = c1zwy.LIZIZ;
                            if (r05 != null && (r1 = 0Amk.LIZIZ(r05)) != null && (iPhotoSlidesEventDispatchAbilityLIZ = 04nN.LIZ(r1, IPhotoSlidesEventDispatchAbility.class, (String) null)) != null) {
                                iPhotoSlidesEventDispatchAbilityLIZ.LJJJLZIJ(c1zwy.LJII);
                                c1zwy.LIZJ.put(Integer.valueOf(System.identityHashCode(c1zwy.LIZIZ)), iPhotoSlidesEventDispatchAbilityLIZ);
                            }
                        }
                        c1zwy.LIZJ(0);
                    }
                    int i2 = i + 2;
                    07ZH r06 = (07ZH) c1zwy.LJI.getValue();
                    int iMin = Math.min((r06 == null || (listNq2 = r06.Nq()) == null) ? 0 : listNq2.size(), i + 0FAJ.LIZ().verticalTriggerDelta);
                    if (iMin < i2) {
                        return;
                    }
                    while (i2 < iMin) {
                        07ZH r07 = (07ZH) c1zwy.LJI.getValue();
                        if (r07 != null && (listNq = r07.Nq()) != null && (aweme = (Aweme) 03SI.LJJLIIIJ(i2, listNq)) != null && aweme.getAid() != null && AwemeExtKt.isPhotoMode(aweme)) {
                            int i3 = 0FAJ.LIZ().verticalLoadHorizontalCount;
                            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
                            int iMin2 = Math.min(i3, (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
                            if (iMin2 >= 0) {
                                for (int i4 = 0; i4 < iMin2; i4++) {
                                    c1zwy.LIZLLL(i2, i4, 0, aweme);
                                }
                            }
                        }
                        i2++;
                    }
                }

                public final void onPageSelected(int i, boolean z) {
                }

                public final void onPageUnSelected(04Lu r1) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i) {
                }

                public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
                }
            });
        }
    }

    public final void LIZJ(int i) {
        List listNq;
        Aweme aweme;
        List imageList;
        int i2 = this.LJ;
        07ZH r0 = (07ZH) this.LJI.getValue();
        if (r0 == null || (listNq = r0.Nq()) == null || (aweme = (Aweme) 03SI.LJJLIIIJ(i2, listNq)) == null || aweme.getAid() == null || !AwemeExtKt.isPhotoMode(aweme)) {
            return;
        }
        int i3 = i + 2;
        PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
        int iMin = Math.min((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), i + 0FAJ.LIZ().horizontalLoadCount);
        if (iMin < i3) {
            return;
        }
        while (i3 < iMin) {
            LIZLLL(this.LJ, i3, 0, aweme);
            i3++;
        }
    }

    public final void LIZLLL(int i, int i2, int i3, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        HashSet<Integer> hashSet = this.LIZLLL.get(aweme.getAid());
        if (hashSet == null || !hashSet.contains(Integer.valueOf(i2))) {
            05BW r1 = 05BW.LIZIZ;
            0HAK r0 = this.LIZ;
            r1.LJIIIIZZ(r0 != null ? r0.LIZIZ : null, 030C.LIZ(), aweme, i2, 08nL.MEDIUM, (Function1) null, new 13fz(i3, this, aweme, i, i2));
        }
    }
}
