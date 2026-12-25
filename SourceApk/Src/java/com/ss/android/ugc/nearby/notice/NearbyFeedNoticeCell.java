package com.ss.android.ugc.nearby.notice;

import X.00fM;
import X.01aB;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.06i6;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08qy;
import X.09uT;
import X.0BD5;
import X.0BJd;
import X.0U9V;
import X.C12G0;
import X.C12G2;
import X.C12G3;
import X.C12G6;
import X.C12G8;
import X.C12G9;
import X.C12GD;
import Y.ARunnableS77S0100000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.nearby.container.ability.IContainerAbility;
import com.ss.android.ugc.nearby.container.model.NearbyNoticeModel;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import com.ss.android.ugc.nearby.notice.NearbyFeedNoticeCell;
import com.ss.android.ugc.nearby.settings.NearbyClientSettings;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.c0;
import org.json.JSONObject;
import ux6.AbS495S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyFeedNoticeCell extends PowerCell<NearbyNoticeModel> {
    public View LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1484));
    public final 07UB LLJJJJ = new 07UB(02zz.LIZ(NearbyFeedSharedViewModel.class), AFwS158S0000000_28_I1.get$arr$(697), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public boolean LLJJJJJIL;

    public final PageFinder g6() {
        return (PageFinder) this.LLJJJIL.getValue();
    }

    public final NearbyFeedSharedViewModel h6() {
        return (NearbyFeedSharedViewModel) this.LLJJJJ.getValue();
    }

    public final void onBindItemView(07QX r11) throws 09uT {
        SpannableString spannableString;
        NearbyNoticeModel nearbyNoticeModel = (NearbyNoticeModel) r11;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeCell onBindItemView t=");
        sbLIZ.append(nearbyNoticeModel);
        02y4.LIZIZ(sbLIZ);
        C12GD c12gd = C12G8.Companion;
        String str = nearbyNoticeModel.type;
        c12gd.getClass();
        final C12G8 c12g8LIZ = C12GD.LIZ(str);
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(nearbyNoticeModel.title);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            String str2 = nearbyNoticeModel.content;
            String str3 = nearbyNoticeModel.buttonText;
            if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
                spannableString = null;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append(' ');
                sbLIZ2.append(str3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                spannableString = new SpannableString(strLIZIZ);
                int iLJJJJL = c0.LJJJJL(strLIZIZ, str3, 0, 6);
                int length = str3.length() + iLJJJJL;
                Integer numLIZJ = 04Ct.LIZJ(2131100157, ((RecyclerView.ViewHolder) this).itemView.getContext());
                if (numLIZJ != null) {
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJL, length, 33);
                    } catch (Throwable unused) {
                    }
                }
                try {
                    spannableString.setSpan(new 0BJd() { // from class: X.12Fz
                        public final void onClick(View view) throws 09uT {
                            02LM r5;
                            02LM r4;
                            C12G8 c12g8 = c12g8LIZ;
                            if (c12g8 != null) {
                                int i = C12GA.LIZ[c12g8.ordinal()];
                                if (i == 1) {
                                    02LM r52 = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                                    if (!(r52 instanceof 02LM) || (r5 = r52) == null) {
                                        return;
                                    }
                                    C12G8 c12g82 = c12g8LIZ;
                                    NearbyFeedNoticeCell nearbyFeedNoticeCell = this;
                                    C12HV.LIZJ(System.currentTimeMillis(), r5, "explore_regions_banner");
                                    C12G0.LIZ(c12g82, true, nearbyFeedNoticeCell.g6());
                                    return;
                                }
                                if (i == 2) {
                                    C12G0.LIZ(c12g8LIZ, true, this.g6());
                                    final NearbyFeedNoticeCell nearbyFeedNoticeCell2 = this;
                                    nearbyFeedNoticeCell2.getClass();
                                    TokenCert tokenCertLIZ = C1421611zS.LIZ();
                                    0Bgo r2 = new 0Bgo("homepage_nearby", "click_open_gps_banner", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020);
                                    final Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) nearbyFeedNoticeCell2).itemView.getContext());
                                    if (activityLIZ != null) {
                                        0HVJ.LJJII("nearby", "double_column", tokenCertLIZ, activityLIZ, 09hP.LJIIJJI(nearbyFeedNoticeCell2), r2, new InterfaceC1492412Py() { // from class: X.12Fy
                                            @Override // X.InterfaceC1492412Py
                                            public final void LIZ() {
                                                IContainerAbility iContainerAbilityLIZ;
                                                Fragment fragmentLJIIJJI = 09hP.LJIIJJI(nearbyFeedNoticeCell2);
                                                if (fragmentLJIIJJI == null || (iContainerAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), IContainerAbility.class, (String) null)) == null) {
                                                    return;
                                                }
                                                C1464412Fe c1464412Fe = new C1464412Fe(EnumC1464112Fb.TURN_ON_GPS);
                                                c1464412Fe.LJIIIZ();
                                                iContainerAbilityLIZ.jd0(c1464412Fe);
                                            }

                                            @Override // X.InterfaceC1492412Py
                                            public final void LIZJ(int i2, String str4) {
                                                05XK r1 = new 05XK(activityLIZ);
                                                r1.LJIIJJI(2131840643);
                                                r1.LJIILIIL();
                                                nearbyFeedNoticeCell2.h6().Sa3();
                                            }

                                            @Override // X.InterfaceC1492412Py
                                            public final void LJ(int i2) {
                                                05XK r1 = new 05XK(activityLIZ);
                                                r1.LJIIJJI(2131840643);
                                                r1.LJIILIIL();
                                                nearbyFeedNoticeCell2.h6().Sa3();
                                            }
                                        }, (09wo) null, (JSONObject) null);
                                        return;
                                    }
                                    return;
                                }
                                if (i == 3) {
                                    02LM r42 = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                                    if (!(r42 instanceof 02LM) || (r4 = r42) == null) {
                                        return;
                                    }
                                    C12G8 c12g83 = c12g8LIZ;
                                    NearbyFeedNoticeCell nearbyFeedNoticeCell3 = this;
                                    C12HV.LIZJ(System.currentTimeMillis(), r4, null);
                                    C12G0.LIZ(c12g83, true, nearbyFeedNoticeCell3.g6());
                                    return;
                                }
                                if (i == 4) {
                                    Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                                    String strK4 = NearbyClientSettings.LIZJ().learnMoreUrlIntroAndroid;
                                    if (strK4 == null) {
                                        strK4 = "https://support.tiktok.com/%s/using-tiktok/exploring-videos/nearby";
                                    }
                                    String appLanguage = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage();
                                    if (c0.LJJIJIIJI(strK4, "%s", false)) {
                                        strK4 = 00fM.k4(strK4, Arrays.copyOf(new Object[]{appLanguage}, 1));
                                    }
                                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://webview");
                                    smartRouteBuildRoute.withParam("url", strK4);
                                    smartRouteBuildRoute.withParam("title", "");
                                    smartRouteBuildRoute.withParam("show_separate_line", true);
                                    smartRouteBuildRoute.open();
                                    C12G0.LIZ(c12g8LIZ, true, this.g6());
                                    NearbyFeedNoticeCell nearbyFeedNoticeCell4 = this;
                                    HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) nearbyFeedNoticeCell4).itemView, new ARunnableS77S0100000_28_I1(nearbyFeedNoticeCell4, 79), 2000L);
                                    return;
                                }
                            }
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("get unexpected notice type=");
                            sbLIZ3.append(c12g8LIZ);
                            02y4.LIZIZ(sbLIZ3);
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void updateDrawState(TextPaint textPaint) {
                            super/*android.text.style.ClickableSpan*/.updateDrawState(textPaint);
                            textPaint.setUnderlineText(false);
                        }
                    }, iLJJJJL, length, 33);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new 0BD5(63, false), iLJJJJL, length, 33);
                } catch (Throwable unused3) {
                }
            }
            tuxTextView2.setText(spannableString);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setMovementMethod(0U9V.LIZ);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            06i6.LIZLLL(tuxIconView);
        }
        if (c12g8LIZ != null) {
            int i = C12G9.LIZ[c12g8LIZ.ordinal()];
            if (i == 1) {
                if (!this.LLJJJJJIL) {
                    C12G2.LIZIZ.LJI(true);
                    C12G0.LIZIZ(c12g8LIZ, g6());
                    this.LLJJJJJIL = true;
                }
                TuxIconView tuxIconView2 = this.LLJJIJIL;
                if (tuxIconView2 != null) {
                    00fM.L7(new AbS495S0200000_28_I1(c12g8LIZ, this, 14, 42), tuxIconView2);
                    return;
                }
                return;
            }
            if (i == 2) {
                if (!this.LLJJJJJIL) {
                    C12G3.LIZIZ.LJI(true);
                    C12G0.LIZIZ(c12g8LIZ, g6());
                    this.LLJJJJJIL = true;
                }
                TuxIconView tuxIconView3 = this.LLJJIJIL;
                if (tuxIconView3 != null) {
                    00fM.L7(new AbS495S0200000_28_I1(c12g8LIZ, this, 15, 42), tuxIconView3);
                    return;
                }
                return;
            }
            if (i == 3) {
                if (!this.LLJJJJJIL) {
                    C12G6.LIZIZ.LJI(true);
                    C12G0.LIZIZ(c12g8LIZ, g6());
                    this.LLJJJJJIL = true;
                }
                TuxIconView tuxIconView4 = this.LLJJIJIL;
                if (tuxIconView4 != null) {
                    00fM.L7(new AbS495S0200000_28_I1(c12g8LIZ, this, 16, 42), tuxIconView4);
                    return;
                }
                return;
            }
            if (i == 4) {
                TuxIconView tuxIconView5 = this.LLJJJ;
                if (tuxIconView5 != null) {
                    06i6.LIZIZ(tuxIconView5);
                }
                08qy.LIZ.storeBoolean(08qy.LIZIZ("nearby_intro_show"), true);
                C12G0.LIZIZ(c12g8LIZ, g6());
                TuxIconView tuxIconView6 = this.LLJJIJIL;
                if (tuxIconView6 != null) {
                    00fM.L7(new AbS495S0200000_28_I1(c12g8LIZ, this, 17, 42), tuxIconView6);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564217, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LLJJIJI = viewXe.findViewById(2131383401);
        this.LLJJIJIIJIL = viewXe.findViewById(2131383399);
        this.LLJJIJIL = viewXe.findViewById(2131383398);
        this.LLJJJ = viewXe.findViewById(2131383400);
        this.LL = viewXe;
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        01aB r1;
        super.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (!(layoutParams instanceof 01aB) || (r1 = layoutParams) == null) {
            return;
        }
        r1.LLJJIJI = true;
    }
}
