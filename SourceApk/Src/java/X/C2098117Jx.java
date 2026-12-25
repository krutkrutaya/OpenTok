package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.TranslateAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleComboInfo;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import pf.a;
import y8i.f;

/* renamed from: X.17Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2098117Jx extends LinearLayout {
    public Function1<? super String, Unit> LL;
    public BattleComboInfo LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 0353 LLJJIJIL;
    public final View LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final TextView LLJJJJJIL;

    public C2098117Jx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.we(2131569007, 00fM.gf(context), this);
        this.LLJJIJIIJIL = findViewById(2131402994);
        this.LLJJIJIL = findViewById(2131402995);
        this.LLJJJ = findViewById(2131402192);
        this.LLJJJIL = (TextView) findViewById(2131402991);
        this.LLJJJJ = (TextView) findViewById(2131402993);
        this.LLJJJJJIL = (TextView) findViewById(2131402992);
        setOrientation(0);
        setBackgroundResource(2130976065);
        ACListenerS109S0100000_30_I1 aCListenerS109S0100000_30_I1 = new ACListenerS109S0100000_30_I1(this, 30);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS109S0100000_30_I1) : aCListenerS109S0100000_30_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    private final void setCountTv(BattleComboInfo battleComboInfo) {
        long j = battleComboInfo.comboCount;
        if (j > 99) {
            this.LLJJJIL.setText("99+");
        } else {
            this.LLJJJIL.setText(String.valueOf(j));
        }
    }

    public final boolean LIZ(BattleComboInfo battleComboInfo) throws Resources.NotFoundException {
        if (this.LLJJIJI != null) {
            return true;
        }
        if (battleComboInfo == null) {
            return false;
        }
        06Q7.LIZIZ("MatchWinningStreaksIconNew", "setComboInfoOnly");
        this.LLJJIJI = battleComboInfo;
        if (battleComboInfo.comboType == 0tzP.ACTIVITY.getType()) {
            00fM.LLJILJIL(this.LLJJIJIIJIL, 0);
            0353 r5 = this.LLJJIJIIJIL;
            String str = battleComboInfo.comboIconUrl;
            if (LiveImageLoaderModuleSetting.useImageModule()) {
                new ArrayList().add(str);
                0IuC url = 0Iu5.LIZ().setUrl(str);
                url.LJIIIZ = 2130976600;
                url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                url.LJJ(r5);
            } else if (r5 != null && !TextUtils.isEmpty(str) && AnonymousClass1743.LIZIZ(r5.getContext())) {
                1Owx r1 = 1Owx.LJFF(r5.getContext());
                r1.LIZLLL(str);
                r1.LIZ.getResources().getDrawable(2130976600);
                r1.LIZ(ImageView.ScaleType.CENTER_CROP);
                r1.LIZJ(r5);
            }
            00fM.LJLLILLLL(8, this.LLJJJ);
        } else {
            00fM.LLJILJIL(this.LLJJIJIIJIL, 8);
            00fM.LJLLILLLL(0, this.LLJJJ);
        }
        setCountTv(battleComboInfo);
        LIZIZ(battleComboInfo, new BattleComboInfo(0L, 0L, 0L, null, 0, null, "", ""));
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        return true;
    }

    public final void LIZIZ(BattleComboInfo battleComboInfo, BattleComboInfo battleComboInfo2) {
        long j = battleComboInfo.comboCount;
        long j2 = battleComboInfo2.comboCount;
        if (j <= j2) {
            j = j2;
        }
        this.LLJJJJJIL.setText(j > 99 ? "99+" : j > 9 ? "99" : "9");
    }

    public final void LIZJ(float f, float f2) {
        0353 r3 = this.LLJJIJIL;
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams != null) {
            0Cer r1 = 0Cer.LIZ;
            Float fValueOf = Float.valueOf(f);
            r1.getClass();
            layoutParams.width = 05Bb.LIZJ(0Cer.LIZ(fValueOf));
            layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(Float.valueOf(f2)));
        } else {
            layoutParams = null;
        }
        00fM.v6(r3, layoutParams);
    }

    public final void LIZLLL(BattleComboInfo battleComboInfo) {
        BattleComboInfo battleComboInfo2;
        06Q7.LIZIZ("MatchWinningStreaksIconNew", "update count");
        if (battleComboInfo == null || (battleComboInfo2 = this.LLJJIJI) == null) {
            06Q7.LIZIZ("MatchWinningStreaksIconNew", "info is empty");
            return;
        }
        long j = battleComboInfo.comboCount;
        long j2 = battleComboInfo2.comboCount;
        if (j == j2) {
            return;
        }
        boolean z = j2 <= 99;
        this.LLJJJJ.setText(String.valueOf(Long.valueOf(j2)));
        LIZIZ(battleComboInfo, this.LLJJIJI);
        this.LLJJIJI = battleComboInfo;
        setCountTv(battleComboInfo);
        if (!z) {
            00fM.LJLZ(0, this.LLJJJIL);
            00fM.LJLZ(8, this.LLJJJJ);
            return;
        }
        final TextView textView = this.LLJJJJ;
        TextView textView2 = this.LLJJJIL;
        final AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 737);
        00fM.LJLLILLLL(0, textView);
        TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.0f, 1, -1.0f);
        translateAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.17Jy
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                00fM.LJLLILLLL(8, textView);
                awS520S0100000_30_I1.invoke();
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
            }
        });
        translateAnimation.setInterpolator(new InterpolatorC2097017Jm(0.65f, 0.0f, 0.35f));
        translateAnimation.setDuration(300L);
        textView.startAnimation(translateAnimation);
        TranslateAnimation translateAnimation2 = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 1.0f, 1, 0.0f);
        translateAnimation2.setDuration(300L);
        translateAnimation2.setInterpolator(new InterpolatorC2097017Jm(0.65f, 0.0f, 0.35f));
        textView2.startAnimation(translateAnimation2);
    }

    public final BattleComboInfo getInfo() {
        return this.LLJJIJI;
    }

    public final Function1<String, Unit> getOnClicked() {
        return this.LL;
    }

    public final void setOnClicked(Function1<? super String, Unit> function1) {
        this.LL = function1;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (this.LLJJIJI == null) {
            return;
        }
        super.setVisibility(i);
    }
}
