package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility;
import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Vl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C516508Vl extends 019c {
    public final /* synthetic */ VideoViewCell LIZ;

    public C516508Vl(VideoViewCell videoViewCell) {
        this.LIZ = videoViewCell;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, final 01D0 r5) {
        super.onInitializeAccessibilityNodeInfo(view, r5);
        C289107Px c289107Px = A11yFeedToolComponent.LLLILZLLLI;
        String eventType = this.LIZ.getEventType();
        InterfaceC115303cw interfaceC115303cw = this.LIZ.u;
        c289107Px.getClass();
        if (C289107Px.LIZ(interfaceC115303cw, eventType)) {
            r5.LJIJJ(this.LIZ.LLLLILI(2131823522));
            r5.LIZ(16);
            return;
        }
        String str = this.LIZ.g0;
        if (str != null) {
            r5.LJJIJ(str);
        }
        01Cw r0 = this.LIZ.h0;
        if (r0 != null) {
            r5.LIZIZ(r0);
        }
        C183703ny.LIZ(true, new Function0() { // from class: X.0moJ
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                C516508Vl c516508Vl = this.LL;
                01D0 r3 = r5;
                c516508Vl.getClass();
                C122340moH.LIZ = Boolean.TRUE;
                if (((Boolean) C122340moH.LIZIZ.getValue()).booleanValue()) {
                    VideoViewCell videoViewCell = c516508Vl.LIZ;
                    if (videoViewCell.e0) {
                        videoViewCell.i0 = videoViewCell.LLLIIL(2131361886, 2131823476, null);
                        01Cw r02 = c516508Vl.LIZ.i0;
                        if (r02 != null) {
                            r3.LIZIZ(r02);
                        }
                    } else {
                        videoViewCell.j0 = videoViewCell.LLLIIL(2131361885, 2131823475, null);
                        01Cw r03 = c516508Vl.LIZ.j0;
                        if (r03 != null) {
                            r3.LIZIZ(r03);
                        }
                    }
                    VideoViewCell videoViewCell2 = c516508Vl.LIZ;
                    videoViewCell2.k0 = videoViewCell2.LLLIIL(2131361884, 2131823478, null);
                    01Cw r04 = c516508Vl.LIZ.k0;
                    if (r04 != null) {
                        r3.LIZIZ(r04);
                    }
                    VideoViewCell videoViewCell3 = c516508Vl.LIZ;
                    boolean z = videoViewCell3.x0 == 1;
                    boolean z2 = (VideoViewCell.LLJILJIL(videoViewCell3) == null || c516508Vl.LIZ.S.LJJJJIZL() == 0) ? false : true;
                    if (z || z2) {
                        VideoViewCell videoViewCell4 = c516508Vl.LIZ;
                        videoViewCell4.l0 = videoViewCell4.LLLIIL(2131361887, 2131823479, null);
                    }
                    01Cw r05 = c516508Vl.LIZ.l0;
                    if (r05 != null) {
                        r3.LIZIZ(r05);
                    }
                    VideoViewCell videoViewCell5 = c516508Vl.LIZ;
                    videoViewCell5.m0 = videoViewCell5.LLLIIL(2131361881, 2131823474, null);
                    01Cw r06 = c516508Vl.LIZ.m0;
                    if (r06 != null) {
                        r3.LIZIZ(r06);
                    }
                    Aweme aweme = c516508Vl.LIZ.LLJLL;
                    if (aweme != null && !aweme.isLike()) {
                        VideoViewCell videoViewCell6 = c516508Vl.LIZ;
                        videoViewCell6.o0 = videoViewCell6.LLLIIL(2131361883, 2131823473, null);
                        01Cw r07 = c516508Vl.LIZ.o0;
                        if (r07 != null) {
                            r3.LIZIZ(r07);
                        }
                    }
                    if (c516508Vl.LIZ.LLLIZZ() != null && c516508Vl.LIZ.LLLIZZ().rc0()) {
                        String nickname = c516508Vl.LIZ.LLJLL.getAuthor() != null ? c516508Vl.LIZ.LLJLL.getAuthor().getNickname() : _UrlKt.FRAGMENT_ENCODE_SET;
                        VideoViewCell videoViewCell7 = c516508Vl.LIZ;
                        String strLLLLILI = videoViewCell7.LLLLILI(2131823472);
                        if (strLLLLILI != null) {
                            if (nickname != null) {
                                strLLLLILI = 00fM.k4(strLLLLILI, new Object[]{nickname});
                            }
                            videoViewCell7.n0 = null;
                            try {
                                videoViewCell7.n0 = new 01Cw(2131361882, strLLLLILI);
                            } catch (Throwable unused) {
                            }
                            01Cw r08 = videoViewCell7.n0;
                            if (r08 != null) {
                                r3.LIZIZ(r08);
                            }
                        }
                    }
                    VideoViewCell videoViewCell8 = c516508Vl.LIZ;
                    videoViewCell8.p0 = videoViewCell8.LLLIIL(2131361880, 2131823471, String.valueOf(2));
                    01Cw r09 = c516508Vl.LIZ.p0;
                    if (r09 != null) {
                        r3.LIZIZ(r09);
                    }
                    VideoViewCell videoViewCell9 = c516508Vl.LIZ;
                    videoViewCell9.q0 = videoViewCell9.LLLIIL(2131361888, 2131823477, String.valueOf(2));
                    01Cw r010 = c516508Vl.LIZ.q0;
                    if (r010 != null) {
                        r3.LIZIZ(r010);
                    }
                }
                return null;
            }
        });
    }

    public final boolean performAccessibilityAction(View view, final int i, Bundle bundle) {
        if (i != 16) {
            C183703ny.LIZ(true, new Function0() { // from class: X.0moI
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    String str;
                    HomeViewPagerAbility homeViewPagerAbilityLIZ;
                    C516508Vl c516508Vl = this.LL;
                    int i2 = i;
                    c516508Vl.getClass();
                    C122340moH.LIZ = Boolean.FALSE;
                    if (((Boolean) C122340moH.LIZIZ.getValue()).booleanValue()) {
                        if (i2 == 2131361885) {
                            VideoViewCell.LLJILJILJ(c516508Vl.LIZ).LJZI();
                            c516508Vl.LIZ.nc1(!r1.e0);
                            str = "pause";
                        } else if (i2 == 2131361886) {
                            VideoViewCell.LLJILJILJ(c516508Vl.LIZ).tryResumePlay();
                            c516508Vl.LIZ.nc1(!r1.e0);
                            str = "play";
                        } else if (i2 == 2131361884) {
                            c516508Vl.LIZ.r9().dF();
                            str = "next";
                        } else if (i2 == 2131361887) {
                            if (VideoViewCell.LLJILJIL(c516508Vl.LIZ) == null || c516508Vl.LIZ.S.LJJJJIZL() != 0) {
                                c516508Vl.LIZ.r9().vR();
                            } else {
                                VideoViewCell videoViewCell = c516508Vl.LIZ;
                                if (videoViewCell.H == null) {
                                    InterfaceC115303cw interfaceC115303cw = videoViewCell.u;
                                    if (04tm.LIZ()) {
                                        049q r1 = 04mY.LIZJ(interfaceC115303cw, new Class[]{MainActivityScope.class});
                                        Object ability = r1 != null ? r1.getAbility(HomeViewPagerAbility.class) : null;
                                        if (!(ability instanceof HomeViewPagerAbility)) {
                                            ability = null;
                                        }
                                        homeViewPagerAbilityLIZ = (HomeViewPagerAbility) ability;
                                    } else {
                                        homeViewPagerAbilityLIZ = 04nN.LIZ(interfaceC115303cw, HomeViewPagerAbility.class, (String) null);
                                    }
                                    videoViewCell.H = homeViewPagerAbilityLIZ;
                                }
                                if (videoViewCell.H != null) {
                                    c516508Vl.LIZ.H.G52(",", "click_button", false);
                                }
                            }
                            str = "previous";
                        } else if (i2 == 2131361881) {
                            VideoViewCell videoViewCell2 = c516508Vl.LIZ;
                            if (videoViewCell2.LLZZLLIL == null) {
                                videoViewCell2.LLZZLLIL = videoViewCell2.IP1();
                            }
                            InterfaceC329307fj interfaceC329307fj = c516508Vl.LIZ.LLZZLLIL;
                            if (interfaceC329307fj != null) {
                                interfaceC329307fj.LIZ(0.0f, 0.0f);
                                str = "more_options";
                            }
                        } else if (i2 == 2131361883) {
                            VideoViewCell videoViewCell3 = c516508Vl.LIZ;
                            if (videoViewCell3.I == null) {
                                videoViewCell3.I = 04nN.LIZ(videoViewCell3.u, VideoDiggAssemAbility.class, (String) null);
                            }
                            videoViewCell3.I.D20((String) null);
                            str = "like";
                        } else if (i2 == 2131361882) {
                            c516508Vl.LIZ.LLLIZZ().CT1(null);
                            str = "follow";
                        } else if (i2 == 2131361880) {
                            c516508Vl.LIZ.LLLZI(false);
                            str = "fast_forward";
                        } else if (i2 == 2131361888) {
                            c516508Vl.LIZ.LLLZI(true);
                            str = "rewind";
                        }
                        063X r5 = new 063X();
                        r5.LIZJ(c516508Vl.LIZ.LLILLL(), "enter_from");
                        063z r2 = 063x.LIZ;
                        r5.LJI("enter_method", "custom_action", r2);
                        r5.LJI("button_type", str, r2);
                        C047M.LJIIZILJ("click_feed_tool_button", r5.LIZ);
                    }
                    return null;
                }
            });
            return super.performAccessibilityAction(view, i, bundle);
        }
        C289107Px c289107Px = A11yFeedToolComponent.LLLILZLLLI;
        String eventType = this.LIZ.getEventType();
        InterfaceC115303cw interfaceC115303cw = this.LIZ.u;
        c289107Px.getClass();
        if (C289107Px.LIZ(interfaceC115303cw, eventType)) {
            07Az.LIZ(new 0UDH());
            return super.performAccessibilityAction(view, i, bundle);
        }
        VideoViewCell videoViewCell = this.LIZ;
        if (videoViewCell.e0) {
            VideoViewCell.LLJILJILJ(videoViewCell).tryResumePlay();
        } else {
            VideoViewCell.LLJILJILJ(videoViewCell).LJZI();
        }
        VideoViewCell videoViewCell2 = this.LIZ;
        videoViewCell2.nc1(true ^ videoViewCell2.e0);
        return super.performAccessibilityAction(view, i, bundle);
    }
}
