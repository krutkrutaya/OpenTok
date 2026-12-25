package com.ss.android.ugc.feed.platform.panel.viewpager;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03ez;
import X.06eT;
import X.07RQ;
import X.0Bd7;
import X.0BgL;
import X.0D9N;
import X.AnonymousClass0574;
import X.C05GD;
import X.C05GF;
import X.C09SD;
import X.C232904zW;
import X.C245021QBi;
import X.C317121Uze;
import Y.ARunnableS88S0100000_39_I1;
import Y.ARunnableS8S0401000_39_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.feed.platform.ab.FeedPagingDurationConfig;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPagingDurationComponent;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class ViewPagerPagingDurationComponent extends BasePanelUIComponent implements AnonymousClass0574 {
    public static final 02zH<C09SD> LLJLILLLLZIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(299));
    public boolean LLJJJIL;
    public VerticalViewPager LLJJJJJIL;
    public C245021QBi LLJJJJLIIL;
    public ARunnableS8S0401000_39_I1 LLJL;
    public volatile int LLJLIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper());
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS116S0110000_41_I1(false, (03ez) this, 15));
    public final C05GF LLJJL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 498));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 497));

    @Override // X.AnonymousClass0574
    public final String Jf() {
        return "viewpager_paging_duration_component";
    }

    @Override // X.AnonymousClass0574
    public final void Lh() {
    }

    @Override // X.AnonymousClass0574
    public final void Lm() {
    }

    public final void Ts() throws JSONException {
        Aweme awemeLIZLLL;
        final FeedPagingDurationConfig feedPagingDurationConfig = (FeedPagingDurationConfig) 07RQ.LIZIZ.getValue();
        if (feedPagingDurationConfig.enable) {
            VerticalViewPager verticalViewPager = this.LLJJJJJIL;
            if (verticalViewPager != null) {
                verticalViewPager.setPagingDownDurationOffset(0);
            }
            this.LLJLIL = 0;
            IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
            if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
                return;
            }
            ARunnableS8S0401000_39_I1 aRunnableS8S0401000_39_I1 = this.LLJL;
            if (aRunnableS8S0401000_39_I1 != null) {
                this.LLJJJ.removeCallbacks(aRunnableS8S0401000_39_I1);
                this.LLJL = null;
            }
            int i = feedPagingDurationConfig.modelType;
            if (i == 1) {
                final 0Bd7 r4 = new 0BgL();
                ((0BgL) r4).LJIIJ = awemeLIZLLL;
                C09SD c09sd = (C09SD) LLJLILLLLZIIL.getValue();
                if (c09sd != null) {
                    c09sd.runAsyncDelay(0L, r4, new 0D9N() { // from class: X.1Uzc
                        /* JADX WARN: Removed duplicated region for block: B:20:0x0072  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZ(X.0Frr r10) {
                            /*
                                r9 = this;
                                r2 = 0
                                if (r10 == 0) goto L89
                                boolean r1 = r10.LIZIZ()
                                r0 = 1
                                if (r1 != r0) goto L89
                                X.0BgL r0 = r1
                                com.ss.android.ugc.aweme.feed.model.Aweme r1 = r0.LJIIJ
                                com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPagingDurationComponent r0 = r2
                                X.05GF r0 = r0.LLJJL
                                java.lang.Object r0 = r0.getValue()
                                com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r0
                                if (r0 == 0) goto L74
                                com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LIZLLL()
                            L1e:
                                boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                                if (r0 == 0) goto L89
                                kotlin.ranges.IntRange r1 = new kotlin.ranges.IntRange
                                r0 = 4
                                r1.<init>(r2, r0)
                                java.util.ArrayList r5 = new java.util.ArrayList
                                r0 = 10
                                int r0 = X.0305.LJIJJ(r1, r0)
                                r5.<init>(r0)
                                X.09Wt r4 = r1.LJIIIIZZ()
                            L39:
                                boolean r0 = r4.LLJJIJIIJIL
                                if (r0 == 0) goto L76
                                int r3 = r4.nextInt()
                                java.util.Map r2 = r10.LIZJ
                                if (r2 == 0) goto L72
                                java.lang.StringBuilder r1 = X.02y4.LIZ()
                                java.lang.String r0 = "task"
                                r1.append(r0)
                                r1.append(r3)
                                java.lang.String r0 = "_reg"
                                r1.append(r0)
                                java.lang.String r0 = X.02y4.LIZIZ(r1)
                                java.lang.Object r0 = r2.get(r0)
                                java.lang.Float r0 = (java.lang.Float) r0
                                if (r0 == 0) goto L72
                                float r1 = r0.floatValue()
                            L66:
                                r0 = 1000(0x3e8, float:1.401E-42)
                                float r0 = (float) r0
                                float r1 = r1 * r0
                                java.lang.Float r0 = java.lang.Float.valueOf(r1)
                                r5.add(r0)
                                goto L39
                            L72:
                                r1 = 0
                                goto L66
                            L74:
                                r0 = 0
                                goto L1e
                            L76:
                                com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPagingDurationComponent r4 = r2
                                com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r4.LLJJJJJIL
                                if (r0 == 0) goto L89
                                Y.ARunnableS34S0400000_41_I1 r3 = new Y.ARunnableS34S0400000_41_I1
                                com.ss.android.ugc.feed.platform.ab.FeedPagingDurationConfig r6 = r3
                                X.0BgL r7 = r1
                                r8 = 2
                                r3.<init>(r4, r5, r6, r7, r8)
                                com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r0, r3)
                            L89:
                                return
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C317101Uzc.LIZ(X.0Frr):void");
                        }
                    });
                    return;
                }
                return;
            }
            if (i == 2) {
                JSONObject jSONObjectPut = new JSONObject().put("aid", awemeLIZLLL.getAid());
                if (AwemeSaaSExtKt.isLive(awemeLIZLLL)) {
                    return;
                }
                ARunnableS8S0401000_39_I1 aRunnableS8S0401000_39_I12 = new ARunnableS8S0401000_39_I1(jSONObjectPut, this, feedPagingDurationConfig, awemeLIZLLL, 2);
                this.LLJL = aRunnableS8S0401000_39_I12;
                00fM.LJJZZI(500L, this.LLJJJ, aRunnableS8S0401000_39_I12);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x009b A[PHI: r5
  0x009b: PHI (r5v4 int) = (r5v1 int), (r5v8 int) binds: [B:43:0x0098, B:20:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c5 A[PHI: r3 r5
  0x00c5: PHI (r3v5 int) = (r3v2 int), (r3v7 int) binds: [B:56:0x00c2, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE]
  0x00c5: PHI (r5v5 int) = (r5v4 int), (r5v7 int) binds: [B:56:0x00c2, B:23:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(java.util.List<java.lang.Float> r13, com.ss.android.ugc.feed.platform.ab.FeedPagingDurationConfig r14, com.ss.android.ugc.aweme.feed.model.Aweme r15) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPagingDurationComponent.Us(java.util.List, com.ss.android.ugc.feed.platform.ab.FeedPagingDurationConfig, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    @Override // X.AnonymousClass0574
    public final int[] cj() {
        return C232904zW.LIZ;
    }

    @Override // X.AnonymousClass0574
    public final void mq() {
    }

    public final void onDestroy() {
        super.onDestroy();
        ARunnableS8S0401000_39_I1 aRunnableS8S0401000_39_I1 = this.LLJL;
        if (aRunnableS8S0401000_39_I1 != null) {
            this.LLJJJ.removeCallbacks(aRunnableS8S0401000_39_I1);
            this.LLJL = null;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(this.LLJJJJLIIL);
        }
        VerticalViewPager verticalViewPager = this.LLJJJJJIL;
        if (verticalViewPager != null) {
            verticalViewPager.LLJL.LIZLLL((C317121Uze) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
        this.LLJJJ.removeCallbacksAndMessages(null);
        this.LLJJJJLIIL = null;
        this.LLJJJJJIL = null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1QBi] */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        VerticalViewPager verticalViewPagerFindViewById = view.findViewById(2131402477);
        this.LLJJJJJIL = verticalViewPagerFindViewById;
        if (verticalViewPagerFindViewById != null) {
            verticalViewPagerFindViewById.LLJL.LIZIZ = true;
            verticalViewPagerFindViewById.LLJL.LIZIZ((C317121Uze) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
        this.LLJJJJLIIL = new 06eT() { // from class: X.1QBi
            public final /* synthetic */ void onBeforePageChange() {
            }

            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageScrolledEnd(int i, float f, int i2) throws JSONException {
                ViewPagerPagingDurationComponent viewPagerPagingDurationComponent = this.LL;
                if (viewPagerPagingDurationComponent.LLJJJIL) {
                    viewPagerPagingDurationComponent.Ts();
                } else {
                    viewPagerPagingDurationComponent.LLJJJIL = true;
                    00fM.LJJLJ(viewPagerPagingDurationComponent.LLJJJ, new ARunnableS88S0100000_39_I1(viewPagerPagingDurationComponent, 34));
                }
            }

            public final void onPageSelected(int i) {
            }

            public final void onPageSelected(int i, boolean z) {
            }

            public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i) {
            }

            public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
            }
        };
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.Zc2(this.LLJJJJLIIL);
        }
    }

    @Override // X.AnonymousClass0574
    public final boolean q5() {
        return false;
    }
}
