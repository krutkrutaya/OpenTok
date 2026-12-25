package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.heytap.mcssdk.PushService;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.0zj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C229130zj4 extends ConstraintLayout {
    public final Context LL;
    public LiveIconView LLJJIJI;
    public InterfaceC229120zj3 LLJJIJIIJIL;
    public 040a LLJJIJIL;
    public final ConstraintLayout LLJJJ;
    public final ConstraintLayout LLJJJIL;
    public final GradientDrawable LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public DataChannel LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public long LLJLIL;
    public int LLJLILLLLZIIL;
    public final ValueAnimator LLJLL;
    public final ValueAnimator LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public ChatMessage LLJZIJLIL;
    public final HashMap<String, Object> LLL;

    public C229130zj4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C229130zj4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = context;
        GradientDrawable gradientDrawable = new GradientDrawable();
        this.LLJJJJ = gradientDrawable;
        this.LLJJJJJIL = true;
        this.LLJJJJLIIL = true;
        this.LLJJL = 050n.LJFF(2131230795);
        this.LLJL = PushService.PermissionCallbackProxy.a;
        this.LLJLLL = 02zF.LIZJ(new C229080ziz());
        this.LLJZ = 02zF.LIZJ(new C229090zj0());
        ViewGroup.inflate(context, 2131569877, this);
        00fM.k8(getIvGameCloseFromXml(), new View.OnClickListener() { // from class: X.0zj2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                InterfaceC229120zj3 smallMoreView = this.LL.getSmallMoreView();
                if (smallMoreView != null) {
                    smallMoreView.LIZIZ(true);
                }
                C229130zj4 c229130zj4 = this.LL;
                c229130zj4.LLJLILLLLZIIL++;
                c229130zj4.M(false);
            }
        });
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(0RuM.LIZ(4));
        this.LLJJJ = findViewById(2131368119);
        this.LLJJJIL = findViewById(2131393083);
        ValueAnimator valueAnimatorOfFloat = ObjectAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0ziy
            /* JADX WARN: Type inference failed for: r3v0, types: [X.0zj4, android.view.View] */
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ?? r3 = this.LL;
                try {
                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                    ConstraintLayout contentView = r3.getContentView();
                    if (contentView != null) {
                        00fM.wc(contentView, fFloatValue);
                    }
                    ConstraintLayout contentView2 = r3.getContentView();
                    if (contentView2 != null) {
                        00fM.Wc(contentView2, fFloatValue);
                    }
                    ConstraintLayout contentView3 = r3.getContentView();
                    float measuredHeight = 0.0f;
                    if (contentView3 != null) {
                        contentView3.setPivotX(r3.LLJJJJJIL ? 0.0f : 04BV.LIZIZ(215));
                    }
                    ConstraintLayout contentView4 = r3.getContentView();
                    if (contentView4 != null) {
                        if (!r3.LLJJJJLIIL) {
                            ConstraintLayout contentView5 = r3.getContentView();
                            measuredHeight = contentView5 != null ? contentView5.getMeasuredHeight() : r3.getHeight();
                        }
                        contentView4.setPivotY(measuredHeight);
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        });
        this.LLJLL = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ObjectAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat2.setDuration(200L);
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0zj1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                try {
                    ConstraintLayout contentView = this.LL.getContentView();
                    if (contentView != null) {
                        00fM.Z4(contentView, ((Float) valueAnimator.getAnimatedValue()).floatValue());
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        });
        this.LLJLLIL = valueAnimatorOfFloat2;
        this.LLL = new HashMap<>();
    }

    private final String getAnchorId() {
        return (String) this.LLJZ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final long getDuration() {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229130zj4.getDuration():long");
    }

    private final long getRoomId() {
        return ((Number) this.LLJLLL.getValue()).longValue();
    }

    public final void K(ChatMessage chatMessage, boolean z, boolean z2, int i, boolean z3) {
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = z2;
        this.LLJLILLLLZIIL = i;
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        DataChannel dataChannel = this.LLJJLIIIJLLLLLLLZ;
        ConstraintLayout constraintLayoutT22 = iPublicScreenServiceLIZJ.T22(dataChannel != null ? dataChannel.LLJJIJIL : null, this.LL, chatMessage);
        this.LLJZIJLIL = chatMessage;
        User user = chatMessage.atUser;
        this.LLJLIL = user != null ? user.getId() : 0L;
        00fM.LJJJJIZL(this.LLJJJ);
        this.LLJJJ.addView(constraintLayoutT22, -1, -2);
        040a r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = getDuration();
        066Z r3 = 066Z.LL;
        03MN r02 = 03M1.LIZ;
        this.LLJJIJIL = 040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C0z4C(this, null), 2);
        this.LLJJJJ.setColor(this.LLJJL);
        this.LLJJJIL.setBackground(this.LLJJJJ);
        if (z3) {
            this.LLJLL.cancel();
            this.LLJLLIL.cancel();
            this.LLJLL.start();
            this.LLJLLIL.start();
        }
        M(true);
    }

    public final void M(boolean z) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(z ? "livesdk_anchor_floating_comment_msg_show" : "livesdk_anchor_floating_comment_msg_cancel");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(getRoomId()), "room_id");
        c28860H0zLIZ.LJJIIZ(getAnchorId(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJLIL), "user_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLJL), "show_duration");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJLILLLLZIIL), "cancel_cnt");
        c28860H0zLIZ.LIZ();
    }

    public final GradientDrawable getBackground() {
        return this.LLJJJJ;
    }

    public final int getBlackColor() {
        return this.LLJJL;
    }

    public final ConstraintLayout getCommentView() {
        return this.LLJJJ;
    }

    public final ConstraintLayout getContentView() {
        return this.LLJJJIL;
    }

    public final DataChannel getDataChannel() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LiveIconView getIvGameCloseFromXml() {
        LiveIconView liveIconViewFindViewById = this.LLJJIJI;
        if (liveIconViewFindViewById == null) {
            liveIconViewFindViewById = findViewById(2131378234);
            this.LLJJIJI = liveIconViewFindViewById;
        }
        return liveIconViewFindViewById;
    }

    public final InterfaceC229120zj3 getSmallMoreView() {
        return this.LLJJIJIIJIL;
    }

    public final void setBlackColor(int i) {
        this.LLJJL = i;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJJLIIIJLLLLLLLZ = dataChannel;
    }

    public final void setIvGameCloseFromXml(LiveIconView liveIconView) {
        this.LLJJIJI = liveIconView;
    }

    public final void setSmallMoreView(InterfaceC229120zj3 interfaceC229120zj3) {
        this.LLJJIJIIJIL = interfaceC229120zj3;
    }
}
