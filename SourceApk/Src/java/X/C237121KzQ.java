package X;

import Y.ACListenerS115S0100000_36_I1;
import Y.ACListenerS75S0200000_16_I1;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.multilive.model.BannerContentMultiGuest;
import com.bytedance.android.live.liveinteract.multilive.model.InRoomMultiGuestBanner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237121KzQ extends 0Otk<InRoomMultiGuestBanner> {
    public final Function2<String, String, Unit> LL;
    public final Function1<Integer, Unit> LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C237121KzQ(View view, Function2<? super String, ? super String, Unit> function2, Function1<? super Integer, Unit> function1) {
        super(view);
        this.LL = function2;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 1061));
        this.LLJJIJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 1063));
        this.LLJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 1064));
        this.LLJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 1062));
        this.LLJJJJ = 048Z.LIZ(new AwS526S0100000_36_I1(view, 1059));
        this.LLJJJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(view, 1060));
        this.LLJJJJLIIL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(333));
        this.LLJJL = 048Z.LIZ(AFwS168S0000000_36_I1.get$arr$(332));
    }

    public static final int i6(String str) {
        try {
            if (str.length() > 0 && str.charAt(0) == '#') {
                str = str.substring(0, 7);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
        return ColorProtector.parseColor(str);
    }

    public final void g6(int i, Object obj) {
        InRoomMultiGuestBanner inRoomMultiGuestBanner = (InRoomMultiGuestBanner) obj;
        final int iLJIIZILJ = 050n.LJIIZILJ() - (((int) 050n.LIZIZ(16.0f)) * 2);
        final int iMin = Math.min((int) (iLJIIZILJ * 0.3d), (int) 050n.LIZIZ(98.0f));
        int i2 = iLJIIZILJ - iMin;
        final BannerContentMultiGuest bannerContentMultiGuest = inRoomMultiGuestBanner.content;
        if (bannerContentMultiGuest != null) {
            String str = bannerContentMultiGuest.leftColor;
            String str2 = bannerContentMultiGuest.rightColor;
            if (str.length() > 0 && str2.length() > 0) {
                Drawable background = ((View) this.LLJJIJIIJIL.getValue()).getBackground();
                if (background != null && (background instanceof GradientDrawable)) {
                    ((GradientDrawable) background).setColors(new int[]{i6(str), i6(str2)});
                }
            } else if (str.length() > 0 || str2.length() > 0) {
                if (str.length() <= 0) {
                    str = str2;
                }
                Drawable background2 = ((View) this.LLJJIJIIJIL.getValue()).getBackground();
                if (background2 != null && (background2 instanceof GradientDrawable)) {
                    ((GradientDrawable) background2).setColor(i6(str));
                }
            }
            ((TextView) this.LLJJIJIL.getValue()).setWidth(i2);
            h6().setWidth(i2);
            int iI6 = bannerContentMultiGuest.textColor.length() > 0 ? i6(bannerContentMultiGuest.textColor) : -16777216;
            ((TextView) this.LLJJIJIL.getValue()).setTextColor(iI6);
            00fM.O4(1.0f, h6());
            h6().setTextColor(iI6);
            00fM.O4(0.75f, h6());
            ((TextView) this.LLJJIJIL.getValue()).setText(bannerContentMultiGuest.title);
            h6().setText(bannerContentMultiGuest.subTitle);
            HandlerHook.viewPost((View) this.LLJJIJIIJIL.getValue(), new Runnable() { // from class: X.1KzP
                public final void LIZ() {
                    String str3;
                    int iMax = Math.max(((View) this.LL.LLJJIJIIJIL.getValue()).getHeight(), ((View) this.LL.LLJJIJIL.getValue()).getHeight() + this.LL.h6().getHeight());
                    ImageModel imageModel = bannerContentMultiGuest.coreImage;
                    if (imageModel == null || (str3 = imageModel.mUri) == null || str3.length() <= 0) {
                        0H7a.LJLLL(0, 0, (View) this.LL.LLJJJIL.getValue());
                    } else {
                        0H7a.LJLLL(iMin, iMax, (View) this.LL.LLJJJIL.getValue());
                        0IuC r1 = ((0IuB) this.LL.LLJJJJLIIL.getValue()).LJIILL(bannerContentMultiGuest.coreImage);
                        r1.LJJII = true;
                        r1.LJIJJLI = ImageView.ScaleType.MATRIX;
                        r1.LJIIZILJ = 0J6L.LEFT;
                        r1.LJ = iMin;
                        r1.LJFF = iMax;
                        r1.LJJ((View) this.LL.LLJJJIL.getValue());
                    }
                    if (bannerContentMultiGuest.backgroundImage != null) {
                        0H7a.LJLLL(iLJIIZILJ, iMax, (View) this.LL.LLJJJJ.getValue());
                        0IuC r12 = ((0IuB) this.LL.LLJJL.getValue()).LJIILL(bannerContentMultiGuest.backgroundImage);
                        r12.LJJII = true;
                        r12.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                        r12.LJ = iLJIIZILJ;
                        r12.LJFF = iMax;
                        r12.LJJ((View) this.LL.LLJJJJ.getValue());
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommonBannerViewHolder@a6a3.onBindViewHolder$1$3");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommonBannerViewHolder@a6a3.onBindViewHolder$1$3");
                    }
                    02xm.LIZIZ("CommonBannerViewHolder@a6a3.onBindViewHolder$1$3");
                }
            });
        }
        00fM.N7((ViewGroup) this.LLJJIJIIJIL.getValue(), new ACListenerS75S0200000_16_I1(inRoomMultiGuestBanner, this, 3));
        00fM.L7(new ACListenerS115S0100000_36_I1(this, 192), (View) this.LLJJJJJIL.getValue());
    }

    public final TextView h6() {
        return (TextView) this.LLJJJ.getValue();
    }
}
