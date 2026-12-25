package X;

import Y.ALAdapterS7S0101000_43_I1;
import android.animation.Animator;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.model.ShortTouchPreviewSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Zuw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287551Zuw implements 1LFC {
    public long LIZ;
    public boolean LIZIZ;
    public final C287481Zup LIZJ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1Zux] */
    public C287551Zuw(String str, ShortTouchPreviewSetting shortTouchPreviewSetting, Context context) {
        0cY4 r1 = Intrinsics.LJI(str, "shortTouchEcommerceLuckyBag") ? 0cY4.LOTTIE : 0cY4.DEFAULT;
        0cY4 r0 = 0cY4.LOTTIE;
        this.LIZJ = new C287481Zup(context, new C287511Zus(str, r1 == r0 ? 100 : 70, r1 == r0 ? 80 : 70, r1 == r0 ? shortTouchPreviewSetting.previewImage : UriProtector.parse(shortTouchPreviewSetting.previewSchema)), new InterfaceC287581Zuz() { // from class: X.1Zux
            public long LIZ = System.currentTimeMillis();

            @Override // X.InterfaceC287581Zuz
            public final void LIZ() {
                this.LIZ = System.currentTimeMillis();
            }

            @Override // X.InterfaceC287581Zuz
            public final void LIZLLL(boolean z) {
                this.LIZIZ.LIZ = System.currentTimeMillis() - this.LIZ;
                this.LIZIZ.LIZIZ = z;
                0SG2 r12 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJLJI();
                C287551Zuw c287551Zuw = this.LIZIZ;
                c287551Zuw.getClass();
                1LEO r2 = r12.wa(C0a0J.LIZ(c287551Zuw));
                if (r2 != null) {
                    C287551Zuw c287551Zuw2 = this.LIZIZ;
                    r2.LIZJ = !c287551Zuw2.LIZIZ ? 1 : 0;
                    r2.LIZLLL = c287551Zuw2.LIZ;
                }
            }
        });
    }

    public final void LLIIIZ() {
        C287481Zup c287481Zup = this.LIZJ;
        c287481Zup.getClass();
        079B.LJ("destroy");
        0Azm r0 = c287481Zup.LLJJIJIIJIL;
        if (r0 != null) {
            r0.cancel();
        }
        if (c287481Zup.getComposition() != null) {
            c287481Zup.updateBitmap("preview_image", (Bitmap) null);
        }
    }

    public final void LLILZLL() {
    }

    public final View LLLFF() {
        return this.LIZJ;
    }

    public final String ai() {
        return C0a0J.LIZ(this);
    }

    public final 1LEn bi(ViewGroup viewGroup, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0A3i.LJI(viewGroup);
        this.LIZJ.addAnimatorListener(new ALAdapterS7S0101000_43_I1(marginLayoutParamsLJI != null ? marginLayoutParamsLJI.getMarginStart() : 0, viewGroup, 1));
        return new 1LEn() { // from class: X.1Zuy
            public final Function1<Animator.AnimatorListener, Unit> LIZ() {
                return new AwS564S0100000_43_I1(this.LIZ, 435);
            }

            public final void LIZIZ() {
                try {
                    this.LIZ.LIZJ.cancelAnimation();
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }

            public final void LIZJ() {
                try {
                    this.LIZ.LIZJ.playAnimation();
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                }
            }

            public final boolean isRunning() {
                try {
                    Boolean boolValueOf = Boolean.valueOf(this.LIZ.LIZJ.isAnimating());
                    if (boolValueOf != null) {
                        return boolValueOf.booleanValue();
                    }
                    return false;
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable unused) {
                    return false;
                }
            }
        };
    }

    public final boolean ci() {
        return false;
    }

    public final int di() {
        return 0;
    }
}
