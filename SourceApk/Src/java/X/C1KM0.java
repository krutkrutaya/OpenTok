package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1KM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KM0 extends LinearLayout {
    public final C02zH LL;
    public final C02zH LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final C02zH LLJJJ;

    public C1KM0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1KM0(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 234));
        this.LLJJIJI = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 235));
        this.LLJJIJIIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 232));
        this.LLJJIJIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 233));
        this.LLJJJ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 231));
        00fM.xe(2131568398, 00fM.gf(context), this, true);
        setPadding(0RuM.LIZ(4), 0RuM.LIZ(2), 0RuM.LIZ(4), 0RuM.LIZ(2));
    }

    public static int LIZ(String str) {
        try {
            return Color.parseColor(str);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("CoHostGalleryBadgeView parseColorSafely ");
            sbLIZ.append(e.getMessage());
            C248503yQ.LJFF(e, 02y4.LIZIZ(sbLIZ));
            return 0;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZJ(GiftGalleryBadgeSection giftGalleryBadgeSection, LiveIconView liveIconView, C0043030i c0043030i, Function0 function0) {
        if (!giftGalleryBadgeSection.shouldShow) {
            0H7a.LJIILL(liveIconView);
            0H7a.LJIILL(c0043030i);
            return;
        }
        0H7a.LLI(liveIconView);
        0Iu5.LIZ().LJIILL(giftGalleryBadgeSection.icon).LJJ(liveIconView);
        if (!((Boolean) function0.invoke()).booleanValue()) {
            0H7a.LJIILL(c0043030i);
            return;
        }
        0H7a.LLI(c0043030i);
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText = giftGalleryBadgeSection.displayText;
        if (linkMicGiftGalleryDisplayText == null || c0043030i == 0) {
            return;
        }
        c0043030i.setText(linkMicGiftGalleryDisplayText.content);
        c0043030i.setTextColor(LIZ(linkMicGiftGalleryDisplayText.color));
    }

    private final View getDividerView() {
        return (View) this.LLJJJ.getValue();
    }

    private final LiveIconView getGalleryIv() {
        return (LiveIconView) this.LLJJIJIIJIL.getValue();
    }

    private final C0043030i getGalleryTv() {
        return (C0043030i) this.LLJJIJIL.getValue();
    }

    private final LiveIconView getLeagueIv() {
        return (LiveIconView) this.LL.getValue();
    }

    private final C0043030i getLeagueTv() {
        return (C0043030i) this.LLJJIJI.getValue();
    }

    private final void setBackgroundColor(String str) {
        Drawable drawableLIZ = 0168.LIZ(2130974550, getContext());
        if (drawableLIZ != null) {
            drawableLIZ.setTint(LIZ(str));
            setBackground(drawableLIZ);
        }
    }

    public final boolean LIZIZ(GiftGalleryBadgeInfo giftGalleryBadgeInfo) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (giftGalleryBadgeInfo != null) {
            GiftGalleryBadgeSection giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo;
            if (giftGalleryBadgeSection != null) {
                z = giftGalleryBadgeSection.shouldShow;
            } else {
                z = false;
                if (giftGalleryBadgeInfo != null) {
                }
            }
            GiftGalleryBadgeSection giftGalleryBadgeSection2 = giftGalleryBadgeInfo.galleryInfo;
            if (giftGalleryBadgeSection2 != null) {
                z2 = giftGalleryBadgeSection2.shouldShow;
            } else {
                z2 = false;
                if (giftGalleryBadgeInfo != null) {
                }
            }
            if (z || z2) {
                0H7a.LLI(this);
                setBackgroundColor(giftGalleryBadgeInfo.backgroundColor);
                if (z && z2) {
                    z3 = true;
                }
                String str = giftGalleryBadgeInfo.separatorColor;
                View dividerView = getDividerView();
                if (dividerView != null) {
                    if (z3) {
                        0H7a.LLI(dividerView);
                        dividerView.setBackgroundColor(LIZ(str));
                    } else {
                        0H7a.LJIILL(dividerView);
                    }
                }
                GiftGalleryBadgeSection giftGalleryBadgeSection3 = giftGalleryBadgeInfo.leagueInfo;
                if (giftGalleryBadgeSection3 != null) {
                    LIZJ(giftGalleryBadgeSection3, getLeagueIv(), getLeagueTv(), AFwS168S0000000_36_I1.get$arr$(18));
                }
                GiftGalleryBadgeSection giftGalleryBadgeSection4 = giftGalleryBadgeInfo.galleryInfo;
                if (giftGalleryBadgeSection4 != null) {
                    LIZJ(giftGalleryBadgeSection4, getGalleryIv(), getGalleryTv(), new C217711KLz(0hsf.LIZ));
                    return true;
                }
                AppCompatImageView galleryIv = getGalleryIv();
                AppCompatTextView galleryTv = getGalleryTv();
                if (galleryTv != null) {
                    0H7a.LJIILL(galleryTv);
                }
                if (galleryIv == null) {
                    return true;
                }
                0H7a.LJIILL(galleryIv);
                return true;
            }
        }
        0H7a.LJIILL(this);
        return false;
    }
}
