package com.ss.android.ugc.aweme.partnership.model;

import X.0304;
import X.0305;
import X.03D3;
import X.03FD;
import X.03z4;
import X.05AF;
import X.05Y3;
import X.06Kn;
import X.06eT;
import X.07QX;
import X.09MF;
import X.0ARJ;
import X.0BH6;
import X.0JG3;
import X.0JGA;
import X.0Jt1;
import X.0NiY;
import X.0lEa;
import X.1LKq;
import X.1LNB;
import X.1LNx;
import X.1LO2;
import X.1LO3;
import X.1LOG;
import X.1LOH;
import X.1LOI;
import X.C1OCC;
import X.C1OG9;
import X.C1OGC;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;
import com.ss.android.ugc.aweme.feed.controller.I18nPlayerController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.game_station.GameDetailVideosRequest;
import webcast.api.game_station.GameDetailVideosResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameMixVideosViewModel extends BaseDetailShareVM<0lEa, 0NiY, C1OGC> implements 1LNB {
    public Function1<? super 1LO3, Unit> LLJJJIL;
    public Function1<? super String, Unit> LLJJJJ;
    public 1LOI LLJJJJJIL;
    public C1OGC LLJJJJLIIL;
    public Function0<? extends 03D3<0ARJ<GameDetailVideosResponse.ResponseData>>> LLJJL;
    public IViewPagerComponentAbility LLJLILLLLZIIL;
    public boolean LLJJJ = true;
    public final String LLJJLIIIJLLLLLLLZ = "";
    public final String LLJL = "";
    public GameDetailVideosRequest LLJLIL = new GameDetailVideosRequest();
    public final C1OG9 LLJLL = new 06eT() { // from class: X.1OG9
        public final /* synthetic */ void onBeforePageChange() {
        }

        public final void onPageScrollStateChanged(int i) {
        }

        public final void onPageScrolled(int i, float f, int i2) {
            String aid;
            Aweme awemeLIZLLL;
            IViewPagerComponentAbility iViewPagerComponentAbility = this.LL.LLJLILLLLZIIL;
            if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null || (aid = awemeLIZLLL.getAid()) == null) {
                aid = "";
            }
            Function1<? super String, Unit> function1 = this.LL.LLJJJJ;
            if (function1 != null) {
                function1.invoke(aid);
            }
        }

        public final void onPageScrolledEnd(int i, float f, int i2) {
        }

        public final void onPageSelected(int i) {
        }

        public final void onPageSelected(int i, boolean z) {
        }

        public final void onPageUnSelected(04Lu r1) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i) {
        }

        public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Sa3(com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel r12, boolean r13, boolean r14, boolean r15, X.C1OGA r16, int r17) {
        /*
            r2 = r16
            r0 = r17 & 8
            if (r0 == 0) goto L7
            r2 = 0
        L7:
            r11 = 0
            kotlin.jvm.functions.Function1<? super X.1LO3, kotlin.Unit> r5 = r12.LLJJJIL
            if (r5 == 0) goto L5d
            X.1LO3 r6 = new X.1LO3
            if (r2 == 0) goto L5e
            java.util.List<com.bytedance.android.livesdk.game.model.ItemInfo> r1 = r2.LIZIZ
            if (r1 == 0) goto L5e
            java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r2.LIZ
            if (r0 != 0) goto L1a
            X.03FD r0 = X.03FD.INSTANCE
        L1a:
            java.util.List r1 = X.03SI.LLILLIZIL(r1, r0)
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            java.util.Iterator r3 = r1.iterator()
        L2f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r3.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            X.1LO9 r2 = new X.1LO9
            java.lang.Object r1 = r0.getFirst()
            com.bytedance.android.livesdk.game.model.ItemInfo r1 = (com.bytedance.android.livesdk.game.model.ItemInfo) r1
            java.lang.Object r0 = r0.getSecond()
            r2.<init>(r1, r0)
            r4.add(r2)
            goto L2f
        L4e:
            java.util.List r8 = X.03SI.LLIIL(r4)
            if (r8 == 0) goto L5e
        L54:
            r10 = r15
            r9 = r14
            r7 = r13
            r6.<init>(r7, r8, r9, r10, r11)
            r5.invoke(r6)
        L5d:
            return
        L5e:
            X.03FD r8 = X.03FD.INSTANCE
            goto L54
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel.Sa3(com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel, boolean, boolean, boolean, X.1OGA, int):void");
    }

    public final void DN(1LKq r1) {
        this.LLJJL = r1;
    }

    public final 0JGA<?> HI2() {
        return getConfig();
    }

    public final int Ka3(String str) {
        List listListGetAll = listGetAll();
        int i = -1;
        if (listListGetAll != null) {
            Iterator it = listListGetAll.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Aweme aweme = ((0NiY) it.next()).LL;
                if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str)) {
                    i = i2;
                    if (i2 >= 0) {
                        listRemoveItemAt(i2);
                    }
                } else {
                    i2++;
                }
            }
        }
        return i;
    }

    public final void Kw1(Fragment fragment, 09MF r2) {
        Pa3(fragment);
        setListState(r2);
    }

    public final Aweme Ma3(07QX r3) {
        Fragment fragment;
        0NiY r32 = (0NiY) r3;
        if (this.LLJLILLLLZIIL == null) {
            0BH6 r0 = ((BaseDetailShareVM) this).LLJJIJI;
            this.LLJLILLLLZIIL = (r0 == null || (fragment = r0.getFragment()) == null) ? null : 05Y3.LIZLLL(fragment);
            runOnUIThread(new AwS559S0100000_38_I1(this, 230));
        }
        return r32.LL;
    }

    public final Object Na3(int i, 05AF r3, int i2, boolean z) {
        C1OGC c1ogc = this.LLJJJJLIIL;
        return c1ogc == null ? new C1OGC() : c1ogc;
    }

    public final List<07QX> Qa3(List<? extends Aweme> list) {
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new 0NiY((Aweme) obj, 0L, this.LLJJLIIIJLLLLLLLZ, this.LLJL));
            i = i2;
        }
        return arrayList;
    }

    public final void R21(1LO2 r1) {
        this.LLJJJIL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0110 A[Catch: Exception -> 0x01c9, CancellationException -> 0x01df, TryCatch #0 {CancellationException -> 0x01df, blocks: (B:78:0x015f, B:79:0x0162, B:81:0x0167, B:83:0x016e, B:85:0x0172, B:86:0x0176, B:88:0x017c, B:90:0x0184, B:91:0x0188, B:95:0x0191, B:97:0x01a4, B:99:0x01af, B:51:0x0100, B:52:0x0103, B:53:0x0107, B:55:0x0110, B:56:0x0112, B:58:0x011a, B:60:0x011e, B:62:0x0122, B:65:0x012a, B:67:0x0135, B:69:0x0139, B:71:0x013d, B:72:0x013f, B:64:0x0128, B:37:0x00ce, B:38:0x00d1, B:40:0x00d9, B:42:0x00dd, B:44:0x00e1, B:46:0x00e7, B:19:0x005f, B:21:0x0063, B:23:0x0067, B:26:0x007a, B:28:0x008c, B:32:0x00a0, B:34:0x00bf, B:75:0x0148, B:103:0x01be, B:104:0x01c8, B:25:0x006f, B:29:0x0091), top: B:110:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x011a A[Catch: Exception -> 0x01c9, CancellationException -> 0x01df, TryCatch #0 {CancellationException -> 0x01df, blocks: (B:78:0x015f, B:79:0x0162, B:81:0x0167, B:83:0x016e, B:85:0x0172, B:86:0x0176, B:88:0x017c, B:90:0x0184, B:91:0x0188, B:95:0x0191, B:97:0x01a4, B:99:0x01af, B:51:0x0100, B:52:0x0103, B:53:0x0107, B:55:0x0110, B:56:0x0112, B:58:0x011a, B:60:0x011e, B:62:0x0122, B:65:0x012a, B:67:0x0135, B:69:0x0139, B:71:0x013d, B:72:0x013f, B:64:0x0128, B:37:0x00ce, B:38:0x00d1, B:40:0x00d9, B:42:0x00dd, B:44:0x00e1, B:46:0x00e7, B:19:0x005f, B:21:0x0063, B:23:0x0067, B:26:0x007a, B:28:0x008c, B:32:0x00a0, B:34:0x00bf, B:75:0x0148, B:103:0x01be, B:104:0x01c8, B:25:0x006f, B:29:0x0091), top: B:110:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0128 A[Catch: Exception -> 0x01c9, CancellationException -> 0x01df, TryCatch #0 {CancellationException -> 0x01df, blocks: (B:78:0x015f, B:79:0x0162, B:81:0x0167, B:83:0x016e, B:85:0x0172, B:86:0x0176, B:88:0x017c, B:90:0x0184, B:91:0x0188, B:95:0x0191, B:97:0x01a4, B:99:0x01af, B:51:0x0100, B:52:0x0103, B:53:0x0107, B:55:0x0110, B:56:0x0112, B:58:0x011a, B:60:0x011e, B:62:0x0122, B:65:0x012a, B:67:0x0135, B:69:0x0139, B:71:0x013d, B:72:0x013f, B:64:0x0128, B:37:0x00ce, B:38:0x00d1, B:40:0x00d9, B:42:0x00dd, B:44:0x00e1, B:46:0x00e7, B:19:0x005f, B:21:0x0063, B:23:0x0067, B:26:0x007a, B:28:0x008c, B:32:0x00a0, B:34:0x00bf, B:75:0x0148, B:103:0x01be, B:104:0x01c8, B:25:0x006f, B:29:0x0091), top: B:110:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0167 A[Catch: Exception -> 0x01c9, CancellationException -> 0x01df, TryCatch #0 {CancellationException -> 0x01df, blocks: (B:78:0x015f, B:79:0x0162, B:81:0x0167, B:83:0x016e, B:85:0x0172, B:86:0x0176, B:88:0x017c, B:90:0x0184, B:91:0x0188, B:95:0x0191, B:97:0x01a4, B:99:0x01af, B:51:0x0100, B:52:0x0103, B:53:0x0107, B:55:0x0110, B:56:0x0112, B:58:0x011a, B:60:0x011e, B:62:0x0122, B:65:0x012a, B:67:0x0135, B:69:0x0139, B:71:0x013d, B:72:0x013f, B:64:0x0128, B:37:0x00ce, B:38:0x00d1, B:40:0x00d9, B:42:0x00dd, B:44:0x00e1, B:46:0x00e7, B:19:0x005f, B:21:0x0063, B:23:0x0067, B:26:0x007a, B:28:0x008c, B:32:0x00a0, B:34:0x00bf, B:75:0x0148, B:103:0x01be, B:104:0x01c8, B:25:0x006f, B:29:0x0091), top: B:110:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0172 A[Catch: Exception -> 0x01bc, CancellationException -> 0x01df, TryCatch #0 {CancellationException -> 0x01df, blocks: (B:78:0x015f, B:79:0x0162, B:81:0x0167, B:83:0x016e, B:85:0x0172, B:86:0x0176, B:88:0x017c, B:90:0x0184, B:91:0x0188, B:95:0x0191, B:97:0x01a4, B:99:0x01af, B:51:0x0100, B:52:0x0103, B:53:0x0107, B:55:0x0110, B:56:0x0112, B:58:0x011a, B:60:0x011e, B:62:0x0122, B:65:0x012a, B:67:0x0135, B:69:0x0139, B:71:0x013d, B:72:0x013f, B:64:0x0128, B:37:0x00ce, B:38:0x00d1, B:40:0x00d9, B:42:0x00dd, B:44:0x00e1, B:46:0x00e7, B:19:0x005f, B:21:0x0063, B:23:0x0067, B:26:0x007a, B:28:0x008c, B:32:0x00a0, B:34:0x00bf, B:75:0x0148, B:103:0x01be, B:104:0x01c8, B:25:0x006f, B:29:0x0091), top: B:110:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a4 A[Catch: Exception -> 0x01bc, CancellationException -> 0x01df, TryCatch #0 {CancellationException -> 0x01df, blocks: (B:78:0x015f, B:79:0x0162, B:81:0x0167, B:83:0x016e, B:85:0x0172, B:86:0x0176, B:88:0x017c, B:90:0x0184, B:91:0x0188, B:95:0x0191, B:97:0x01a4, B:99:0x01af, B:51:0x0100, B:52:0x0103, B:53:0x0107, B:55:0x0110, B:56:0x0112, B:58:0x011a, B:60:0x011e, B:62:0x0122, B:65:0x012a, B:67:0x0135, B:69:0x0139, B:71:0x013d, B:72:0x013f, B:64:0x0128, B:37:0x00ce, B:38:0x00d1, B:40:0x00d9, B:42:0x00dd, B:44:0x00e1, B:46:0x00e7, B:19:0x005f, B:21:0x0063, B:23:0x0067, B:26:0x007a, B:28:0x008c, B:32:0x00a0, B:34:0x00bf, B:75:0x0148, B:103:0x01be, B:104:0x01c8, B:25:0x006f, B:29:0x0091), top: B:110:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01af A[Catch: Exception -> 0x01bc, CancellationException -> 0x01df, TryCatch #0 {CancellationException -> 0x01df, blocks: (B:78:0x015f, B:79:0x0162, B:81:0x0167, B:83:0x016e, B:85:0x0172, B:86:0x0176, B:88:0x017c, B:90:0x0184, B:91:0x0188, B:95:0x0191, B:97:0x01a4, B:99:0x01af, B:51:0x0100, B:52:0x0103, B:53:0x0107, B:55:0x0110, B:56:0x0112, B:58:0x011a, B:60:0x011e, B:62:0x0122, B:65:0x012a, B:67:0x0135, B:69:0x0139, B:71:0x013d, B:72:0x013f, B:64:0x0128, B:37:0x00ce, B:38:0x00d1, B:40:0x00d9, B:42:0x00dd, B:44:0x00e1, B:46:0x00e7, B:19:0x005f, B:21:0x0063, B:23:0x0067, B:26:0x007a, B:28:0x008c, B:32:0x00a0, B:34:0x00bf, B:75:0x0148, B:103:0x01be, B:104:0x01c8, B:25:0x006f, B:29:0x0091), top: B:110:0x0027 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(boolean r24, X.03z4 r25) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.partnership.model.GameMixVideosViewModel.Ra3(boolean, X.03z4):java.lang.Object");
    }

    public final void T80(03D3<0ARJ<GameDetailVideosResponse.ResponseData>> r1, 0ARJ<GameDetailVideosResponse.ResponseData> r2) {
    }

    public final C1OCC Tc2(Context context) {
        return new C1OCC(context);
    }

    public final void Vn2(1LNx r1) {
        this.LLJJJJ = r1;
    }

    public final void aE2(GameDetailVideosRequest gameDetailVideosRequest) {
        this.LLJLIL = gameDetailVideosRequest;
    }

    public final 06Kn defaultState() {
        return new 0lEa(0);
    }

    public final int getPageType(int i) {
        return 60;
    }

    public final void newState(0JG3<0NiY> r3) {
        setState(new AwS542S0100000_21_I1(r3, 295));
    }

    public final Object onLoadMore(Object obj, 03z4 r4) {
        this.LLJLIL.pullType = 1;
        return Ra3(false, r4);
    }

    public final Object onRefresh(03z4<? super 0Jt1<C1OGC>> r4) {
        GameDetailVideosRequest gameDetailVideosRequest = this.LLJLIL;
        gameDetailVideosRequest.pullScore = 0L;
        gameDetailVideosRequest.pullType = 0;
        return Ra3(true, r4);
    }

    public final void s13(1LOG r1) {
        this.LLJJJJJIL = r1;
    }

    public final void unInit() {
        BaseListFragmentPanel baseListFragmentPanel;
        I18nPlayerController i18nPlayerController;
        Aweme awemeLJ;
        String aid;
        IViewPagerComponentAbility iViewPagerComponentAbility = this.LLJLILLLLZIIL;
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJLL);
        }
        this.LLJLILLLLZIIL = null;
        BaseListFragmentPanel baseListFragmentPanel2 = ((BaseDetailShareVM) this).LLJJIJI;
        if ((baseListFragmentPanel2 instanceof BaseListFragmentPanel) && (baseListFragmentPanel = baseListFragmentPanel2) != null && (i18nPlayerController = baseListFragmentPanel.LLLLLLZ) != null && (awemeLJ = i18nPlayerController.LJ()) != null && (aid = awemeLJ.getAid()) != null) {
            float currentPosition = i18nPlayerController.getCurrentPosition() / i18nPlayerController.LLLILZLLLI((Aweme) null);
            1LOI r3 = this.LLJJJJJIL;
            if (r3 != null) {
                r3.LIZ(new 1LOH(i18nPlayerController.getCurrentPosition(), aid, currentPosition));
            }
        }
        super.unInit();
    }
}
