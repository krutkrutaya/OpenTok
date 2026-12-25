package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.text.BidiFormatter;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectHouseInfoRequestTimeoutSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.heytap.mcssdk.PushService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS65S0200100_27_I1;
import pf.a;
import ux6.AbS661S0100000_27_I1;
import y8i.f;

/* renamed from: X.0zDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217620zDj extends LinearLayout {
    public final String LL;
    public LiveEffect LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final ImageView LLJJJ;
    public final View LLJJJIL;
    public final 0Scv LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final ARunnableS76S0100000_27_I1 LLJJL;

    public C217620zDj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = "TikTok";
        LinearLayout.inflate(context, 2131567887, this);
        this.LLJJJ = (ImageView) findViewById(2131393895);
        View viewFindViewById = findViewById(2131371893);
        this.LLJJJIL = viewFindViewById;
        this.LLJJJJ = findViewById(2131371895);
        00fM.L7(new AbS661S0100000_27_I1(this, 5), viewFindViewById);
        this.LLJJL = new ARunnableS76S0100000_27_I1((Object) this, 129);
    }

    public final void LIZ() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sticker_info_show");
        c28860H0zLIZ.LJJIFFI();
        LiveEffect liveEffect = this.LLJJIJI;
        c28860H0zLIZ.LJJIIZ(liveEffect != null ? Long.valueOf(liveEffect.getEffectId()) : null, "sticker_id");
        LiveEffect liveEffect2 = this.LLJJIJI;
        c28860H0zLIZ.LJJIIZ(liveEffect2 != null ? liveEffect2.getResourceId() : null, "resource_id");
        LiveEffect liveEffect3 = this.LLJJIJI;
        c28860H0zLIZ.LJJIIZ(liveEffect3 != null ? liveEffect3.getName() : null, "sticker_name");
        LiveEffect liveEffect4 = this.LLJJIJI;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(liveEffect4 != null ? liveEffect4.getSource() : 0), "source");
        c28860H0zLIZ.LJJIIZ(this.LLJJIJIL ? "done" : "failed", "status");
        0SM7 r0 = 0SM7.LIZ;
        String strLJJIJLIJ = 0SM7.LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            c28860H0zLIZ.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void LIZIZ(LiveEffect liveEffect) {
        this.LLJJIJI = liveEffect;
        if (liveEffect == null) {
            int visibility = getVisibility();
            setVisibility(8);
            059S.LIZIZ(visibility, 8, this);
            return;
        }
        this.LLJJIJIL = false;
        int visibility2 = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility2, 0, this);
        if (C195570ihy.LIZ(liveEffect)) {
            if (this.LLJJJJLIIL) {
                LIZJ();
            } else {
                this.LLJJJ.setImageResource(2130975217);
                RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
                rotateAnimation.setDuration(PushService.PermissionCallbackProxy.a);
                rotateAnimation.setRepeatCount(-1);
                rotateAnimation.setInterpolator(new LinearInterpolator());
                this.LLJJJ.startAnimation(rotateAnimation);
            }
            HandlerHook.viewRemoveCallbacks(this, this.LLJJL);
            HandlerHook.viewPostDelay(this, this.LLJJL, LiveEffectHouseInfoRequestTimeoutSetting.INSTANCE.getTimeoutMs());
            C0zC7.LIZ(liveEffect, new AwS65S0200100_27_I1(System.currentTimeMillis(), this, liveEffect, 0));
        } else {
            if (liveEffect.getSource() == 0) {
                this.LLJJIJIL = true;
                LIZJ();
                String strLJLLLL = 0TO7.LJ(liveEffect) ? liveEffect.LJLLLL() : liveEffect.getName();
                if (strLJLLLL == null) {
                    this.LLJJJJ.setText(050n.LJIJI(2131844687));
                } else {
                    this.LLJJJJ.setText(050n.LJIJJ(2131844688, new Object[]{BidiFormatter.getInstance(050n.LJJ()).unicodeWrap(strLJLLLL), BidiFormatter.getInstance(050n.LJJ()).unicodeWrap(this.LL)}));
                }
                if (!this.LLJJJJLIIL) {
                    this.LLJJJJ.LJJJLIIL();
                }
                LIZ();
            } else {
                this.LLJJIJIL = true;
                LIZJ();
                this.LLJJJJ.setText(050n.LJIJI(2131844687));
                if (!this.LLJJJJLIIL) {
                    this.LLJJJJ.LJJJLIIL();
                }
                LIZ();
            }
        }
        if (this.LLJJJJLIIL) {
            0Scv r1 = this.LLJJJJ;
            int visibility3 = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r1);
        }
    }

    public final void LIZJ() {
        this.LLJJJ.clearAnimation();
        this.LLJJJ.setImageResource(2130975203);
    }

    public final void setClickListener(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setIconOnly(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        this.LLJJJJLIIL = z;
        if (z) {
            0Scv r2 = this.LLJJJJ;
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
            int iLIZIZ = (int) 050n.LIZIZ(8.0f);
            ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart(iLIZIZ);
                    marginLayoutParams.setMarginEnd(iLIZIZ);
                }
            } else {
                marginLayoutParams = null;
            }
            00fM.a6(this.LLJJJ, marginLayoutParams);
            if (getPaddingTop() == 0) {
                int iLIZIZ2 = (int) 050n.LIZIZ(8.0f);
                int iLIZIZ3 = (int) 050n.LIZIZ(6.0f);
                setPadding(iLIZIZ3, iLIZIZ2, iLIZIZ3, iLIZIZ2);
                ViewGroup.LayoutParams layoutParams2 = getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    int marginStart = marginLayoutParams2.getMarginStart() - iLIZIZ3;
                    if (marginStart < 0) {
                        marginStart = 0;
                    }
                    marginLayoutParams2.setMarginStart(marginStart);
                    int i = marginLayoutParams2.bottomMargin - iLIZIZ2;
                    marginLayoutParams2.bottomMargin = i >= 0 ? i : 0;
                    05CD.LIZJ(this);
                    setLayoutParams(marginLayoutParams2);
                }
                setImportantForAccessibility(2);
                ACListenerS106S0100000_27_I1 aCListenerS106S0100000_27_I1 = new ACListenerS106S0100000_27_I1(this, 26);
                if (04oX.LIZ) {
                    aCListenerS106S0100000_27_I1 = new f(aCListenerS106S0100000_27_I1);
                }
                View.OnClickListener aVar = new a(aCListenerS106S0100000_27_I1);
                if (03f8.LIZIZ.isOffline()) {
                    05aF.LIZ.injectViewListener(this);
                }
                setOnClickListener(aVar);
            }
        }
    }
}
