package X;

import Y.AUListenerS236S0100000_27_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.net.Uri;
import android.text.Layout;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.rank.LivePopularityRankingBonusTimeConfig;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.rank.list.model.RankListV2Response;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230430zlA extends FrameLayout {
    public final ViewGroup LL;
    public final 0353 LLJJIJI;
    public final TextView LLJJIJIIJIL;
    public final View LLJJIJIL;
    public final View LLJJJ;
    public final LiveIconView LLJJJIL;
    public final View LLJJJJ;
    public final ViewGroup LLJJJJJIL;
    public final 0353 LLJJJJLIIL;
    public final TextView LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;
    public final LiveIconView LLJL;
    public final View LLJLIL;
    public final float LLJLILLLLZIIL;
    public int LLJLL;
    public RankTypeV2 LLJLLIL;
    public DataChannel LLJLLL;
    public boolean LLJZ;
    public final List<RankListV2Response.Bulletin> LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public 040a LLLFF;
    public ValueAnimator LLLFFI;
    public ValueAnimator LLLFZ;
    public ValueAnimator LLLI;

    public C230430zlA(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLILLLLZIIL = (int) 050n.LIZIZ(32.0f);
        this.LLJLLIL = RankTypeV2.LJJIJIIJI;
        FrameLayout.inflate(context, 2131568847, this);
        this.LL = (ViewGroup) findViewById(2131366217);
        this.LLJJIJI = findViewById(2131366291);
        this.LLJJIJIIJIL = (TextView) findViewById(2131366461);
        View viewFindViewById = findViewById(2131366459);
        this.LLJJIJIL = viewFindViewById;
        View viewFindViewById2 = findViewById(2131366255);
        this.LLJJJ = viewFindViewById2;
        LiveIconView liveIconViewFindViewById = findViewById(2131376120);
        this.LLJJJIL = liveIconViewFindViewById;
        this.LLJJJJ = findViewById(2131402168);
        this.LLJJJJJIL = (ViewGroup) findViewById(2131366145);
        this.LLJJJJLIIL = findViewById(2131366147);
        this.LLJJL = (TextView) findViewById(2131366148);
        View viewFindViewById3 = findViewById(2131366146);
        this.LLJJLIIIJLLLLLLLZ = viewFindViewById3;
        LiveIconView liveIconViewFindViewById2 = findViewById(2131376119);
        this.LLJL = liveIconViewFindViewById2;
        this.LLJLIL = findViewById(2131402118);
        Integer numLIZJ = 04Ct.LIZJ(2131099667, context);
        if (numLIZJ != null) {
            setBackgroundColor(numLIZJ.intValue());
        }
        if (050n.LJJ()) {
            viewFindViewById.setBackgroundResource(2130974016);
            viewFindViewById2.setBackgroundResource(2130974015);
            viewFindViewById3.setBackgroundResource(2130974015);
            00fM.zc(this.LLJJIJI, -1.0f);
            00fM.zc(this.LLJJJJLIIL, -1.0f);
            LiveIconView liveIconView = this.LLJJJIL;
            05CD.LIZJ(liveIconView);
            liveIconView.setScaleX(-1.0f);
            LiveIconView liveIconView2 = this.LLJL;
            05CD.LIZJ(liveIconView2);
            liveIconView2.setScaleX(-1.0f);
            0RrQ r0 = 0RDg.LIZLLL(2131104959, context);
            if (liveIconViewFindViewById != null) {
                liveIconViewFindViewById.setIcon(r0);
            }
            if (liveIconViewFindViewById2 != null) {
                liveIconViewFindViewById2.setIcon(r0);
            }
        }
        this.LLJZIJLIL = new ArrayList();
    }

    private final void setupClickableContainer(RankListV2Response.Bulletin bulletin) {
        DataChannel dataChannel;
        00fM.LLJJ(this.LLJJJIL, 8);
        00fM.LJLLILLLL(8, this.LLJJJJ);
        00fM.N7(this.LL, (View.OnClickListener) null);
        String str = bulletin.schema;
        if (str == null || str.length() <= 0) {
            return;
        }
        00fM.LLJJ(this.LLJJJIL, 0);
        00fM.LJLLILLLL(0, this.LLJJJJ);
        Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
        if (this.LLJLL > 0 && (dataChannel = this.LLJLLL) != null && Intrinsics.LJI(dataChannel.fY(0SJ4.class), Boolean.TRUE)) {
            builderBuildUpon.appendQueryParameter("height", String.valueOf(this.LLJLL));
        }
        00fM.N7(this.LL, new 17Oh(this, builderBuildUpon.build().toString(), bulletin));
    }

    public final String LIZ(RankListV2Response.Bulletin bulletin) {
        if (!Intrinsics.LJI(bulletin.noticeType, "team_rank_first_introduce")) {
            return 0Siy.LJIILIIL(bulletin.content, "").toString();
        }
        if (C30430H7a.LJIJI(this.LLJLLL)) {
            LivePopularityRankingBonusTimeConfig livePopularityRankingBonusTimeConfig = LivePopularityRankingBonusTimeConfig.INSTANCE;
            return 050n.LJIIL(2131756137, (int) livePopularityRankingBonusTimeConfig.getValue().giftPoint, new Object[]{String.valueOf(livePopularityRankingBonusTimeConfig.getValue().giftPoint)});
        }
        LivePopularityRankingBonusTimeConfig livePopularityRankingBonusTimeConfig2 = LivePopularityRankingBonusTimeConfig.INSTANCE;
        return 050n.LJIIL(2131756138, (int) livePopularityRankingBonusTimeConfig2.getValue().giftPoint, new Object[]{String.valueOf(livePopularityRankingBonusTimeConfig2.getValue().giftPoint)});
    }

    public final int LIZIZ() {
        if (050n.LJJ()) {
            return 1048576 - this.LLJJIJIIJIL.getWidth();
        }
        return 0;
    }

    public final void LIZJ(final Runnable runnable) {
        if (this.LLLF) {
            final int size = (this.LLL + 1) % ((ArrayList) this.LLJZIJLIL).size();
            00fM.LJLLJ(0, this.LLJJJJJIL);
            00fM.Ed(this.LLJLILLLLZIIL, this.LLJJJJJIL);
            00fM.N4(0.0f, this.LLJJJJJIL);
            this.LLJJL.setText(LIZ((RankListV2Response.Bulletin) ListProtector.get(this.LLJZIJLIL, size)));
            Layout layout = this.LLJJL.getLayout();
            if ((layout != null ? (int) layout.getLineWidth(0) : 0) > this.LLJJIJIIJIL.getWidth()) {
                00fM.LJLLILLLL(0, this.LLJJLIIIJLLLLLLLZ);
            } else {
                00fM.LJLLILLLL(8, this.LLJJLIIIJLLLLLLLZ);
            }
            0IuC urls = 0Iu5.LIZ().setUrls(((RankListV2Response.Bulletin) ListProtector.get(this.LLJZIJLIL, size)).icon.getUrls());
            urls.LJIILJJIL = Boolean.TRUE;
            urls.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            int width = this.LLJJJJLIIL.getWidth();
            int height = this.LLJJJJLIIL.getHeight();
            urls.LJ = width;
            urls.LJFF = height;
            urls.LJJ(this.LLJJJJLIIL);
            String str = ((RankListV2Response.Bulletin) ListProtector.get(this.LLJZIJLIL, size)).schema;
            if (str == null || str.length() <= 0) {
                00fM.LLJJ(this.LLJL, 8);
                00fM.LJLLILLLL(8, this.LLJLIL);
            } else {
                00fM.LLJJ(this.LLJL, 0);
                00fM.LJLLILLLL(0, this.LLJLIL);
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.LLLFZ = valueAnimatorOfFloat;
            if (valueAnimatorOfFloat != null) {
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            }
            ValueAnimator valueAnimator = this.LLLFZ;
            if (valueAnimator != null) {
                valueAnimator.setDuration(200L);
            }
            ValueAnimator valueAnimator2 = this.LLLFZ;
            if (valueAnimator2 != null) {
                valueAnimator2.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 4));
            }
            ValueAnimator valueAnimator3 = this.LLLFZ;
            if (valueAnimator3 != null) {
                valueAnimator3.start();
            }
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.LLLI = valueAnimatorOfFloat2;
            if (valueAnimatorOfFloat2 != null) {
                valueAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
            }
            ValueAnimator valueAnimator4 = this.LLLI;
            if (valueAnimator4 != null) {
                valueAnimator4.setDuration(200L);
            }
            ValueAnimator valueAnimator5 = this.LLLI;
            if (valueAnimator5 != null) {
                valueAnimator5.setStartDelay(100L);
            }
            ValueAnimator valueAnimator6 = this.LLLI;
            if (valueAnimator6 != null) {
                valueAnimator6.addUpdateListener(new AUListenerS236S0100000_27_I1(this, 5));
            }
            ValueAnimator valueAnimator7 = this.LLLI;
            if (valueAnimator7 != null) {
                valueAnimator7.addListener(new 17wg() { // from class: X.0zl9
                    public final void onAnimationEnd(Animator animator) {
                        00fM.N4(1.0f, this.LL.LL);
                        00fM.Ed(0.0f, this.LL.LL);
                        00fM.LJLLJ(8, this.LL.LLJJJJJIL);
                        0IuC urls2 = 0Iu5.LIZ().setUrls(((RankListV2Response.Bulletin) ListProtector.get(this.LL.LLJZIJLIL, size)).icon.getUrls());
                        urls2.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                        int width2 = this.LL.LLJJIJI.getWidth();
                        int height2 = this.LL.LLJJIJI.getHeight();
                        urls2.LJ = width2;
                        urls2.LJFF = height2;
                        urls2.LJJ(this.LL.LLJJIJI);
                        C230430zlA c230430zlA = this.LL;
                        String strLIZ = c230430zlA.LIZ((RankListV2Response.Bulletin) ListProtector.get(c230430zlA.LLJZIJLIL, size));
                        this.LL.LLJJIJIIJIL.setText(strLIZ);
                        C230430zlA c230430zlA2 = this.LL;
                        c230430zlA2.LLJJIJIIJIL.setScrollX(c230430zlA2.LIZIZ());
                        C230430zlA c230430zlA3 = this.LL;
                        c230430zlA3.LLL = size;
                        00fM.LJLLILLLL(8, c230430zlA3.LLJJIJIL);
                        TextPaint paint = this.LL.LLJJIJIIJIL.getPaint();
                        if ((paint != null ? paint.measureText(strLIZ) : 0.0f) > this.LL.LLJJIJIIJIL.getWidth()) {
                            00fM.LJLLILLLL(0, this.LL.LLJJJ);
                        } else {
                            00fM.LJLLILLLL(8, this.LL.LLJJJ);
                        }
                        runnable.run();
                    }
                });
            }
            ValueAnimator valueAnimator8 = this.LLLI;
            if (valueAnimator8 != null) {
                valueAnimator8.start();
            }
        }
    }

    public final void LIZLLL(RankListV2Response.Bulletin bulletin) {
        if (this.LLLF) {
            setupClickableContainer(bulletin);
            String strLIZ = LIZ(bulletin);
            this.LLJJIJIIJIL.setText(strLIZ);
            03MN r0 = 03M1.LIZ;
            this.LLLFF = 040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C230370zl4(this, strLIZ, null), 3);
        }
    }
}
