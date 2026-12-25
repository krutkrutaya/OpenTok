package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.08pl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C626108pl extends C03GI {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public C07cC LL;
    public TuxTextView LLJJIJI;
    public AnonymousClass0353 LLJJIJIIJIL;
    public C07cC LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public 0SeC LLJJJJ;
    public float LLJJJJJIL;

    public C626108pl() {
        throw null;
    }

    public C626108pl(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C626108pl(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        C07cC c07cC = new C07cC(getContext());
        this.LLJJIJIL = c07cC;
        00fM.i(c07cC, 8);
        this.LLJJIJIL.setBorderWidth(0);
        this.LLJJIJIL.setBorderAttrRes(2131100392);
        addView(this.LLJJIJIL, (ViewGroup.LayoutParams) getAvatarLayoutParams());
        C07cC c07cC2 = new C07cC(getContext());
        this.LL = c07cC2;
        c07cC2.getHierarchy().LJJII(2131230725, 05xM.LJI);
        addView(this.LL, (ViewGroup.LayoutParams) getAvatarLayoutParams());
        TuxTextView tuxTextView = new TuxTextView(getContext());
        this.LLJJIJI = tuxTextView;
        00fM.LLLLLZIL(tuxTextView, 8);
        addView((View) this.LLJJIJI, (ViewGroup.LayoutParams) getLiveLayoutParams());
        AnonymousClass0353 anonymousClass0353 = new AnonymousClass0353(getContext());
        this.LLJJIJIIJIL = anonymousClass0353;
        00fM.LLJILJIL(anonymousClass0353, 8);
        addView(this.LLJJIJIIJIL, (ViewGroup.LayoutParams) getAnimLayoutParams());
    }

    private 062H getAnimLayoutParams() {
        062H r3 = new 062H(LIZJ(10), LIZJ(10));
        ((RelativeLayout.LayoutParams) r3).topMargin = LIZJ(1);
        r3.addRule(10);
        r3.addRule(14);
        return r3;
    }

    private 062H getAvatarLayoutParams() {
        return new 062H(-1, -1);
    }

    private String getDefaultLiveTagText() {
        try {
            return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJIILL().LIZ(this.LLJJIJI.getContext());
        } catch (Exception unused) {
            return null;
        }
    }

    private int getLiveHeightFromExperiment() {
        return 12;
    }

    private 062H getLiveLayoutParams() {
        062H r2 = new 062H(LIZJ(getLiveWidthFromExperiment()), LIZJ(getLiveHeightFromExperiment()));
        r2.addRule(10);
        r2.addRule(14);
        return r2;
    }

    private int getLiveWidthFromExperiment() {
        return 30;
    }

    public final void LIZIZ(String str) {
        boolean z = !TextUtils.isEmpty(str);
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (!z) {
            str = getDefaultLiveTagText();
        }
        appCompatTextView.setText(str);
        this.LLJJIJI.setTextColor(-1);
        this.LLJJIJI.setMaxLines(1);
        this.LLJJIJI.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJIJI.setGravity(17);
        if (0MXf.LIZ()) {
            this.LLJJIJI.setPadding(LIZJ(4), 04BV.LIZ(Double.valueOf(1.5d)), LIZJ(4), 0);
            this.LLJJIJI.setTuxFont(53);
            this.LLJJIJI.setMinTextSize(6.0f);
            float f = this.LLJJJJJIL;
            if (f == 0.0f) {
                this.LLJJIJI.LJJJLZIJ(9.0f);
            } else {
                this.LLJJIJI.LJJJLZIJ(f);
            }
        } else {
            this.LLJJIJI.setPadding(LIZJ(4), 0, LIZJ(4), 0);
            this.LLJJIJI.setTuxFont(z ? 53 : 52);
            this.LLJJIJI.setMinTextSize(6.0f);
            this.LLJJIJI.LJJJLZIJ(9.0f);
        }
        this.LLJJIJI.setBackgroundResource(z ? 2130972419 : 2130972420);
    }

    public final int LIZJ(int i) {
        return (int) 060E.LIZJ(i, getContext());
    }

    public final void LIZLLL(boolean z) {
        this.LLJJJIL = z;
        if (z) {
            00fM.LLLLLZIL(this.LLJJIJI, 8);
            00fM.LLJILJIL(this.LLJJIJIIJIL, 8);
        }
    }

    public final void LJ(int i, int i2) {
        if (this.LLJJIJI != null) {
            062H r2 = new 062H(LIZJ(i), LIZJ(i2));
            r2.addRule(10);
            r2.addRule(14);
            00fM.U6(this.LLJJIJI, r2);
        }
    }

    public final void LJFF(String str, boolean z) {
        if (!z) {
            00fM.LLLLLZIL(this.LLJJIJI, 8);
            00fM.LLJILJIL(this.LLJJIJIIJIL, 8);
            this.LL.setBorderWidth(1);
            LJI();
            return;
        }
        00fM.LLLLLZIL(this.LLJJIJI, 0);
        this.LL.setBorderWidth(0);
        try {
            if (this.LLJJJ) {
                this.LLJJIJI.setText(null);
                00fM.LLJILJIL(this.LLJJIJIIJIL, 0);
                if (this.LLJJJJ == null) {
                    0SeC r1 = new 0SeC();
                    r1.LJFF = true;
                    r1.LIZIZ = "tiktok_live_watch_resource_normal_2";
                    r1.LIZJ = "live_avatar_view_icon_anim.webp";
                    r1.LIZ = this.LLJJIJIIJIL;
                    r1.LJI = IntCompanionObject.MAX_VALUE;
                    this.LLJJJJ = r1;
                }
                0OGe.LJIIIZ(this.LLJJJJ);
                this.LLJJIJI.setBackgroundResource(2130972420);
            } else {
                LIZIZ(str);
            }
        } catch (Resources.NotFoundException unused) {
        }
        C07PJ.LIZJ(new 0V1N());
        if (this.LLJJJIL) {
            00fM.LLLLLZIL(this.LLJJIJI, 8);
            00fM.LLJILJIL(this.LLJJIJIIJIL, 8);
        }
    }

    public final void LJI() {
        0SeC r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public C07cC getAvatarImageView() {
        return this.LL;
    }

    public TuxTextView getLiveTagView() {
        return this.LLJJIJI;
    }

    public C0287039s getSocialAvatarBackgroundView() {
        return this.LLJJIJIL;
    }

    public void setAvatarRoundingPadding(float f) {
        C07cC c07cC = this.LL;
        if (c07cC == null) {
            return;
        }
        c07cC.setRoundingParamsPadding(f);
    }

    public void setBorderColor(int i) {
        C07cC c07cC = this.LL;
        if (c07cC != null) {
            c07cC.setBorderColor(i);
        }
    }

    public void setImageUrl(String str) {
        if (this.LL == null || TextUtils.isEmpty(str)) {
            return;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(this.LL);
        00fM.c3(anonymousClass0961LJIIIIZZ);
    }

    public void setTagBackgroundResource(int i) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setBackgroundResource(i);
        }
    }

    public void setTagTextSize(float f) {
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.LJJJLZIJ(f);
        }
        this.LLJJJJJIL = f;
    }

    public void setUseLiveAnimStyle(boolean z) {
        this.LLJJJ = z;
    }
}
