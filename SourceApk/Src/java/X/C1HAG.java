package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.card.CarouselBannerCard;

/* renamed from: X.1HAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1HAG implements View.OnAttachStateChangeListener {
    public final int $t;
    public Object l0;

    public C1HAG(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onViewAttachedToWindow$0(C1HAG c1hag, View view) {
        C125300ev c125300evLIZIZ;
        ((View) c1hag.l0).removeOnAttachStateChangeListener(c1hag);
        C01AQ c01aqLIZ = C282201Ac.LIZ(view);
        int i = (c01aqLIZ == null || (c125300evLIZIZ = c01aqLIZ.LIZIZ(2)) == null) ? 0 : c125300evLIZIZ.LIZLLL;
        if (view.getPaddingBottom() >= i) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), view.getPaddingBottom() - i);
        }
    }

    public static final void onViewAttachedToWindow$1(C1HAG c1hag, View view) {
        CarouselBannerCard carouselBannerCard = (CarouselBannerCard) c1hag.l0;
        carouselBannerCard.LJIIIIZZ(carouselBannerCard.LLJLIL);
    }

    public static final void onViewAttachedToWindow$2(C1HAG c1hag, View view) {
    }

    public static final void onViewAttachedToWindow$3(C1HAG c1hag, View view) {
    }

    public static final void onViewAttachedToWindow$4(C1HAG c1hag, View view) {
        new C1GVQ().LJ("show_desc_block_anim", (C1GPA) c1hag.l0);
    }

    public static final void onViewAttachedToWindow$5(C1HAG c1hag, View view) {
        07ZM r1 = ((C1H52) c1hag.l0).LIZJ;
        if (r1 == null || r1.getParent() == null || r1.getVisibility() != 0) {
            return;
        }
        r1.LIZJ();
    }

    public static final void onViewAttachedToWindow$6(C1HAG c1hag, View view) {
    }

    public static final void onViewAttachedToWindow$7(C1HAG c1hag, View view) {
        ((View) c1hag.l0).removeOnAttachStateChangeListener(c1hag);
        C271061GzU.LJI.LJIIJJI();
    }

    public static final void onViewAttachedToWindow$8(C1HAG c1hag, View view) {
        ((View) c1hag.l0).removeOnAttachStateChangeListener(c1hag);
        C271061GzU.LJI.LJIIJJI();
    }

    public static final void onViewAttachedToWindow$9(C1HAG c1hag, View view) {
        C1G13 c1g13 = (C1G13) c1hag.l0;
        if (c1g13.LIZJ) {
            return;
        }
        c1g13.LIZIZ++;
        c1g13.LIZJ = true;
        c1g13.LIZLLL = false;
        c1g13.LIZ.invoke(0feS.PAGE_RENDERED.getEventName());
    }

    public static final void onViewDetachedFromWindow$0(C1HAG c1hag, View view) {
    }

    public static final void onViewDetachedFromWindow$1(C1HAG c1hag, View view) {
        ((CarouselBannerCard) c1hag.l0).LJIIIZ();
    }

    public static final void onViewDetachedFromWindow$2(C1HAG c1hag, View view) {
        ((C250281GGw) c1hag.l0).LLJJL.LIZ();
        C372201de c372201de = ((C250281GGw) c1hag.l0).LLJJIJIL;
        if (c372201de != null) {
            c372201de.removeAllAnimatorListeners();
        }
        C372201de c372201de2 = ((C250281GGw) c1hag.l0).LLJJIJIL;
        if (c372201de2 != null) {
            c372201de2.cancelAnimation();
        }
    }

    public static final void onViewDetachedFromWindow$3(C1HAG c1hag, View view) {
        ((C1GG7) c1hag.l0).LJIIIZ();
    }

    public static final void onViewDetachedFromWindow$4(C1HAG c1hag, View view) {
        new C1GVQ().LJFF("show_desc_block_anim", (C1GPA) c1hag.l0);
    }

    public static final void onViewDetachedFromWindow$5(C1HAG c1hag, View view) {
        C1H52 c1h52 = (C1H52) c1hag.l0;
        HandlerHook.viewRemoveCallbacks(c1h52.LIZ, c1h52.LJI);
        07ZM r0 = ((C1H52) c1hag.l0).LIZJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }

    public static final void onViewDetachedFromWindow$6(C1HAG c1hag, View view) {
        ((C1GZ1) c1hag.l0).LJLLLLLL("container_closed");
    }

    public static final void onViewDetachedFromWindow$7(C1HAG c1hag, View view) {
    }

    public static final void onViewDetachedFromWindow$8(C1HAG c1hag, View view) {
    }

    public static final void onViewDetachedFromWindow$9(C1HAG c1hag, View view) {
        C1G13 c1g13 = (C1G13) c1hag.l0;
        c1g13.getClass();
        String eventName = 0feS.PAGE_CLOSED.getEventName();
        if (c1g13.LIZJ && !c1g13.LIZLLL) {
            c1g13.LIZLLL = true;
            c1g13.LIZ.invoke(eventName);
        }
        c1g13.LIZJ = false;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewAttachedToWindow$0(this, view);
                break;
            case 1:
                onViewAttachedToWindow$1(this, view);
                break;
            case 2:
                onViewAttachedToWindow$2(this, view);
                break;
            case 3:
                onViewAttachedToWindow$3(this, view);
                break;
            case 4:
                onViewAttachedToWindow$4(this, view);
                break;
            case 5:
                onViewAttachedToWindow$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onViewAttachedToWindow$6(this, view);
                break;
            case 7:
                onViewAttachedToWindow$7(this, view);
                break;
            case 8:
                onViewAttachedToWindow$8(this, view);
                break;
            case 9:
                onViewAttachedToWindow$9(this, view);
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                onViewDetachedFromWindow$0(this, view);
                break;
            case 1:
                onViewDetachedFromWindow$1(this, view);
                break;
            case 2:
                onViewDetachedFromWindow$2(this, view);
                break;
            case 3:
                onViewDetachedFromWindow$3(this, view);
                break;
            case 4:
                onViewDetachedFromWindow$4(this, view);
                break;
            case 5:
                onViewDetachedFromWindow$5(this, view);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                onViewDetachedFromWindow$6(this, view);
                break;
            case 7:
                onViewDetachedFromWindow$7(this, view);
                break;
            case 8:
                onViewDetachedFromWindow$8(this, view);
                break;
            case 9:
                onViewDetachedFromWindow$9(this, view);
                break;
        }
    }
}
