package X;

import android.view.MotionEvent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.AdlpExtraModel;
import com.ss.android.ugc.aweme.commercialize.model.NativeSiteConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.landpage.IAdLynxLandPageUtils;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1Qyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266881Qyu implements InterfaceC273111RLj {
    public 1CiY LIZ = 1CiY.CLOSE;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public Fragment LJFF;
    public float LJI;
    public float LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;

    @Override // X.InterfaceC273111RLj
    public final void LIZ(int i) {
        C101120Ive.LIZJ(i);
    }

    @Override // X.InterfaceC273111RLj
    public final void LIZIZ(Object obj, final InterfaceC275591RUx interfaceC275591RUx, 02LM r45, final C1RLZ c1rlz) {
        Aweme aweme;
        final AwemeRawAd awemeRawAd;
        String webUrl;
        if (r45 == null || !(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
        if (nativeSiteConfig == null || (webUrl = nativeSiteConfig.lynxScheme) == null) {
            webUrl = awemeRawAd.getWebUrl();
        }
        boolean zLJJIIZ = webUrl != null ? w.LJJIIZ(webUrl, "aweme://lynxview", false) : false;
        this.LIZLLL = awemeRawAd.isOpenSystemBrowser();
        if (this.LIZ == 1CiY.SHOWN) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("autoOpenLandingPage, openSystemBrowser: ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isLynx: ");
        sbLIZ.append(zLJJIIZ);
        02y4.LIZIZ(sbLIZ);
        Boolean bool = Boolean.FALSE;
        C263771Qtt c263771Qtt = new C263771Qtt(null, awemeRawAd, new AdlpExtraModel(null, null, null, null, null, "auto_openpage_ad_page", 0, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null), false, new C260441QoW(0.6f, bool, Boolean.TRUE, 3, Boolean.FALSE, -1, -1, Boolean.FALSE), new C260161Qo4(Boolean.FALSE, null, Boolean.FALSE, false, false, bool, Boolean.TRUE, null, null, null, false, false, true, false, null, Boolean.FALSE, false, null, null, null, null), null, null);
        if (this.LIZLLL) {
            awemeRawAd.setOpenSystemBrowser(false);
        }
        IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) PluggableExtentionKt.pluggableSpi$default(IAdLandingPagePopUpService.class, false, false, false, 14, (Object) null);
        if (iAdLandingPagePopUpService != null) {
            iAdLandingPagePopUpService.LJIIZILJ(-1, r45, new 0G2r() { // from class: X.1Qyv
                public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("autoOpenLandingPage onClose, fragment: ");
                    sbLIZ2.append(interfaceC260861QpC);
                    02y4.LIZIZ(sbLIZ2);
                    if (tuxSheet != null) {
                        tuxSheet.dismiss();
                    }
                }

                public final void Fe(MotionEvent motionEvent) {
                    C266881Qyu c266881Qyu = this.LL;
                    if (c266881Qyu.LIZIZ) {
                        return;
                    }
                    if (!c266881Qyu.LJI(motionEvent)) {
                        InterfaceC266931Qyz interfaceC266931Qyz = c1rlz;
                        if (interfaceC266931Qyz != null) {
                            interfaceC266931Qyz.LIZ();
                        }
                        this.LL.LIZIZ = true;
                    }
                    Fragment fragment = this.LL.LJFF;
                    if (fragment != null) {
                        String str = TuxSheet._pnsPageId;
                        C04C1.LJIIIIZZ(fragment, true);
                    }
                }

                public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
                }

                public final void LLLLIL(TuxSheet tuxSheet, int i) {
                    BottomSheetBehavior bottomSheetBehavior;
                    TuxSheetBehavior tuxSheetBehavior;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("autoOpenLandingPage onStateChanged, newState: ");
                    sbLIZ2.append(i);
                    02y4.LIZIZ(sbLIZ2);
                    if (this.LL.LJ && i == 3) {
                        if (C04CB.LIZ()) {
                            TuxSheetBehavior tuxSheetBehaviorLJII = this.LL.LJII();
                            if (!(tuxSheetBehaviorLJII instanceof TuxSheetBehavior) || (tuxSheetBehavior = tuxSheetBehaviorLJII) == null) {
                                return;
                            }
                            tuxSheetBehavior.LJIJI = false;
                            return;
                        }
                        BottomSheetBehavior bottomSheetBehaviorLJII = this.LL.LJII();
                        if (!(bottomSheetBehaviorLJII instanceof BottomSheetBehavior) || (bottomSheetBehavior = bottomSheetBehaviorLJII) == null) {
                            return;
                        }
                        bottomSheetBehavior.setDraggable(false);
                    }
                }

                public final void LLZILL() {
                    this.LL.LJ = true;
                }

                public final void O8(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
                    InterfaceC275591RUx interfaceC275591RUx2 = interfaceC275591RUx;
                    if (interfaceC275591RUx2 != null) {
                        interfaceC275591RUx2.pause(EnumC228121PdU.VIDEO_FINISH_AUTO_EXPAND.getValue());
                    }
                    C266881Qyu c266881Qyu = this.LL;
                    c266881Qyu.LIZ = 1CiY.SHOWING;
                    c266881Qyu.LJFF = interfaceC260861QpC instanceof Fragment ? (Fragment) interfaceC260861QpC : null;
                    awemeRawAd.setOpenSystemBrowser(c266881Qyu.LIZLLL);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("autoOpenLandingPage onShow, fragment: ");
                    sbLIZ2.append(interfaceC260861QpC);
                    02y4.LIZIZ(sbLIZ2);
                }

                public final void T5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
                }

                public final void cr(InterfaceC260861QpC interfaceC260861QpC) {
                }

                public final void d8() {
                }

                public final void v5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str, String str2) {
                    BottomSheetBehavior bottomSheetBehavior;
                    TuxSheetBehavior tuxSheetBehavior;
                    InterfaceC275591RUx interfaceC275591RUx2 = interfaceC275591RUx;
                    if (interfaceC275591RUx2 != null) {
                        interfaceC275591RUx2.resume();
                    }
                    this.LL.LIZ = 1CiY.SHOWN;
                    if (C04CB.LIZ()) {
                        TuxSheetBehavior tuxSheetBehaviorLJII = this.LL.LJII();
                        if ((tuxSheetBehaviorLJII instanceof TuxSheetBehavior) && (tuxSheetBehavior = tuxSheetBehaviorLJII) != null) {
                            tuxSheetBehavior.LJIJI = true;
                        }
                    } else {
                        BottomSheetBehavior bottomSheetBehaviorLJII = this.LL.LJII();
                        if ((bottomSheetBehaviorLJII instanceof BottomSheetBehavior) && (bottomSheetBehavior = bottomSheetBehaviorLJII) != null) {
                            bottomSheetBehavior.setDraggable(true);
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("autoOpenLandingPage onHide, fragment: ");
                    sbLIZ2.append(interfaceC260861QpC);
                    02y4.LIZIZ(sbLIZ2);
                }
            }, c263771Qtt, (String) null);
        }
    }

    @Override // X.InterfaceC273111RLj
    public final void LIZJ(Object obj, 0ldd r73, 02LM r74, final C273051RLd c273051RLd) {
        Aweme aweme;
        AwemeRawAd awemeRawAd;
        boolean zLIZ;
        String strKj;
        String webUrl;
        if (r74 == null) {
            return;
        }
        Fragment fragmentBk = null;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
            return;
        }
        IAdLynxLandPageUtils iAdLynxLandPageUtils = (IAdLynxLandPageUtils) PluggableExtentionKt.pluggableSpi$default(IAdLynxLandPageUtils.class, false, false, false, 14, (Object) null);
        if (iAdLynxLandPageUtils != null) {
            NativeSiteConfig nativeSiteConfig = awemeRawAd.getNativeSiteConfig();
            if (nativeSiteConfig == null || (webUrl = nativeSiteConfig.lynxScheme) == null) {
                webUrl = awemeRawAd.getWebUrl();
            }
            zLIZ = iAdLynxLandPageUtils.LIZ(webUrl);
        } else {
            zLIZ = false;
        }
        C263771Qtt c263771Qtt = new C263771Qtt(null, awemeRawAd, new AdlpExtraModel(null, null, null, null, null, "direct_openpage_ad_page", 0, 0, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null), false, new C260441QoW(-1.0f, null, null, -1, Boolean.FALSE, -1, -1, Boolean.FALSE), new C260161Qo4(Boolean.FALSE, null, Boolean.FALSE, false, false, Boolean.FALSE, Boolean.TRUE, null, null, null, false, true, false, false, null, Boolean.FALSE, false, null, null, null, null), null, null);
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        if (iAdWebUtils == null || (strKj = iAdWebUtils.Kj(c263771Qtt)) == null) {
            return;
        }
        if (zLIZ && r73 != null) {
            r73.setInterceptListener(new AwS380S0200000_39_I1(this, c273051RLd, 46));
        }
        0G2r r5 = new 0G2r() { // from class: X.1Qyw
            public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
            }

            public final void Fe(MotionEvent motionEvent) {
                C266881Qyu c266881Qyu = this.LL;
                if (!c266881Qyu.LIZJ || c266881Qyu.LIZIZ) {
                    return;
                }
                this.LL.LJIIIIZZ(c266881Qyu.LJI(motionEvent), c273051RLd);
            }

            public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
            }

            public final void LLLLIL(TuxSheet tuxSheet, int i) {
            }

            public final void LLZILL() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("directOpenLandingPage onPageLoadFinish, isReportedShow: ");
                sbLIZ.append(this.LL.LIZJ);
                02y4.LIZIZ(sbLIZ);
                if (!C266951Qz1.LIZ) {
                    C266881Qyu c266881Qyu = this.LL;
                    InterfaceC266911Qyx interfaceC266911Qyx = c273051RLd;
                    if (!c266881Qyu.LIZJ) {
                        if (interfaceC266911Qyx != null) {
                            interfaceC266911Qyx.LIZIZ();
                        }
                        c266881Qyu.LIZJ = true;
                    }
                }
                this.LL.LJ = true;
            }

            public final void O8(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("directOpenLandingPage onShow, isReportedShow: ");
                sbLIZ.append(this.LL.LIZJ);
                02y4.LIZIZ(sbLIZ);
                InterfaceC266911Qyx interfaceC266911Qyx = c273051RLd;
                if (interfaceC266911Qyx != null) {
                    interfaceC266911Qyx.onShow();
                }
                if (C266951Qz1.LIZ) {
                    C266881Qyu c266881Qyu = this.LL;
                    InterfaceC266911Qyx interfaceC266911Qyx2 = c273051RLd;
                    if (c266881Qyu.LIZJ) {
                        return;
                    }
                    if (interfaceC266911Qyx2 != null) {
                        interfaceC266911Qyx2.LIZIZ();
                    }
                    c266881Qyu.LIZJ = true;
                }
            }

            public final void T5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
            }

            public final void cr(InterfaceC260861QpC interfaceC260861QpC) {
            }

            public final void d8() {
            }

            public final void v5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str, String str2) {
                if (Intrinsics.LJI(str, "system_back")) {
                    InterfaceC266911Qyx interfaceC266911Qyx = c273051RLd;
                    if (interfaceC266911Qyx != null) {
                        interfaceC266911Qyx.onHide();
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("directOpenLandingPage onHide, fragment: ");
                    sbLIZ.append(interfaceC260861QpC);
                    02y4.LIZIZ(sbLIZ);
                }
            }
        };
        if (zLIZ) {
            IAdLynxLandPageUtils iAdLynxLandPageUtils2 = (IAdLynxLandPageUtils) PluggableExtentionKt.pluggableSpi$default(IAdLynxLandPageUtils.class, false, false, false, 14, (Object) null);
            if (iAdLynxLandPageUtils2 != null) {
                fragmentBk = iAdLynxLandPageUtils2.LJFF(r74, iAdLynxLandPageUtils2.LIZIZ(c263771Qtt, r74, strKj), c263771Qtt, true, EnumC267541Qzy.DEFAULT, -1, (String) null, false, r5);
            }
        } else {
            IAdWebUtils iAdWebUtils2 = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
            if (iAdWebUtils2 != null) {
                fragmentBk = iAdWebUtils2.bk(r74, c263771Qtt, true, EnumC267541Qzy.DEFAULT, -1, r5, false);
            }
        }
        this.LJFF = fragmentBk;
        IAdWebUtils iAdWebUtils3 = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        if (iAdWebUtils3 != null) {
            iAdWebUtils3.Pj(!zLIZ, r74, this.LJFF, Boolean.TRUE, r73, 0, true, true, true, (Function1) null, (FragmentManager) null, AFwS230S0000000_39_I1.get$arr$(114));
        }
        this.LJIIIZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("directOpenLandingPage, isLynx: ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", customContainer: ");
        sbLIZ.append(r73);
        sbLIZ.append(", landingPageFragment: ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", url: ");
        sbLIZ.append(strKj);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC273111RLj
    public final void LIZLLL() {
        InterfaceC260861QpC interfaceC260861QpC;
        if (this.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("directOpenLandingPage onClose, landingPageFragment: ");
            sbLIZ.append(this.LJFF);
            02y4.LIZIZ(sbLIZ);
            InterfaceC260861QpC interfaceC260861QpC2 = this.LJFF;
            if (!(interfaceC260861QpC2 instanceof InterfaceC260861QpC) || (interfaceC260861QpC = interfaceC260861QpC2) == null) {
                return;
            }
            interfaceC260861QpC.LLLLIIL(null);
        }
    }

    @Override // X.InterfaceC273111RLj
    public final void LJ(FragmentManager fragmentManager) {
        Object next;
        InterfaceC260861QpC interfaceC260861QpC;
        Iterator it2 = fragmentManager.LJJLIIIJLJLI().iterator();
        while (true) {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
            Fragment fragment = (Fragment) next;
            if ((fragment instanceof InterfaceC260861QpC) && fragment.isVisible()) {
                break;
            }
        }
        InterfaceC260861QpC interfaceC260861QpC2 = (Fragment) next;
        if (interfaceC260861QpC2 == null || !(interfaceC260861QpC2 instanceof InterfaceC260861QpC) || (interfaceC260861QpC = interfaceC260861QpC2) == null) {
            return;
        }
        interfaceC260861QpC.pv();
    }

    @Override // X.InterfaceC273111RLj
    public final void LJFF(int i, Object obj) {
        C101120Ive.LIZIZ(i, obj);
    }

    public final boolean LJI(MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 0) {
                this.LJI = motionEvent.getX();
                this.LJII = motionEvent.getY();
                this.LJIIIIZZ = false;
            } else if (numValueOf != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 3)) {
                float fAbs = Math.abs(motionEvent.getX() - this.LJI);
                float fAbs2 = Math.abs(motionEvent.getY() - this.LJII);
                boolean z = fAbs > 5.0f || fAbs2 > 5.0f;
                this.LJIIIIZZ = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("checkIfOnlyScrolling, deltaX: ");
                sbLIZ.append(fAbs);
                sbLIZ.append(", deltaY: ");
                sbLIZ.append(fAbs2);
                02y4.LIZIZ(sbLIZ);
                return z;
            }
        }
        return false;
    }

    public final 00Dg<?> LJII() {
        Fragment fragment = this.LJFF;
        if (fragment == null) {
            return null;
        }
        String str = TuxSheet._pnsPageId;
        return C04C1.LJIIIZ(fragment);
    }

    public final void LJIIIIZZ(boolean z, InterfaceC266911Qyx interfaceC266911Qyx) {
        if (this.LJIIIIZZ) {
            if (C266941Qz0.LIZ) {
                if (!z && interfaceC266911Qyx != null) {
                    interfaceC266911Qyx.LIZ(false);
                }
            } else if (interfaceC266911Qyx != null) {
                interfaceC266911Qyx.LIZ(z);
            }
            this.LIZIZ = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportRealtimeClick, isScrolling: ");
            sbLIZ.append(z);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.InterfaceC273111RLj
    public final Fragment getFragment() {
        return this.LJFF;
    }

    @Override // X.InterfaceC273111RLj
    public final void onDestroyView() {
        if (this.LJIIIZ) {
            IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
            if (iAdWebUtils != null) {
                iAdWebUtils.Oj();
            }
            this.LJIIIZ = false;
        }
    }
}
