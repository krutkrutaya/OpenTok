package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS51S0200000_22_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.Layout;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.ugc.aweme.rich.model.GMTBaseModel;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardBubbleInfo;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.AdRewardTaskData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.RewardAdResourceData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.RewardCoinGeckoData;
import com.bytedance.ies.ugc.aweme.rich.model.feed.model.ad.TaskFinishResource;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.app.R$styleable;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.rich.reward.api.GmtRewardClaimResult;
import com.ss.android.ugc.aweme.rich.reward.saas.gecko.RewardLottieAccessKeyProvider;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Rci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278601Rci implements C1RUQ {
    public 10T8 LIZIZ;
    public 035V LIZJ;
    public Function0<Unit> LIZLLL;
    public String LJFF;
    public final Function0<Unit> LIZ = null;
    public final boolean LJ = ((Boolean) C278631Rcl.LIZ.getValue()).booleanValue();
    public final C278621Rck LJI = new C278621Rck();

    public C278601Rci(int i) {
    }

    @Override // X.C1RUA
    public final void LIZ(GmtRewardClaimResult gmtRewardClaimResult) {
        boolean z;
        int i;
        GMTBaseModel gMTBaseModel;
        AdRewardData adRewardData;
        GMTBaseModel gMTBaseModel2;
        AdRewardData adRewardData2;
        AdRewardBubbleInfo bubbleInfo;
        AdRewardTaskData adRewardTaskDataLJI = LJI();
        12UH r8 = null;
        long jIntValue = (Integer.valueOf((adRewardTaskDataLJI == null || (bubbleInfo = adRewardTaskDataLJI.getBubbleInfo()) == null) ? 0 : bubbleInfo.getShowTime()).intValue() > 0 ? r1.intValue() : 8) * 1000;
        035V r5 = this.LIZJ;
        if (r5 != null) {
            String str = gmtRewardClaimResult.bubbleText;
            String str2 = gmtRewardClaimResult.toastText;
            10T8 r0 = this.LIZIZ;
            Integer toastImageMode = (r0 == null || (gMTBaseModel2 = r0.LIZ) == null || (adRewardData2 = gMTBaseModel2.adRewardData) == null) ? null : adRewardData2.getToastImageMode();
            10T8 r02 = this.LIZIZ;
            String toastImageUrl = (r02 == null || (gMTBaseModel = r02.LIZ) == null || (adRewardData = gMTBaseModel.adRewardData) == null) ? null : adRewardData.getToastImageUrl();
            Function0<Unit> function0 = this.LIZ;
            if (str.length() > 0 && 1 != 0) {
                03gj r3 = r5.LL;
                r3.setValue(0ZP6.LIZ((0ZP6) r3.getValue(), str, (String) null, 2));
                if (r5.LLJJIJIIJIL.getVisibility() == 0) {
                    HandlerHook.viewPost(r5, new 0PjJ(r5));
                }
            }
            ARunnableS51S0200000_22_I1 aRunnableS51S0200000_22_I1 = r5.LLJZIJLIL;
            if (aRunnableS51S0200000_22_I1 != null) {
                HandlerHook.viewRemoveCallbacks(r5, aRunnableS51S0200000_22_I1);
            }
            r5.LLJZIJLIL = new ARunnableS51S0200000_22_I1(r5, function0, 96);
            HandlerHook.viewPostDelay(r5, r5.LLJZIJLIL, jIntValue);
            if (str2 != null) {
                str = str2;
            }
            if (!c0.LJJJJJ(str)) {
                int iL3 = 00fM.l3(r5.getContext().getResources(), (toastImageMode == null || toastImageMode.intValue() != 1) ? "icon_bitmap_coin_small" : "icon_color_coin_star", "raw", r5.getContext().getPackageName());
                12UH r03 = r5.LLJLLIL;
                if (r03 != null) {
                    r03.dismiss();
                }
                if (toastImageUrl != null && !c0.LJJJJJ(toastImageUrl)) {
                    final 12UH r6 = new 12UH(r5);
                    if (r6.LLJJIJIIJIL.isAttachedToWindow()) {
                        Context context = r6.LLJJIJIIJIL.getContext();
                        Integer numLIZ = C014204Ct.LIZ(2131109228, context);
                        01H3 r2 = C007504Ae.LJ(numLIZ != null ? numLIZ.intValue() : 0, context);
                        FrameLayout frameLayout = (FrameLayout) 00fM.we(2131558411, 00fM.gf(r2), (ViewGroup) null);
                        LinearLayout linearLayout = (LinearLayout) frameLayout.findViewById(2131364378);
                        FrameLayout frameLayout2 = new FrameLayout(r2);
                        frameLayout2.setClipChildren(false);
                        frameLayout2.setClipToPadding(false);
                        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
                        00fM.LJJJJZI(linearLayout, frameLayout);
                        frameLayout.addView(frameLayout2, layoutParams);
                        Context context2 = frameLayout2.getContext();
                        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(null, R$styleable.TuxCenterToast, 2131100505, 0);
                        try {
                            if (C05XK.LJFF >= 1) {
                                z = true;
                                i = R$styleable.TuxCenterToast__tux_centerToastNewBackgroundColor;
                            } else {
                                z = false;
                                i = R$styleable.TuxCenterToast__tux_centerToastBackgroundColor;
                            }
                            int i2 = z ? R$styleable.TuxCenterToast__tux_centerToastNewBackgroundCorner : R$styleable.TuxCenterToast__tux_centerToastBackgroundCorner;
                            int color = typedArrayObtainStyledAttributes.getColor(i, 0);
                            float dimension = typedArrayObtainStyledAttributes.getDimension(i2, 0.0f);
                            if (C05XK.LJFF >= 5) {
                                RadiusLayout radiusLayout = new RadiusLayout(context2, null, 6);
                                radiusLayout.setRadius(dimension);
                                radiusLayout.setSmoothRadius(true);
                                linearLayout.setBackgroundColor(color);
                                radiusLayout.addView(linearLayout, -2, -2);
                                frameLayout2.addView(radiusLayout, -2, -2);
                            } else {
                                08hw r82 = new 08hw();
                                r82.LIZ = Integer.valueOf(color);
                                r82.LIZJ = Float.valueOf(dimension);
                                linearLayout.setBackground(r82.LIZ(context2));
                                frameLayout2.addView(linearLayout, -2, -2);
                            }
                            0EAq r10 = new 0EAq();
                            r10.LIZIZ(Integer.valueOf(typedArrayObtainStyledAttributes.getInt(R$styleable.TuxCenterToast__tux_centerToastShadow, 0)));
                            r10.LIZ = dimension;
                            frameLayout2.setBackground(r10.LIZ(context2));
                            frameLayout2.setPadding(0, 0, 0, 0);
                            08Lw r12 = new 08Lw();
                            r12.LIZIZ.LJ = C264605Bb.LIZJ(C04BV.LIZIZ(220));
                            r12.LJI(typedArrayObtainStyledAttributes.getInt(R$styleable.TuxCenterToast__tux_centerToastMessageFont, 0));
                            r12.LJIIL(typedArrayObtainStyledAttributes.getColor(R$styleable.TuxCenterToast__tux_centerToastMessageFontColor, 0));
                            r12.LJIIJJI(str);
                            r12.LIZIZ.LJI = Layout.Alignment.ALIGN_CENTER;
                            linearLayout.findViewById(2131382255).setTextLayout(08Lw.LIZIZ(r12, 0.0f, true, (List) null, 29));
                            typedArrayObtainStyledAttributes.recycle();
                            DisplayMetrics displayMetrics = context2.getResources().getDisplayMetrics();
                            linearLayout.setMinimumWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(((float) Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels)) > displayMetrics.density * ((float) 650) ? 140 : 100))));
                            if (C05XK.LJFF >= 3 && Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels) > C264605Bb.LIZJ(C04BV.LIZIZ(700))) {
                                linearLayout.setMinimumHeight(C264605Bb.LIZJ(C04BV.LIZIZ(48)));
                            }
                            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
                            linearLayout.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                            View viewFindViewById = linearLayout.findViewById(2131376205);
                            final 030b r83 = new 030b(linearLayout.getContext());
                            r83.setImportantForAccessibility(2);
                            r83.setPadding(viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingRight(), viewFindViewById.getPaddingBottom());
                            final 05yU r1 = new 05yU(linearLayout.getResources());
                            r1.LJIIL = 05xM.LIZJ;
                            r1.LIZJ = 0;
                            r83.setHierarchy(new 05zJ(r1) { // from class: X.1Rcj
                                public final void LJ(Drawable drawable, float f, boolean z2) {
                                    if (f >= 1.0f) {
                                        12UH r22 = r6;
                                        if (r22.LLJJJ == r83 && r22.LLJJIJIIJIL.isAttachedToWindow() && SystemClock.uptimeMillis() < r6.LLJJJJ) {
                                            super.LJ(drawable, f, z2);
                                        }
                                    }
                                }
                            });
                            int iIndexOfChild = linearLayout.indexOfChild(viewFindViewById);
                            00fM.LJJJLIIL(viewFindViewById, linearLayout);
                            linearLayout.addView((View) r83, iIndexOfChild, viewFindViewById.getLayoutParams());
                            r6.setContentView(frameLayout);
                            r6.setWidth(-1);
                            r6.setHeight(-1);
                            r6.setInputMethodMode(1);
                            r6.setClippingEnabled(false);
                            r6.setTouchable(false);
                            r6.LLJJJ = r83;
                            r6.LLJJJJ = SystemClock.uptimeMillis() + 3000;
                            try {
                                r6.showAtLocation(r6.LLJJIJIIJIL, 80, 0, 0);
                                PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
                                PopupMonitorServiceImpl.LJJJJ(r6);
                                0CEK.LIZ();
                                frameLayout.announceForAccessibility(str);
                                r6.LJJIIZ(frameLayout2, true);
                                r83.setImageURI(UriProtector.parse(toastImageUrl).normalizeScheme());
                                00fM.LJJZ(r6.LLJJJJ, r6.LLJJIJIL, new ARunnableS33S0300000_28_I1(r83, r6, frameLayout2, 22));
                            } catch (WindowManager.BadTokenException unused) {
                                r6.dismiss();
                            }
                        } catch (Throwable th) {
                            typedArrayObtainStyledAttributes.recycle();
                            throw th;
                        }
                    }
                    r8 = r6;
                }
                r5.LLJLLIL = r8;
                if (r8 != null || iL3 <= 0) {
                    return;
                }
                12UJ r22 = new 12UJ(r5);
                r22.LJIIIZ(str);
                r22.LJ(iL3);
                r22.LIZLLL(3000L);
                r22.LJIIJ();
            }
        }
    }

    @Override // X.C1RUA
    public final void LIZIZ() {
    }

    @Override // X.C1RUQ
    public final void LIZJ(AwS411S0200000_39_I1 awS411S0200000_39_I1) {
        this.LIZLLL = awS411S0200000_39_I1;
    }

    @Override // X.C1RUA
    public final 1F8o LIZLLL(ViewGroup viewGroup, GMTBaseModel gMTBaseModel, Object obj) {
        AdRewardData adRewardData;
        AdRewardTaskData task;
        String countdownMsg;
        AdRewardBubbleInfo bubbleInfo;
        if (gMTBaseModel == null || (adRewardData = gMTBaseModel.adRewardData) == null || (task = adRewardData.getTask()) == null) {
            return new 1F8n(1EZY.TASK_EMPTY);
        }
        int duration = task.getDuration();
        if (duration <= 0) {
            return new 1F8n(1EZY.TASK_DURATION_INVALID);
        }
        this.LIZIZ = new 10T8(gMTBaseModel, obj);
        035V r5 = new 035V(viewGroup.getContext());
        this.LIZJ = r5;
        00fM.Pb(r5, new ACListenerS118S0100000_39_I1(this, 159));
        AdRewardTaskData adRewardTaskDataLJI = LJI();
        if (adRewardTaskDataLJI == null || (bubbleInfo = adRewardTaskDataLJI.getBubbleInfo()) == null) {
            countdownMsg = null;
        } else {
            countdownMsg = bubbleInfo.getCountdownMsg();
            if (countdownMsg != null) {
                AdRewardTaskData adRewardTaskDataLJI2 = LJI();
                int coinRewardAmount = adRewardTaskDataLJI2 != null ? adRewardTaskDataLJI2.getCoinRewardAmount() : 0;
                AdRewardTaskData adRewardTaskDataLJI3 = LJI();
                countdownMsg = w.LJJII(w.LJJII(countdownMsg, "{number}", String.valueOf(coinRewardAmount), false), "{countDown}", String.valueOf(adRewardTaskDataLJI3 != null ? adRewardTaskDataLJI3.getDuration() : 0), false);
            }
        }
        035V r0 = this.LIZJ;
        if (r0 != null) {
            r0.setBubbleTextTemplate$tt_reward_ad_saas_impl_release(countdownMsg);
        }
        035V r1 = this.LIZJ;
        if (r1 != null) {
            r1.setSecondRowText$tt_reward_ad_saas_impl_release(this.LJFF);
        }
        035V r12 = this.LIZJ;
        if (r12 != null) {
            AdRewardTaskData adRewardTaskDataLJI4 = LJI();
            r12.setTimerFallbackImage$tt_reward_ad_saas_impl_release(adRewardTaskDataLJI4 != null ? adRewardTaskDataLJI4.getTaskTimerImageUrl() : null);
        }
        035V r13 = this.LIZJ;
        if (r13 != null) {
            AdRewardTaskData adRewardTaskDataLJI5 = LJI();
            r13.setProgressColor$tt_reward_ad_saas_impl_release(adRewardTaskDataLJI5 != null ? adRewardTaskDataLJI5.getProgressColor() : null);
        }
        035V r14 = this.LIZJ;
        if (r14 != null) {
            r14.setCenterLottie$tt_reward_ad_saas_impl_release(LJII());
        }
        HandlerHook.viewPost(r5, new 0PjI(r5));
        return new 1F8p(duration * 1000, r5);
    }

    @Override // X.C1RUA
    public final void LJ(String str) {
        this.LJFF = str;
        035V r0 = this.LIZJ;
        if (r0 != null) {
            r0.setSecondRowText$tt_reward_ad_saas_impl_release(str);
        }
    }

    @Override // X.C1RW0
    public final void LJFF(long j, long j2) {
        035V r4;
        if (j2 > 0 && (r4 = this.LIZJ) != null) {
            00fM.LJLLL(0, r4.LLJL);
            C199290cen c199290cen = r4.LLJLIL;
            int visibility = c199290cen.getVisibility();
            c199290cen.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c199290cen);
            r4.LLLF.cancel();
            r4.LLLF.setFloatValues(r4.LLJLIL.getCurrentProgress(), j / j2);
            r4.LLLF.start();
        }
    }

    public final AdRewardTaskData LJI() {
        GMTBaseModel gMTBaseModel;
        AdRewardData adRewardData;
        10T8 r0 = this.LIZIZ;
        if (r0 == null || (gMTBaseModel = r0.LIZ) == null || (adRewardData = gMTBaseModel.adRewardData) == null) {
            return null;
        }
        return adRewardData.getTask();
    }

    public final String LJII() {
        GMTBaseModel gMTBaseModel;
        AdRewardData adRewardData;
        RewardCoinGeckoData coinGeckoData;
        10T8 r0;
        GMTBaseModel gMTBaseModel2;
        AdRewardData adRewardData2;
        RewardCoinGeckoData coinGeckoData2;
        String channel;
        String taskFinishLottieName;
        String strLIZ;
        String useChannel;
        String taskFinishLottieName2;
        String strLIZ2;
        GMTBaseModel gMTBaseModel3;
        AdRewardData adRewardData3;
        10T8 r02 = this.LIZIZ;
        RewardAdResourceData resourceData = (r02 == null || (gMTBaseModel3 = r02.LIZ) == null || (adRewardData3 = gMTBaseModel3.adRewardData) == null) ? null : adRewardData3.getResourceData();
        String str = "";
        if (resourceData != null) {
            TaskFinishResource taskFinishResource = resourceData.getTaskFinishResource();
            if (taskFinishResource == null || (useChannel = taskFinishResource.getUseChannel()) == null || useChannel.length() <= 0 || (taskFinishLottieName2 = taskFinishResource.getTaskFinishLottieName()) == null || taskFinishLottieName2.length() <= 0) {
                return null;
            }
            RewardLottieAccessKeyProvider rewardLottieAccessKeyProvider = (RewardLottieAccessKeyProvider) PluggableExtentionKt.pluggableSpi$default(RewardLottieAccessKeyProvider.class, false, false, false, 14, (Object) null);
            if (rewardLottieAccessKeyProvider != null && (strLIZ2 = rewardLottieAccessKeyProvider.LIZ()) != null) {
                str = strLIZ2;
            }
            String strLIZ3 = 1E3I.LIZ(str, useChannel);
            if (strLIZ3 == null) {
                return null;
            }
            this.LJI.getClass();
            return C278621Rck.LIZ(strLIZ3, taskFinishLottieName2);
        }
        10T8 r03 = this.LIZIZ;
        if (r03 != null && (gMTBaseModel = r03.LIZ) != null && (adRewardData = gMTBaseModel.adRewardData) != null && (coinGeckoData = adRewardData.getCoinGeckoData()) != null && (r0 = this.LIZIZ) != null && (gMTBaseModel2 = r0.LIZ) != null && (adRewardData2 = gMTBaseModel2.adRewardData) != null && (coinGeckoData2 = adRewardData2.getCoinGeckoData()) != null && (channel = coinGeckoData2.getChannel()) != null && channel.length() > 0) {
            RewardLottieAccessKeyProvider rewardLottieAccessKeyProvider2 = (RewardLottieAccessKeyProvider) PluggableExtentionKt.pluggableSpi$default(RewardLottieAccessKeyProvider.class, false, false, false, 14, (Object) null);
            if (rewardLottieAccessKeyProvider2 != null && (strLIZ = rewardLottieAccessKeyProvider2.LIZ()) != null) {
                str = strLIZ;
            }
            String strLIZ4 = 1E3I.LIZ(str, channel);
            if (strLIZ4 == null || (taskFinishLottieName = coinGeckoData.getTaskFinishLottieName()) == null || taskFinishLottieName.length() <= 0) {
                return null;
            }
            this.LJI.getClass();
            return C278621Rck.LIZ(strLIZ4, taskFinishLottieName);
        }
        return null;
    }

    @Override // X.C1RW0
    public final void onComplete() {
        035V r2;
        035V r22 = this.LIZJ;
        if (r22 != null) {
            HandlerHook.viewPostDelay(r22, new ARunnableS66S0100000_17_I1(this, 230), 1000L);
        }
        if (LJII() == null || (r2 = this.LIZJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r2, new ARunnableS88S0100000_39_I1(this, 141), 1000L);
    }

    @Override // X.C1RW0
    public final void onPause() {
        035V r1 = this.LIZJ;
        if (r1 != null) {
            r1.LLLF.pause();
            if (r1.LLJZ) {
                r1.LLJLL.pauseAnimation();
            }
        }
    }

    @Override // X.C1RW0
    public final void onResume() {
        035V r1 = this.LIZJ;
        if (r1 != null) {
            r1.LLLF.resume();
            if (r1.LLJZ && r1.LLJLL.getVisibility() == 0) {
                r1.LLJLL.playAnimation();
            }
        }
    }

    @Override // X.C1RW0
    public final void onStop() {
        035V r1 = this.LIZJ;
        if (r1 != null) {
            00fM.Pb(r1, (ACListenerS118S0100000_39_I1) null);
        }
        this.LIZLLL = null;
        this.LIZJ = null;
    }
}
