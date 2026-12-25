package kotlin.jvm.internal;

import X.00fM;
import X.01aF;
import X.01aG;
import X.02y4;
import X.02zD;
import X.0AhZ;
import X.C291531aS6;
import X.C312881b0X;
import X.C316671b6e;
import X.ViewOnAttachStateChangeListenerC312891b0Y;
import Y.ARunnableS43S0101000_44_I1;
import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuImageSpecPowerCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuImageWithTextCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuTextSpecCell;
import com.ss.android.ugc.aweme.live.sfv.special.LiveSfvSwipeGalleryLayoutManager;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeGalleryLayoutManager;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.BackgroundGalleryLayoutManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class AwS153S0101000_44_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(int i, C291531aS6 c291531aS6, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c291531aS6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(int i, C312881b0X c312881b0X, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = c312881b0X;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(0AhZ r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(C316671b6e c316671b6e, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c316671b6e;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(SkuImageSpecPowerCell skuImageSpecPowerCell, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = skuImageSpecPowerCell;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(SkuImageWithTextCell skuImageWithTextCell, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = skuImageWithTextCell;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(SkuTextSpecCell skuTextSpecCell, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = skuTextSpecCell;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManager, int i) {
        super(0);
        this.$t = i;
        this.i1 = 0;
        this.l0 = liveSfvSwipeGalleryLayoutManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager, int i) {
        super(0);
        this.$t = i;
        this.i1 = 0;
        this.l0 = recSwipeGalleryLayoutManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0101000_44_I1(BackgroundGalleryLayoutManager backgroundGalleryLayoutManager, int i) {
        super(0);
        this.$t = i;
        this.i1 = 0;
        this.l0 = backgroundGalleryLayoutManager;
    }

    public static final Object invoke$0(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        if (awS153S0101000_44_I1.i1 == 0) {
            BackgroundGalleryLayoutManager backgroundGalleryLayoutManager = (BackgroundGalleryLayoutManager) awS153S0101000_44_I1.l0;
            backgroundGalleryLayoutManager.LLJJLIIIJLLLLLLLZ = new 01aF(backgroundGalleryLayoutManager);
            01aF r0 = ((BackgroundGalleryLayoutManager) awS153S0101000_44_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                return r0;
            }
        } else {
            BackgroundGalleryLayoutManager backgroundGalleryLayoutManager2 = (BackgroundGalleryLayoutManager) awS153S0101000_44_I1.l0;
            backgroundGalleryLayoutManager2.LLJL = new 01aG(backgroundGalleryLayoutManager2);
            01aG r02 = ((BackgroundGalleryLayoutManager) awS153S0101000_44_I1.l0).LLJL;
            if (r02 != null) {
                return r02;
            }
        }
        return null;
    }

    public static final Object invoke$1(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Bucket ");
        sbLIZ.append(awS153S0101000_44_I1.i1);
        sbLIZ.append(" is not running and receive a head task, execute ");
        sbLIZ.append(((C291531aS6) awS153S0101000_44_I1.l0).LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        00fM.LJLLILLLL(awS153S0101000_44_I1.i1, ((C316671b6e) awS153S0101000_44_I1.l0).LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        if (awS153S0101000_44_I1.i1 == 0) {
            RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager = (RecSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0;
            recSwipeGalleryLayoutManager.LLJJLIIIJLLLLLLLZ = new 01aF(recSwipeGalleryLayoutManager);
            01aF r0 = ((RecSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                return r0;
            }
        } else {
            RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManager2 = (RecSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0;
            recSwipeGalleryLayoutManager2.LLJL = new 01aG(recSwipeGalleryLayoutManager2);
            01aG r02 = ((RecSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0).LLJL;
            if (r02 != null) {
                return r02;
            }
        }
        return null;
    }

    public static final Object invoke$12(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        if (awS153S0101000_44_I1.i1 == 0) {
            LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManager = (LiveSfvSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0;
            01aF r1 = liveSfvSwipeGalleryLayoutManager.LLJJL;
            if (r1 != null) {
                return r1;
            }
            01aF r12 = new 01aF(liveSfvSwipeGalleryLayoutManager);
            ((LiveSfvSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0).LLJJL = r12;
            return r12;
        }
        LiveSfvSwipeGalleryLayoutManager liveSfvSwipeGalleryLayoutManager2 = (LiveSfvSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0;
        01aG r13 = liveSfvSwipeGalleryLayoutManager2.LLJJLIIIJLLLLLLLZ;
        if (r13 != null) {
            return r13;
        }
        01aG r14 = new 01aG(liveSfvSwipeGalleryLayoutManager2);
        ((LiveSfvSwipeGalleryLayoutManager) awS153S0101000_44_I1.l0).LLJJLIIIJLLLLLLLZ = r14;
        return r14;
    }

    public static final Object invoke$2(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skip non-head task ");
        sbLIZ.append((0AhZ) awS153S0101000_44_I1.l0);
        sbLIZ.append(", last execution one is ");
        sbLIZ.append(awS153S0101000_44_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Find head task ");
        sbLIZ.append((0AhZ) awS153S0101000_44_I1.l0);
        sbLIZ.append(" next to ");
        sbLIZ.append(awS153S0101000_44_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skip non-head task ");
        sbLIZ.append((0AhZ) awS153S0101000_44_I1.l0);
        sbLIZ.append(", last execution one is ");
        sbLIZ.append(awS153S0101000_44_I1.i1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        SkuImageSpecPowerCell skuImageSpecPowerCell = (SkuImageSpecPowerCell) awS153S0101000_44_I1.l0;
        if (skuImageSpecPowerCell.LLJZ != awS153S0101000_44_I1.i1) {
            skuImageSpecPowerCell.LLJZ = skuImageSpecPowerCell.LLJLLL;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        SkuImageWithTextCell skuImageWithTextCell = (SkuImageWithTextCell) awS153S0101000_44_I1.l0;
        if (skuImageWithTextCell.LLJZ != awS153S0101000_44_I1.i1) {
            skuImageWithTextCell.LLJZ = skuImageWithTextCell.LLJLLL;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        SkuTextSpecCell skuTextSpecCell = (SkuTextSpecCell) awS153S0101000_44_I1.l0;
        if (skuTextSpecCell.LLJLL != awS153S0101000_44_I1.i1) {
            HandlerHook.viewPost(skuTextSpecCell.o6(), new ARunnableS43S0101000_44_I1(awS153S0101000_44_I1.i1, (SkuTextSpecCell) awS153S0101000_44_I1.l0, 2));
            SkuTextSpecCell skuTextSpecCell2 = (SkuTextSpecCell) awS153S0101000_44_I1.l0;
            skuTextSpecCell2.LLJLL = skuTextSpecCell2.LLJLILLLLZIIL;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y;
        int i = awS153S0101000_44_I1.i1;
        C312881b0X c312881b0X = (C312881b0X) awS153S0101000_44_I1.l0;
        if (i == c312881b0X.LJIIIZ && (viewOnAttachStateChangeListenerC312891b0Y = c312881b0X.LJIILIIL) != null) {
            viewOnAttachStateChangeListenerC312891b0Y.LLJJIJI = true;
            viewOnAttachStateChangeListenerC312891b0Y.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS153S0101000_44_I1 awS153S0101000_44_I1) {
        int i = awS153S0101000_44_I1.i1;
        C312881b0X c312881b0X = (C312881b0X) awS153S0101000_44_I1.l0;
        if (i == c312881b0X.LJIIIZ) {
            c312881b0X.LJIILJJIL();
            ViewOnAttachStateChangeListenerC312891b0Y viewOnAttachStateChangeListenerC312891b0Y = ((C312881b0X) awS153S0101000_44_I1.l0).LJIILIIL;
            if (viewOnAttachStateChangeListenerC312891b0Y != null) {
                viewOnAttachStateChangeListenerC312891b0Y.LLJJIJI = true;
                viewOnAttachStateChangeListenerC312891b0Y.LIZ();
            }
            if (((C312881b0X) awS153S0101000_44_I1.l0).LJII != null) {
                C312881b0X c312881b0X2 = (C312881b0X) awS153S0101000_44_I1.l0;
                ValueAnimator valueAnimator = c312881b0X2.LJIIIIZZ;
                boolean z = valueAnimator != null && valueAnimator.getCurrentPlayTime() > 0;
                c312881b0X2.LJIIJJI();
                if (z) {
                    c312881b0X2.LJIILIIL();
                } else {
                    c312881b0X2.LJIIIZ(null);
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
