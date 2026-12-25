package X;

import Y.ATListenerS396S0100000_30_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.SparseIntArray;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.chatroom.viewmodule.NewTopRightBannerWidget;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerConfigSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveBannerNewCarouselSetting;
import com.bytedance.android.livesdk.model.BannerInRoom;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.google.gson.k;
import com.google.gson.n;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17l2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2208417l2 extends AbstractC48630NtH implements 043d {
    public final DataChannel LLJJJJJIL;
    public final LifecycleOwner LLJJJJLIIL;
    public final boolean LLJJL;
    public final Function1<BannerInRoom, Boolean> LLJJLIIIJLLLLLLLZ;
    public ViewPager2 LLJL;
    public C2208517l3 LLJLIL;
    public 040a LLJLILLLLZIIL;
    public 040a LLJLL;
    public final long LLJLLIL;
    public final long LLJLLL;
    public final boolean LLJZ;
    public C2207017ko LLJZIJLIL;
    public boolean LLL;
    public final boolean LLLF;
    public final long LLLFF;
    public final long LLLFFI;
    public final long LLLFZ;
    public final SparseIntArray LLLI;
    public volatile boolean LLLII;
    public volatile boolean LLLIIII;
    public final Map<Integer, String> LLLIIIIL;
    public final Map<Long, C2206117kf> LLLIIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C2208417l2(Context context, List list, DataChannel dataChannel, LifecycleOwner lifecycleOwner, boolean z, C2205017kU c2205017kU) {
        boolean z2;
        boolean zLJIJI = 0H7a.LJIJI(dataChannel);
        super(context, list, zLJIJI, 0H7a.LJJLIIIJJI(dataChannel));
        this.LLJJJJJIL = dataChannel;
        this.LLJJJJLIIL = lifecycleOwner;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = c2205017kU;
        LiveBannerConfigSetting liveBannerConfigSetting = LiveBannerConfigSetting.INSTANCE;
        LiveBannerConfigSetting.BannerConfig value = liveBannerConfigSetting.getValue();
        this.LLJLLIL = zLJIJI ? value.anchorInterval : value.normalInterval;
        LiveBannerConfigSetting.BannerConfig value2 = liveBannerConfigSetting.getValue();
        this.LLJLLL = zLJIJI ? value2.firstAnchorInterval : value2.firstNormalInterVal;
        if ((list instanceof Collection) && list.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((BannerInRoom) it2.next()).openWithNavigationTag) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        this.LLJZ = z2;
        this.LLL = true;
        this.LLLF = LiveBannerNewCarouselSetting.INSTANCE.getValue();
        LiveBannerConfigSetting liveBannerConfigSetting2 = LiveBannerConfigSetting.INSTANCE;
        this.LLLFF = liveBannerConfigSetting2.getValue().totalCarouselIntervalAnchor;
        this.LLLFFI = liveBannerConfigSetting2.getValue().totalNewCarouselCount;
        this.LLLFZ = liveBannerConfigSetting2.getValue().minCarouselIntervalAnchor;
        SparseIntArray sparseIntArray = new SparseIntArray(list.size());
        Iterator it3 = list.iterator();
        int i = 0;
        while (it3.hasNext()) {
            it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sparseIntArray.put(i, 0);
            i = i2;
        }
        this.LLLI = sparseIntArray;
        this.LLLIIIIL = new LinkedHashMap();
        this.LLLIIIL = new LinkedHashMap();
    }

    public static C2211317lV LJJ(BannerInRoom bannerInRoom, String str) {
        String string = str;
        if (string == null) {
            string = UUID.randomUUID().toString();
        }
        String str2 = bannerInRoom.activityId;
        int i = (str2 == null || str2.length() == 0) ? 25 : 30;
        String str3 = bannerInRoom.activityId;
        return new C2211317lV(string, 3, i, (str3 == null || str3.length() == 0) ? 42 : 59, 5000L, null, null);
    }

    public static final String LJJIFFI(BannerInRoom bannerInRoom) {
        n nVarLJFF;
        k kVarLJJIIJ;
        if (bannerInRoom == null) {
            return "";
        }
        if (c0.LJLJJI(bannerInRoom.schemaUrl).toString().length() > 0) {
            return bannerInRoom.schemaUrl;
        }
        String str = bannerInRoom.dynamicBanner.jsonResource;
        if (str == null || (nVarLJFF = 05YG.LJFF(str)) == null || (kVarLJJIIJ = nVarLJFF.LJJIIJ("jumpSchema")) == null) {
            return null;
        }
        return kVarLJJIIJ.LJIJJ();
    }

    @Override // X.AbstractC48630NtH
    public final void LIZ(int i, int i2, C2211317lV c2211317lV) {
        C75830YkJ.LIZ(c2211317lV.LIZ, this.LLLIIIIL);
        ViewPager2 viewPager2 = this.LLJL;
        if (viewPager2 != null) {
            C2209217lA.LIZ(viewPager2, i2, new InterfaceC2210217lK() { // from class: X.17l8
                @Override // X.InterfaceC2210217lK
                public final void LJFF(float f) {
                    C2208417l2 c2208417l2 = this.LL;
                    EnumC2209517lD enumC2209517lD = EnumC2209517lD.COLLAPSING;
                    ViewPager2 viewPager22 = c2208417l2.LLJL;
                    if (viewPager22 != null) {
                        Pair pair = new Pair(enumC2209517lD, Float.valueOf(f));
                        00I3 adapter = viewPager22.getAdapter();
                        if (adapter != null) {
                            adapter.notifyItemChanged(viewPager22.getCurrentItem(), pair);
                        }
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator, boolean z) {
                    this.LL.LJJII(EnumC2209517lD.COLLAPSING, EnumC2209517lD.COLLAPSE);
                    this.LL.LLLIIII = false;
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    this.LL.LJJII(EnumC2209517lD.EXPAND, EnumC2209517lD.COLLAPSING);
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                }
            });
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LIZJ() {
        ViewPager2 viewPager2;
        AbstractC2208917l7 abstractC2208917l7;
        C2208517l3 c2208517l3 = this.LLJLIL;
        if ((c2208517l3 instanceof C2208517l3) && c2208517l3 != null && (viewPager2 = this.LLJL) != null) {
            int currentItem = viewPager2.getCurrentItem();
            RecyclerView recyclerView = c2208517l3.LLJJJ;
            if (recyclerView != null) {
                RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(currentItem);
                if ((viewHolderFindViewHolderForAdapterPosition instanceof AbstractC2208917l7) && (abstractC2208917l7 = (AbstractC2208917l7) viewHolderFindViewHolderForAdapterPosition) != null) {
                    abstractC2208917l7.n6();
                }
            }
        }
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        06s6.LJIIIIZZ("live_banner_panel_dismiss", this);
        06s6.LJIIIIZZ("live_banner_panel_tab_scrolled", this);
    }

    @Override // X.AbstractC48630NtH
    public final void LIZLLL(int i, int i2, C2211317lV c2211317lV) {
        ViewPager2 viewPager2 = this.LLJL;
        if (viewPager2 != null) {
            C2209217lA.LIZ(viewPager2, i2, new InterfaceC2210217lK() { // from class: X.17l9
                @Override // X.InterfaceC2210217lK
                public final void LJFF(float f) {
                    C2208417l2 c2208417l2 = this.LL;
                    EnumC2209517lD enumC2209517lD = EnumC2209517lD.EXPANDING;
                    ViewPager2 viewPager22 = c2208417l2.LLJL;
                    if (viewPager22 != null) {
                        Pair pair = new Pair(enumC2209517lD, Float.valueOf(f));
                        00I3 adapter = viewPager22.getAdapter();
                        if (adapter != null) {
                            adapter.notifyItemChanged(viewPager22.getCurrentItem(), pair);
                        }
                    }
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    this.LL.LJJII(EnumC2209517lD.EXPANDING, EnumC2209517lD.EXPAND);
                    this.LL.LLLIIII = true;
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    this.LL.LJJII(EnumC2209517lD.COLLAPSE, EnumC2209517lD.EXPANDING);
                }

                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                }
            });
        }
        0H7a.LJJJJLI(this.LLJJJJLIIL, (CoroutineContext) null, new C2208017ky(this, c2211317lV, null), 3);
    }

    @Override // X.AbstractC48630NtH
    public final View LJFF() {
        return this.LLJL;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.17ke] */
    @Override // X.AbstractC48630NtH
    public final void LJIIIIZZ() {
        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJ;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.a0();
        }
        Context context = this.LL;
        if (context != null) {
            ViewPager2 viewPager2 = new ViewPager2(context);
            viewPager2.setOrientation(0);
            C2208517l3 c2208517l3 = new C2208517l3(this.LLJJIJI, new InterfaceC2206817km() { // from class: X.17ke
                /* JADX WARN: Removed duplicated region for block: B:108:0x0282  */
                /* JADX WARN: Removed duplicated region for block: B:109:0x0285  */
                /* JADX WARN: Removed duplicated region for block: B:110:0x0288  */
                /* JADX WARN: Removed duplicated region for block: B:114:0x0296  */
                /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
                /* JADX WARN: Removed duplicated region for block: B:20:0x0040 A[ORIG_RETURN, RETURN] */
                /* JADX WARN: Removed duplicated region for block: B:58:0x0158  */
                /* JADX WARN: Removed duplicated region for block: B:61:0x0182  */
                /* JADX WARN: Removed duplicated region for block: B:64:0x0199  */
                /* JADX WARN: Removed duplicated region for block: B:72:0x01e0  */
                /* JADX WARN: Removed duplicated region for block: B:86:0x0225  */
                /* JADX WARN: Removed duplicated region for block: B:94:0x023e  */
                /* JADX WARN: Removed duplicated region for block: B:98:0x0264  */
                /* JADX WARN: Removed duplicated region for block: B:99:0x0266  */
                @Override // X.InterfaceC2206817km
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r21, int r22, com.bytedance.android.livesdk.model.BannerInRoom r23) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 674
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2206017ke.LIZ(android.view.View, int, com.bytedance.android.livesdk.model.BannerInRoom):void");
                }
            }, new AwS551S0100000_30_I1(this, 329), this.LLJJJJJIL);
            this.LLJLIL = c2208517l3;
            viewPager2.setAdapter(c2208517l3);
            C2207017ko c2207017ko = new C2207017ko(this.LLJJIJI, this.LLJJJ, this.LLLIIIL);
            this.LLJZIJLIL = c2207017ko;
            viewPager2.LJFF(c2207017ko);
            viewPager2.LJFF(new 00Ke() { // from class: X.17lB
                public final void onPageSelected(int i) {
                    C2208417l2 c2208417l2 = this.LL;
                    c2208417l2.LLL = false;
                    SparseIntArray sparseIntArray = c2208417l2.LLLI;
                    int size = i % c2208417l2.LLJJIJI.size();
                    C2208417l2 c2208417l22 = this.LL;
                    sparseIntArray.put(size, c2208417l22.LLLI.get(i % c2208417l22.LLJJIJI.size()) + 1);
                }
            });
            viewPager2.LJFF(new 00Ke() { // from class: X.17l6
                public final void onPageScrollStateChanged(int i) {
                    if (i == 1) {
                        C2208417l2 c2208417l2 = this.LL;
                        040a r1 = c2208417l2.LLJLL;
                        if (r1 != null) {
                            r1.LIZ((CancellationException) null);
                        }
                        c2208417l2.LLJLL = null;
                    }
                }

                /* JADX WARN: Removed duplicated region for block: B:43:0x00ab  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onPageSelected(int r12) {
                    /*
                        r11 = this;
                        X.17l2 r0 = r11.LL
                        r4 = 0
                        r0.LLLII = r4
                        X.17l2 r1 = r11.LL
                        X.040a r0 = r1.LLJLL
                        r3 = 0
                        if (r0 == 0) goto Lf
                        r0.LIZ(r3)
                    Lf:
                        r1.LLJLL = r3
                        X.17l2 r0 = r11.LL
                        kotlin.Pair r0 = r0.LJJI()
                        if (r0 != 0) goto L1a
                        return
                    L1a:
                        java.lang.Object r8 = r0.getSecond()
                        com.bytedance.android.livesdk.model.BannerInRoom r8 = (com.bytedance.android.livesdk.model.BannerInRoom) r8
                        X.17l2 r1 = r11.LL
                        boolean r0 = r1.LLJJL
                        if (r0 == 0) goto L35
                        kotlin.jvm.functions.Function1<com.bytedance.android.livesdk.model.BannerInRoom, java.lang.Boolean> r0 = r1.LLJJLIIIJLLLLLLLZ
                        java.lang.Object r0 = r0.invoke(r8)
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r0 = r0.booleanValue()
                        if (r0 == 0) goto L35
                        return
                    L35:
                        int r1 = r8.displayStyle
                        r0 = 1
                        if (r1 != r0) goto L3b
                        r4 = 1
                    L3b:
                        r2 = 3
                        if (r4 == 0) goto L4b
                        X.17l2 r4 = r11.LL
                        androidx.lifecycle.LifecycleOwner r1 = r4.LLJJJJLIIL
                        X.17kz r0 = new X.17kz
                        r0.<init>(r4, r8, r3)
                        X.0H7a.LJJJJLI(r1, r3, r0, r2)
                    L4a:
                        return
                    L4b:
                        X.17l2 r7 = r11.LL
                        r7.getClass()
                        com.google.gson.Gson r4 = X.05MK.LIZIZ     // Catch: java.lang.Throwable -> L60
                        java.lang.String r1 = r8.displayParam     // Catch: java.lang.Throwable -> L60
                        java.lang.Class<com.bytedance.android.livesdk.chatroom.banner.data.BannerDisplayParam> r0 = com.bytedance.android.livesdk.chatroom.banner.data.BannerDisplayParam.class
                        java.lang.Object r1 = r4.LJI(r1, r0)     // Catch: java.lang.Throwable -> L60
                        com.bytedance.android.livesdk.chatroom.banner.data.BannerDisplayParam r1 = (com.bytedance.android.livesdk.chatroom.banner.data.BannerDisplayParam) r1     // Catch: java.lang.Throwable -> L60
                        X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L60
                        goto L69
                    L60:
                        r0 = move-exception
                        X.030F r1 = new X.030F
                        r1.<init>(r0)
                        X.030D.constructor-impl(r1)
                    L69:
                        boolean r0 = X.030D.isFailure-impl(r1)
                        if (r0 == 0) goto L70
                        r1 = r3
                    L70:
                        com.bytedance.android.livesdk.chatroom.banner.data.BannerDisplayParam r1 = (com.bytedance.android.livesdk.chatroom.banner.data.BannerDisplayParam) r1
                        if (r1 == 0) goto L4a
                        boolean r0 = r7.LLJJIJIIJIL
                        if (r0 == 0) goto La0
                        com.bytedance.android.livesdk.chatroom.banner.data.HostDisplayParam r0 = r1.hostDisplayParam
                        if (r0 == 0) goto Lab
                        com.bytedance.android.livesdk.chatroom.banner.data.ExpandParam r0 = r0.expandParam
                        if (r0 == 0) goto Lab
                        int r5 = r0.progressPercent
                    L82:
                        long r0 = r7.LLJLLIL
                        float r4 = (float) r0
                        float r1 = (float) r5
                        r0 = 100
                        float r0 = (float) r0
                        float r1 = r1 / r0
                        float r4 = r4 * r1
                        long r5 = (long) r4
                        androidx.lifecycle.LifecycleOwner r0 = r7.LLJJJJLIIL
                        androidx.lifecycle.LifecycleCoroutineScope r0 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r0)
                        X.17l0 r4 = new X.17l0
                        r10 = 0
                        r9 = r12
                        r4.<init>(r5, r7, r8, r9, r10)
                        X.040a r0 = X.040A.LIZLLL(r0, r3, r3, r4, r2)
                        r7.LLJLL = r0
                        return
                    La0:
                        com.bytedance.android.livesdk.chatroom.banner.data.GuestDisplayParam r0 = r1.guestDisplayParam
                        if (r0 == 0) goto Lab
                        com.bytedance.android.livesdk.chatroom.banner.data.ExpandParam r0 = r0.expandParam
                        if (r0 == 0) goto Lab
                        int r5 = r0.progressPercent
                        goto L82
                    Lab:
                        r5 = 10
                        goto L82
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C2208817l6.onPageSelected(int):void");
                }
            });
            this.LLJL = viewPager2;
            int size = 1073741823 - (1073741823 % this.LLJJIJI.size());
            ViewPager2 viewPager22 = this.LLJL;
            if (viewPager22 != null) {
                viewPager22.LJIIIIZZ(size, false);
            }
            this.LLL = true;
        }
        NewTopRightBannerWidget newTopRightBannerWidget2 = this.LLJJJ;
        if (newTopRightBannerWidget2 != null) {
            newTopRightBannerWidget2.b0(0, this.LLJJIJI);
        }
        if (this.LLJZ) {
            06s6.LIZLLL("live_banner_panel_dismiss", this);
            06s6.LIZLLL("live_banner_panel_tab_scrolled", this);
        }
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9 r1 = 08z8.LIZ;
            ViewPager2 viewPager23 = this.LLJL;
            r1.getClass();
            08z9.LIZ(viewPager23);
        }
    }

    @Override // X.AbstractC48630NtH
    public final boolean LJIIIZ() {
        return (this.LLLII || this.LLLIIII) ? false : true;
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIJ() {
        View childAt;
        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJ;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.c0();
        }
        if (this.LLJJIJI.size() > 1) {
            ViewPager2 viewPager2 = this.LLJL;
            if (viewPager2 != null && (childAt = viewPager2.getChildAt(0)) != null) {
                childAt.setOnTouchListener(new ATListenerS396S0100000_30_I1(this, 10));
            }
            LJJIII();
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIILL() {
        long j;
        Pair<Integer, BannerInRoom> pairLJJI = LJJI();
        if (pairLJJI != null) {
            int iIntValue = ((Number) pairLJJI.getFirst()).intValue();
            BannerInRoom bannerInRoom = (BannerInRoom) pairLJJI.getSecond();
            C2206117kf c2206117kf = (C2206117kf) ((LinkedHashMap) this.LLLIIIL).get(Long.valueOf(bannerInRoom.id));
            NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJ;
            if (newTopRightBannerWidget != null) {
                long j2 = -1;
                if (c2206117kf != null) {
                    j = c2206117kf.LIZ;
                    j2 = c2206117kf.LIZLLL;
                } else {
                    j = -1;
                }
                newTopRightBannerWidget.LJJIJIL(iIntValue, bannerInRoom, "exit", j, j2, c2206117kf != null ? c2206117kf.LIZJ : 0);
            }
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIILLIIL() {
        Pair<Integer, BannerInRoom> pairLJJI = LJJI();
        if (pairLJJI == null) {
            return;
        }
        ((Number) pairLJJI.getFirst()).intValue();
        BannerInRoom bannerInRoom = (BannerInRoom) pairLJJI.getSecond();
        C2206117kf c2206117kf = (C2206117kf) ((LinkedHashMap) this.LLLIIIL).get(Long.valueOf(bannerInRoom.id));
        if (c2206117kf != null) {
            c2206117kf.LIZ = System.currentTimeMillis();
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIIZILJ(List<? extends BannerInRoom> list) {
        0zST r1;
        this.LLJJIJI = list;
        ViewPager2 viewPager2 = this.LLJL;
        if (viewPager2 != null) {
            viewPager2.setUserInputEnabled(false);
        }
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        0zST r2 = this.LLJLIL;
        if ((r2 instanceof 0zST) && (r1 = r2) != null) {
            r1.LL = this.LLJJIJI;
        }
        if ((r2 instanceof C2208517l3) && r2 != null) {
            r2.LL = this.LLJJIJI;
        }
        if (r2 != null) {
            r2.notifyDataSetChanged();
        }
        int size = 1073741823 - (1073741823 % this.LLJJIJI.size());
        ViewPager2 viewPager22 = this.LLJL;
        if (viewPager22 != null) {
            viewPager22.LJIIIIZZ(size, false);
        }
        this.LLL = true;
        LJJIII();
        ViewPager2 viewPager23 = this.LLJL;
        if (viewPager23 != null) {
            viewPager23.setUserInputEnabled(true);
        }
        SparseIntArray sparseIntArray = this.LLLI;
        Iterator<T> it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            sparseIntArray.put(i, 0);
            i = i2;
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIJJ(C2211317lV c2211317lV) {
        ViewPager2 viewPager2 = this.LLJL;
        if (viewPager2 == null) {
            return;
        }
        int currentItem = viewPager2.getCurrentItem();
        this.LLLII = true;
        00I3 adapter = viewPager2.getAdapter();
        if (adapter != null) {
            adapter.notifyItemChanged(currentItem, EnumC2210017lI.START);
        }
    }

    @Override // X.AbstractC48630NtH
    public final void LJIL(C2211317lV c2211317lV) {
        ViewPager2 viewPager2 = this.LLJL;
        if (viewPager2 == null) {
            return;
        }
        int currentItem = viewPager2.getCurrentItem();
        this.LLLII = false;
        00I3 adapter = viewPager2.getAdapter();
        if (adapter != null) {
            adapter.notifyItemChanged(currentItem, EnumC2210017lI.START);
        }
    }

    public final Pair<Integer, BannerInRoom> LJJI() {
        int size = this.LLJJIJI.size();
        if (size <= 0) {
            return null;
        }
        ViewPager2 viewPager2 = this.LLJL;
        int currentItem = (viewPager2 != null ? viewPager2.getCurrentItem() : 0) % size;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(currentItem, this.LLJJIJI);
        if (objLJJLIIIJ == null) {
            return null;
        }
        return new Pair<>(Integer.valueOf(currentItem), objLJJLIIIJ);
    }

    public final void LJJII(EnumC2209517lD enumC2209517lD, EnumC2209517lD enumC2209517lD2) {
        if (C2210117lJ.LIZ[enumC2209517lD2.ordinal()] == 1) {
            ViewPager2 viewPager2 = this.LLJL;
            if (viewPager2 != null) {
                viewPager2.setUserInputEnabled(true);
            }
        } else {
            ViewPager2 viewPager22 = this.LLJL;
            if (viewPager22 != null) {
                viewPager22.setUserInputEnabled(false);
            }
        }
        NewTopRightBannerWidget newTopRightBannerWidget = this.LLJJJJ;
        if (newTopRightBannerWidget != null) {
            newTopRightBannerWidget.e0(enumC2209517lD2);
        }
        ViewPager2 viewPager23 = this.LLJL;
        if (viewPager23 != null) {
            Pair pair = new Pair(enumC2209517lD2, Float.valueOf(1.0f));
            00I3 adapter = viewPager23.getAdapter();
            if (adapter != null) {
                adapter.notifyItemChanged(viewPager23.getCurrentItem(), pair);
            }
        }
    }

    public final void LJJIII() {
        if (this.LLJJIJI.size() <= 1) {
            return;
        }
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 == null || !r0.isActive()) {
            this.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJJLIIL), (CoroutineContext) null, (040F) null, new C2208717l5(this, null), 3);
        }
    }

    public final void pb1(096U r6) {
        String str = r6.LIZ;
        if (Intrinsics.LJI(str, "live_banner_panel_dismiss")) {
            LJJIII();
            return;
        }
        if (Intrinsics.LJI(str, "live_banner_panel_tab_scrolled")) {
            0Dfx r2 = r6.LIZIZ;
            String strLJI = r2 != null ? C12270Mbj.LJI(r2, "bannerId", "") : null;
            Iterator<? extends BannerInRoom> it2 = this.LLJJIJI.iterator();
            int i = 0;
            while (it2.hasNext()) {
                if (Intrinsics.LJI(String.valueOf(it2.next().id), strLJI)) {
                    if (i >= 0) {
                        C2207017ko c2207017ko = this.LLJZIJLIL;
                        if (c2207017ko != null) {
                            c2207017ko.LLJJJ = EnumC2207217kq.PANEL_ITEM_SCROLL;
                        }
                        ViewPager2 viewPager2 = this.LLJL;
                        if (viewPager2 != null) {
                            int currentItem = i - viewPager2.getCurrentItem();
                            ViewPager2 viewPager22 = this.LLJL;
                            if (viewPager22 != null) {
                                viewPager22.LJIIIIZZ(i + currentItem, true);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }
}
