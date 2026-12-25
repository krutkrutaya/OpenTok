package X;

import Y.ARunnableS79S0100000_30_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.os.CountDownTimer;
import android.view.animation.Animation;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.data.QuickProductCheck;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.quickproduct.QuickProductSlot$onCreate$3$2$1", f = "QuickProductSlot.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.172b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20517172b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseResponse<QuickProductCheck> LL;
    public final /* synthetic */ AnonymousClass1730 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20517172b(BaseResponse<QuickProductCheck> baseResponse, AnonymousClass1730 anonymousClass1730, 03z4<? super C20517172b> r4) {
        super(2, r4);
        this.LL = baseResponse;
        this.LLJJIJI = anonymousClass1730;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C20517172b(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Resources.NotFoundException, 09uT {
        QuickProductCheck quickProductCheck;
        QuickProductCheck quickProductCheck2;
        QuickProductCheck quickProductCheck3;
        02xm.LIZ("QuickProductSlot@467f.onCreate$3$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseResponse<QuickProductCheck> baseResponse = this.LL;
        String string = null;
        if ((baseResponse == null || (quickProductCheck3 = (QuickProductCheck) baseResponse.getData()) == null || !quickProductCheck3.available) ? false : true) {
            AnonymousClass1730 anonymousClass1730 = this.LLJJIJI;
            anonymousClass1730.getClass();
            anonymousClass1730.LIZIZ(AnonymousClass1732.CAPTURE);
            final C20519172d c20519172d = anonymousClass1730.LLJJJJJIL;
            if (c20519172d == null) {
                c20519172d = null;
            }
            int visibility = c20519172d.getVisibility();
            c20519172d.setVisibility(0);
            059S.LIZIZ(visibility, 0, c20519172d);
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJIIJ(true);
            final long j = c20519172d.LLJJIJIL;
            new CountDownTimer(j) { // from class: X.172c
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    if (c20519172d.LLJJJ) {
                        C20519172d c20519172d2 = c20519172d;
                        HandlerHook.viewPost(c20519172d2, new ARunnableS79S0100000_30_I1(c20519172d2, 113));
                        C20519172d c20519172d3 = c20519172d;
                        int visibility2 = c20519172d3.getVisibility();
                        c20519172d3.setVisibility(8);
                        059S.LIZIZ(visibility2, 8, c20519172d3);
                    }
                    InterfaceC20521172f interfaceC20521172f = c20519172d.LLJJIJIIJIL;
                    if (interfaceC20521172f != null) {
                        interfaceC20521172f.LIZ();
                    }
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j2) {
                    long j3 = j2 / 1000;
                    c20519172d.LLJJIJI.setText(String.valueOf(1 + j3));
                    if (j3 < 2) {
                        final C20519172d c20519172d2 = c20519172d;
                        c20519172d2.LL.setAnimationListener(new Animation.AnimationListener() { // from class: X.172e
                            @Override // android.view.animation.Animation.AnimationListener
                            public final void onAnimationEnd(Animation animation) {
                                C20519172d c20519172d3 = c20519172d2;
                                if (c20519172d3.LLJJJ) {
                                    int visibility2 = c20519172d3.getVisibility();
                                    c20519172d3.setVisibility(8);
                                    059S.LIZIZ(visibility2, 8, c20519172d3);
                                }
                            }

                            @Override // android.view.animation.Animation.AnimationListener
                            public final void onAnimationRepeat(Animation animation) {
                            }

                            @Override // android.view.animation.Animation.AnimationListener
                            public final void onAnimationStart(Animation animation) {
                            }
                        });
                    }
                    c20519172d.LL.reset();
                    C20519172d c20519172d3 = c20519172d;
                    c20519172d3.LLJJIJI.startAnimation(c20519172d3.LL);
                }
            }.start();
            ViewModel viewModel = anonymousClass1730.LLJLLIL;
            if (viewModel == null) {
                viewModel = null;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(viewModel), (03M7) anonymousClass1730.LLJLILLLLZIIL.getValue(), (040F) null, new 0e4X((03z4) null), 2);
        } else {
            Activity activityLIZ = 04Ae.LIZ(this.LLJJIJI.LL);
            if (activityLIZ != null) {
                BaseResponse<QuickProductCheck> baseResponse2 = this.LL;
                AnonymousClass1730 anonymousClass17302 = this.LLJJIJI;
                05XK r2 = new 05XK(activityLIZ);
                if (!03Tx.LIZ((baseResponse2 == null || (quickProductCheck2 = (QuickProductCheck) baseResponse2.getData()) == null) ? null : quickProductCheck2.blockReason)) {
                    string = anonymousClass17302.LL.getResources().getString(2131839171);
                } else if (baseResponse2 != null && (quickProductCheck = (QuickProductCheck) baseResponse2.getData()) != null) {
                    string = quickProductCheck.blockReason;
                }
                r2.LJIIL(string);
                r2.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickProductSlot@467f.onCreate$3$2$1");
        return unit;
    }
}
