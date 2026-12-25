package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesConfig;
import com.bytedance.android.livesdk.livesetting.gift.ViewerWishesHorizontalBarLimitEnableSetting;
import com.bytedance.android.livesdk.model.message.GameTricksGiftInfo;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithScore;
import com.bytedance.android.livesdk.viewer_picks.model.ViewerPicksInfo;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0Stn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194450Stn extends ConstraintLayout implements InterfaceC194440Stm {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public DataChannel LL;
    public 0gV4 LLJJIJI;
    public final ConstraintLayout LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 038L LLJJJ;
    public final LinearLayout LLJJJIL;
    public boolean LLJJJJ;
    public List<GiftPickWithScore> LLJJJJJIL;

    public C194450Stn(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C194450Stn(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LLJJJJJIL = 03FD.INSTANCE;
        C128000fM.xe(2131570036, C128000fM.gf(context), this, true);
        this.LLJJIJIIJIL = (ConstraintLayout) findViewById(2131369094);
        this.LLJJIJIL = findViewById(2131369101);
        this.LLJJJ = findViewById(2131367670);
        this.LLJJJIL = (LinearLayout) findViewById(2131374654);
    }

    public final void K(List<GiftPickWithScore> list) throws Resources.NotFoundException {
        this.LLJJJJJIL = 03SI.LLIIL(list);
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            C128000fM.LJJJJI(linearLayout);
        }
        int size = list.size();
        if (ViewerWishesHorizontalBarLimitEnableSetting.INSTANCE.enabled() && size > 6) {
            size = 6;
        }
        List listLLI = 03SI.LLI(list, size);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131374654);
        0H7a.LLI(viewGroup);
        LayoutInflater layoutInflaterGf = C128000fM.gf(getContext());
        int i = 0;
        for (Object obj : listLLI) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            GiftPickWithScore giftPickWithScore = (GiftPickWithScore) obj;
            View viewXe = C128000fM.xe(2131570037, layoutInflaterGf, viewGroup, false);
            View viewFindViewById = viewXe.findViewById(2131374703);
            TextView textView = (TextView) viewXe.findViewById(2131374591);
            TextView textView2 = (TextView) viewXe.findViewById(2131374588);
            0IuB r1 = 0Iu5.LIZ();
            GiftPick giftPick = giftPickWithScore.giftPick;
            r1.LJIILL(giftPick != null ? giftPick.giftIcon : null);
            r1.LJJ(viewFindViewById);
            GiftPick giftPick2 = giftPickWithScore.giftPick;
            textView.setText(giftPick2 != null ? giftPick2.customizedDesc : null);
            long j = giftPickWithScore.score;
            textView2.setText(j < 1000000 ? String.valueOf(j) : 050n.LJIJJ(2131858108, new Object[]{0ip2.LIZ(j)}));
            if (!this.LLJJJJ) {
                0H7a.LJIILL(textView2);
            }
            C128000fM.L7(new 15iQ(giftPickWithScore, this, i), viewXe);
            viewGroup.addView(viewXe);
            i = i2;
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LJIL() {
        0gV4 r0 = this.LLJJIJI;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        this.LLJJIJI = null;
        LLLJL(0L);
        if (this.LLJJJJ) {
            0H7a.LJIILL(this.LLJJIJIL);
            0H7a.LLI(this.LLJJJ);
            08eT r2 = 063n.LIZJ();
            r2.LJII(0Jlh.LJIIJJI("tiktok_live_match_resource", "ttlive_match_calculating_clock.webp"));
            ((08dz) r2).LJIIJJI = true;
            097h r1 = r2.LIZ();
            038L r02 = this.LLJJJ;
            if (r02 != null) {
                r02.setController(r1);
            }
            0gV4 r4 = new 0gV4(this);
            this.LLJJIJI = r4;
            HandlerHook.viewPostDelay(this, r4, ViewerWishesConfig.INSTANCE.getGetValue().settlementDuration * 1000);
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void LJJLL(ViewerPicksInfo viewerPicksInfo, boolean z, DataChannel dataChannel, Long l) throws Resources.NotFoundException {
        0H7a.LLI(this);
        this.LL = dataChannel;
        this.LLJJJJ = viewerPicksInfo.hasScore;
        if (viewerPicksInfo.hasDuration) {
            0H7a.LLI(this.LLJJIJIL);
            0H7a.LLI(this.LLJJIJIIJIL);
            long j = 0;
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue >= 0) {
                    j = jLongValue;
                }
            }
            LLLJL(j);
        } else {
            0H7a.LJIILL(this.LLJJIJIL);
            0H7a.LJIILL(this.LLJJIJIIJIL);
        }
        0H7a.LJIILL(this.LLJJJ);
        K(viewerPicksInfo.giftPickList);
    }

    @Override // X.InterfaceC194440Stm
    public final void LJLJJLL(ViewerPicksInfo viewerPicksInfo, boolean z) throws Resources.NotFoundException {
        K(viewerPicksInfo.giftPickList);
    }

    @Override // X.InterfaceC194440Stm
    public final void LLJLL(GameTricksGiftInfo gameTricksGiftInfo) {
    }

    @Override // X.InterfaceC194440Stm
    public final void LLLJL(long j) {
        030i r3 = this.LLJJIJIL;
        if (r3 != null) {
            if (j < 0) {
                j = 0;
            }
            r3.setText(0H3R.LJIIJ(j));
        }
    }

    @Override // X.InterfaceC194440Stm
    public final void onFinish(boolean z) {
        0gV4 r0 = this.LLJJIJI;
        if (r0 != null) {
            HandlerHook.viewRemoveCallbacks(this, r0);
        }
        this.LLJJIJI = null;
        0H7a.LJIILL(this);
    }
}
