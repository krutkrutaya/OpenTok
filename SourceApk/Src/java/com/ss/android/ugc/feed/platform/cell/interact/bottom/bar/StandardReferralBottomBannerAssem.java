package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.04BV;
import X.05Bb;
import X.05MO;
import X.09SS;
import X.0Azm;
import X.0BJW;
import X.AnonymousClass0961;
import X.C0m6K;
import X.C107820mEf;
import X.ViewOnAttachStateChangeListenerC107830mEg;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.IFeedSpecActService;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.specact.SpecActServiceImpl;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.StandardReferralBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS49S0100100_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class StandardReferralBottomBannerAssem extends StandardInteractBottomBannerAssem<StandardReferralBottomBannerAssem> {
    public long LLLI;
    public long LLLII;
    public 0Azm LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public Bitmap LLLIILIL;
    public View LLLIL;
    public final String LLLFFI = "bottom_banner_referral";
    public final BPEAHandler LLLFZ = new BPEAHandler(Looper.getMainLooper());
    public final ViewOnAttachStateChangeListenerC107830mEg LLLILZ = new View.OnAttachStateChangeListener() { // from class: X.0mEg
        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            this.LL.lu();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    };

    public final /* bridge */ /* synthetic */ StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    public final String Lt() {
        return this.LLLFFI;
    }

    public final void St(VideoItemParams videoItemParams) {
        iu();
        String aid = videoItemParams.getAweme().getAid();
        if ((aid == null || aid.length() == 0) || !Intrinsics.LJI(this.LLLIIIL, aid)) {
            this.LLLIILIL = null;
            this.LLLIIL = null;
        }
        this.LLLIIIL = aid;
        Mt((05MO) null);
        if (C0m6K.LIZ(videoItemParams)) {
            long j = this.LLLI;
            ServiceManager.get();
            Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFeedSpecActService.class, false, false);
            if (serviceFromMap == null && (serviceFromMap = SpecActServiceImpl.LJII) == null) {
                synchronized (SpecActServiceImpl.class) {
                    SpecActServiceImpl specActServiceImpl = SpecActServiceImpl.LJII;
                    serviceFromMap = specActServiceImpl;
                    if (specActServiceImpl == null) {
                        SpecActServiceImpl specActServiceImpl2 = new SpecActServiceImpl();
                        SpecActServiceImpl.LJII = specActServiceImpl2;
                        serviceFromMap = specActServiceImpl2;
                    }
                }
            }
            ((IFeedSpecActService) serviceFromMap).LJIJI(getContainerView().getContext(), videoItemParams.getAweme(), new AwS49S0100100_21_I1(j, this, 1), new C107820mEf(j, this, videoItemParams));
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        St((VideoItemParams) obj);
    }

    public final void iu() {
        this.LLLI++;
        0Azm r0 = this.LLLIIII;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLLIIII = null;
        this.LLLIIIIL = null;
        Tt(new AwS542S0100000_21_I1(AFwS197S0000000_21_I1.get$arr$(322), (Function1<? super StandardFeedBottomBannerConfig$Builder, Unit>) 22));
        Vt(AFwS197S0000000_21_I1.get$arr$(323));
    }

    public final void lu() {
        final String str = this.LLLIIIIL;
        if (str != null && w.LJJIIZ(str, "https://", false) && this.LLLIIII == null && this.LLLIILIL == null) {
            final long j = this.LLLI;
            final long j2 = this.LLLII;
            AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            anonymousClass0961LJIIIIZZ.LJIIIIZZ = iLIZJ;
            anonymousClass0961LJIIIIZZ.LJIIIZ = iLIZJ2;
            anonymousClass0961LJIIIIZZ.LIZLLL("feed_referral_standard_banner");
            this.LLLIIII = anonymousClass0961LJIIIIZZ.LJJIIZI(new 0BJW() { // from class: X.0mEe
                public final void LIZ(Bitmap bitmap) {
                    LIZJ(bitmap);
                }

                public final void LIZIZ() {
                    LIZJ(null);
                }

                public final void LIZJ(final Bitmap bitmap) {
                    final StandardReferralBottomBannerAssem standardReferralBottomBannerAssem = this.LL;
                    BPEAHandler bPEAHandler = standardReferralBottomBannerAssem.LLLFZ;
                    final long j3 = j;
                    final long j4 = j2;
                    final String str2 = str;
                    00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0mEd
                        public final void LIZ() {
                            long j5 = j3;
                            StandardReferralBottomBannerAssem standardReferralBottomBannerAssem2 = standardReferralBottomBannerAssem;
                            if (j5 == standardReferralBottomBannerAssem2.LLLI && j4 == standardReferralBottomBannerAssem2.LLLII) {
                                standardReferralBottomBannerAssem2.LLLIIII = null;
                                Bitmap bitmap2 = bitmap;
                                if (bitmap2 != null) {
                                    standardReferralBottomBannerAssem2.LLLIILIL = bitmap2;
                                    standardReferralBottomBannerAssem2.LLLIIL = str2;
                                    BitmapDrawable bitmapDrawable = new BitmapDrawable(standardReferralBottomBannerAssem.getContainerView().getResources(), bitmap);
                                    StandardReferralBottomBannerAssem standardReferralBottomBannerAssem3 = standardReferralBottomBannerAssem;
                                    AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(bitmapDrawable, 549);
                                    standardReferralBottomBannerAssem3.getClass();
                                    standardReferralBottomBannerAssem3.Tt(new AwS542S0100000_21_I1(awS542S0100000_21_I1, (Function1<? super StandardFeedBottomBannerConfig$Builder, Unit>) 22));
                                }
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("StandardReferralBottomBannerAssem@1fb6.requestIconIfNeeded$1$finish$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("StandardReferralBottomBannerAssem@1fb6.requestIconIfNeeded$1$finish$1");
                            }
                            02xm.LIZIZ("StandardReferralBottomBannerAssem@1fb6.requestIconIfNeeded$1$finish$1");
                        }
                    });
                }

                public final void onFailed(Throwable th) {
                    LIZJ(null);
                }
            });
        }
    }

    public final void onHostDestroy() {
        iu();
        this.LLLIILIL = null;
        this.LLLIIL = null;
        View view = this.LLLIL;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LLLILZ);
        }
        this.LLLIL = null;
        super.onHostDestroy();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View view2 = this.LLLIL;
        if (view2 != null) {
            view2.removeOnAttachStateChangeListener(this.LLLILZ);
        }
        this.LLLIL = view;
        view.addOnAttachStateChangeListener(this.LLLILZ);
    }

    public final void unBind() {
        iu();
        super.unBind();
    }
}
