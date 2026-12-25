package X;

import Y.ACListenerS121S0100000_42_I1;
import Y.ARunnableS17S0100100_42_I1;
import Y.ARunnableS2S0104000_17_I1;
import Y.ARunnableS91S0100000_42_I1;
import Y.ATListenerS331S0200000_42_I1;
import Y.ATListenerS408S0100000_42_I1;
import android.R;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.Point;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Message;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.view.ContextThemeWrapper;
import android.view.GestureDetector;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Space;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ad.splash.utils.WeakHandler;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Wl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251981Wl0 extends RelativeLayout implements 0EoN, InterfaceC252271WlT {
    public LinearLayout LL;
    public RelativeLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public Space LLJJIJIL;
    public ImageView LLJJJ;
    public TextView LLJJJIL;
    public ImageView LLJJJJ;
    public C1WW0 LLJJJJJIL;
    public RelativeLayout LLJJJJLIIL;
    public RelativeLayout LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public LinearLayout LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public TextView LLJLL;
    public TextView LLJLLIL;
    public 0c2F LLJLLL;
    public TextView LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public long LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public long LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public long LLLIIIIL;
    public 0AzJ LLLIIIL;
    public InterfaceC252261WlS LLLIIL;
    public final WeakHandler LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public int LLLILZJ;
    public PthreadTimer LLLILZLLLI;
    public C251991Wl1 LLLIZZ;
    public GestureDetector LLLJ;
    public C251971Wkz LLLJIL;
    public AnimatorSet LLLJL;
    public ValueAnimator LLLL;
    public C249231WgZ LLLLII;
    public InterfaceC252071Wl9 LLLLIIIILLL;
    public Space LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public long LLLLIL;
    public boolean LLLLILI;

    public C251981Wl0(Context context) {
        super(context);
        this.LLLI = -1;
        this.LLLIILIL = new WeakHandler(this);
        this.LLLILZJ = 0;
        this.LLLLIILL = false;
        this.LLLLIILLL = true;
        this.LLLLILI = false;
        this.LLLF = System.currentTimeMillis();
        if (04D0.LJIL != 0) {
            try {
                TypedArray typedArrayObtainStyledAttributes = new ContextThemeWrapper(getContext(), 04D0.LJIL).getTheme().obtainStyledAttributes(new int[]{R.attr.windowBackground});
                setBackgroundDrawable(typedArrayObtainStyledAttributes.getDrawable(0));
                typedArrayObtainStyledAttributes.recycle();
            } catch (Exception unused) {
            }
        }
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -1));
        linearLayout.setOrientation(1);
        this.LL = linearLayout;
        addView(linearLayout);
        this.LLJJIJI = new RelativeLayout(context);
        00fM.d6(this.LLJJIJI, new RelativeLayout.LayoutParams(-1, -1));
        Space space = new Space(context);
        this.LLJJIJIL = space;
        space.setId(2131393663);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12, -1);
        00fM.f6(this.LLJJIJIL, layoutParams);
        this.LLJJIJIL.setBackgroundColor(getResources().getColor(2131231441));
        00fM.LLIILII(this.LLJJIJIL, 4);
        this.LLJJIJIIJIL = new FrameLayout(context);
        RelativeLayout.LayoutParams layoutParams2 = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams2.addRule(2, this.LLJJIJIL.getId());
        00fM.Y5(this.LLJJIJIIJIL, layoutParams2);
        this.LLJJIJIIJIL.setId(2131393662);
        this.LLJJJJ = new ImageView(context);
        RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-1, -1);
        this.LLJJJJ.setScaleType(ImageView.ScaleType.CENTER_CROP);
        00fM.LJLLLL(8, this.LLJJJJ);
        00fM.a6(this.LLJJJJ, layoutParams3);
        this.LLJJJJJIL = new C1WW0(context);
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams4.gravity = 17;
        C1WW0 c1ww0 = this.LLJJJJJIL;
        05CD.LIZJ(c1ww0);
        c1ww0.setLayoutParams(layoutParams4);
        C1WW0 c1ww02 = this.LLJJJJJIL;
        int visibility = c1ww02.getVisibility();
        c1ww02.setVisibility(8);
        059S.LIZIZ(visibility, 8, c1ww02);
        this.LLJJJJLIIL = new RelativeLayout(context);
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-1, (int) 09Hn.LIZIZ(60.0f, context));
        layoutParams5.gravity = 80;
        00fM.d6(this.LLJJJJLIIL, layoutParams5);
        this.LLJJJJLIIL.setId(2131393660);
        this.LLJJJJLIIL.setBackgroundColor(getResources().getColor(2131231435));
        00fM.LLIIJI(this.LLJJJJLIIL, 8);
        this.LLJJL = new RelativeLayout(context);
        RelativeLayout.LayoutParams layoutParams6 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams6.addRule(13, -1);
        00fM.d6(this.LLJJL, layoutParams6);
        this.LLJJLIIIJLLLLLLLZ = new TextView(context);
        RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams7.addRule(15, -1);
        this.LLJJLIIIJLLLLLLLZ.setEllipsize(TextUtils.TruncateAt.END);
        this.LLJJLIIIJLLLLLLLZ.setLines(1);
        this.LLJJLIIIJLLLLLLLZ.setMaxWidth((int) 09Hn.LIZIZ(200.0f, context));
        this.LLJJLIIIJLLLLLLLZ.setText(2131852796);
        this.LLJJLIIIJLLLLLLLZ.setTextColor(getResources().getColor(2131231441));
        this.LLJJLIIIJLLLLLLLZ.setTextSize(1, 20.0f);
        00fM.g6(this.LLJJLIIIJLLLLLLLZ, layoutParams7);
        this.LLJJLIIIJLLLLLLLZ.setId(2131393665);
        this.LLJJL.addView(this.LLJJLIIIJLLLLLLLZ);
        this.LLJL = new ImageView(context);
        RelativeLayout.LayoutParams layoutParams8 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams8.addRule(15, -1);
        layoutParams8.addRule(1, this.LLJJLIIIJLLLLLLLZ.getId());
        layoutParams8.setMargins((int) 09Hn.LIZIZ(4.0f, context), 0, 0, 0);
        this.LLJL.setPadding(0, (int) 09Hn.LIZIZ(1.0f, context), 0, 0);
        this.LLJL.setImageDrawable(getResources().getDrawable(2130973473));
        00fM.a6(this.LLJL, layoutParams8);
        this.LLJJL.addView(this.LLJL);
        this.LLJJJJLIIL.addView(this.LLJJL);
        this.LLJJJ = new ImageView(context);
        RelativeLayout.LayoutParams layoutParams9 = new RelativeLayout.LayoutParams(-2, -2);
        layoutParams9.addRule(20, -1);
        layoutParams9.addRule(10, -1);
        int iLIZIZ = (int) 09Hn.LIZIZ(14.0f, context);
        layoutParams9.setMargins(iLIZIZ, (int) 09Hn.LIZIZ(14.0f, context), 0, 0);
        layoutParams9.setMarginStart(iLIZIZ);
        layoutParams9.setMarginEnd(0);
        00fM.LJLLLL(4, this.LLJJJ);
        00fM.a6(this.LLJJJ, layoutParams9);
        this.LLJLIL = new LinearLayout(context);
        RelativeLayout.LayoutParams layoutParams10 = new RelativeLayout.LayoutParams(-1, -2);
        this.LLJLIL.setOrientation(0);
        00fM.b6(this.LLJLIL, layoutParams10);
        if (!04D0.LJIIIIZZ().LJIIL) {
            this.LLJLIL.setFitsSystemWindows(true);
        }
        this.LLLLIIL = new Space(context);
        LinearLayout.LayoutParams layoutParams11 = new LinearLayout.LayoutParams(0, 1);
        layoutParams11.weight = 1.0f;
        00fM.f6(this.LLLLIIL, layoutParams11);
        this.LLJLILLLLZIIL = new FrameLayout(context);
        RelativeLayout.LayoutParams layoutParams12 = new RelativeLayout.LayoutParams(-2, (int) 09Hn.LIZIZ(36.0f, context));
        layoutParams12.addRule(21, -1);
        layoutParams12.addRule(10, -1);
        int iLIZIZ2 = (int) (04D0.LJIIIIZZ().LJFF ? 09Hn.LIZIZ(10.0f, context) : 09Hn.LIZIZ(16.0f, context));
        layoutParams12.setMargins(0, (int) 09Hn.LIZIZ(8.0f, context), iLIZIZ2, 0);
        layoutParams12.setMarginStart(0);
        layoutParams12.setMarginEnd(iLIZIZ2);
        00fM.Y5(this.LLJLILLLLZIIL, layoutParams12);
        00fM.LJLLL(8, this.LLJLILLLLZIIL);
        this.LLJLILLLLZIIL.setId(2131393666);
        this.LLJLL = new TextView(context);
        FrameLayout.LayoutParams layoutParams13 = new FrameLayout.LayoutParams(-2, (int) 09Hn.LIZIZ(24.0f, context));
        this.LLJLL.setBackgroundResource(2130973479);
        this.LLJLL.setPaddingRelative((int) 09Hn.LIZIZ(10.0f, context), 0, (int) 09Hn.LIZIZ(10.0f, context), 0);
        layoutParams13.gravity = 17;
        this.LLJLL.setGravity(17);
        this.LLJLL.setTextSize(1, 12.0f);
        00fM.g6(this.LLJLL, layoutParams13);
        this.LLJLILLLLZIIL.addView(this.LLJLL);
        this.LLJJJIL = new TextView(context);
        LinearLayout.LayoutParams layoutParams14 = new LinearLayout.LayoutParams(-2, -2);
        int iLIZIZ3 = (int) 09Hn.LIZIZ(9.0f, context);
        layoutParams14.setMargins(0, (int) 09Hn.LIZIZ(17.0f, context), iLIZIZ3, 0);
        layoutParams14.setMarginStart(0);
        layoutParams14.setMarginEnd(iLIZIZ3);
        this.LLJJJIL.setPaddingRelative(3, 3, 3, 3);
        this.LLJJJIL.setTextColor(ColorProtector.parseColor("#ffffff"));
        this.LLJJJIL.setShadowLayer(12.0f, 0.0f, 0.0f, ColorProtector.parseColor("#7f000000"));
        this.LLJJJIL.setTextSize(1, 12.0f);
        00fM.LJLZ(8, this.LLJJJIL);
        00fM.g6(this.LLJJJIL, layoutParams14);
        this.LLJJJIL.setImportantForAccessibility(2);
        this.LLJLLL = new 0c2F(context);
        LinearLayout.LayoutParams layoutParams15 = new LinearLayout.LayoutParams((int) 09Hn.LIZIZ(40.0f, context), (int) 09Hn.LIZIZ(40.0f, context));
        int iLIZIZ4 = (int) 09Hn.LIZIZ(44.0f, context);
        layoutParams15.setMargins(0, (int) 09Hn.LIZIZ(30.0f, context), iLIZIZ4, 0);
        layoutParams15.setMarginStart(0);
        layoutParams15.setMarginEnd(iLIZIZ4);
        0c2F r0 = this.LLJLLL;
        05CD.LIZJ(r0);
        r0.setLayoutParams(layoutParams15);
        this.LLJLLL.setGravity(17);
        this.LLJLLL.setTextSize(1, 18.0f);
        0c2F r1 = this.LLJLLL;
        int visibility2 = r1.getVisibility();
        r1.setVisibility(8);
        059S.LIZIZ(visibility2, 8, r1);
        TextView textView = new TextView(context);
        this.LLJLLIL = textView;
        textView.setPaddingRelative((int) 09Hn.LIZIZ(4.0f, context), (int) 09Hn.LIZIZ(2.0f, context), (int) 09Hn.LIZIZ(4.0f, context), (int) 09Hn.LIZIZ(2.0f, context));
        this.LLJLLIL.setTextSize(1, 10.0f);
        this.LLJLLIL.setId(2131393659);
        00fM.LJLZ(8, this.LLJLLIL);
        TextView textView2 = new TextView(context);
        this.LLJZ = textView2;
        00fM.LJLZ(8, textView2);
        View view = new View(context);
        this.LLJZIJLIL = view;
        view.setBackgroundResource(2130971504);
        00fM.LJLLILLLL(8, this.LLJZIJLIL);
        00fM.U5(this.LLJZIJLIL, new RelativeLayout.LayoutParams(-1, (int) 09Hn.LIZIZ(50.0f, context)));
        View view2 = new View(getContext());
        this.LLL = view2;
        view2.setBackgroundResource(2130973475);
        00fM.LJLLILLLL(8, this.LLL);
        00fM.U5(this.LLL, new RelativeLayout.LayoutParams(-1, (int) 09Hn.LIZIZ(105.0f, getContext())));
        this.LL.addView(this.LLJJIJI);
        this.LLJJIJIIJIL.addView(this.LLJJJJ);
        this.LLJJIJIIJIL.addView(this.LLJJJJJIL);
        this.LLJJIJIIJIL.addView(this.LLJJJJLIIL);
        this.LLJJIJI.addView(this.LLJJIJIIJIL);
        this.LLJJIJI.addView(this.LLJJIJIL);
        this.LLJJIJI.addView(this.LLL);
        this.LLJLIL.addView(this.LLJJJ);
        this.LLJLIL.addView(this.LLLLIIL);
        this.LLJJIJI.addView(this.LLJLIL);
        this.LLJJIJI.addView(this.LLJZIJLIL);
        this.LLJJIJI.addView(this.LLJZ);
        int i = 04D0.LJIJI;
        if (i != 0) {
            this.LLJJJIL.setText(i);
        } else {
            this.LLJJJIL.setText(2131852801);
        }
        int i2 = 04D0.LJIJJ;
        if (i2 != 0) {
            this.LLJLL.setText(i2);
        } else {
            this.LLJLL.setText(2131852798);
        }
        if (04D0.LJJIIJZLJL == 1) {
            this.LLJJJJ.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        setFocusable(true);
        setFocusableInTouchMode(true);
        this.LLLLIILLL = true;
    }

    public static void LJIIL(0AzJ r9) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.putOpt("show_expected", Integer.valueOf(r9.LLJJJJLIIL));
        jSONObject.putOpt("show_type", "not_real_time");
        int i = 04D0.LJJIJIIJI;
        if (i != -1) {
            jSONObject.put("awemelaunch", i != 1 ? 2 : 1);
        }
        jSONObject.put("ad_sequence", 04Id.LJIIIZ().LJIIL());
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.putOpt("ad_extra_data", jSONObject);
        jSONObject2.put("is_ad_event", "1");
        if (!04KC.LIZ(r9.LLJZIJLIL)) {
            jSONObject2.put("log_extra", r9.LLJZIJLIL);
        }
        jSONObject2.put("ad_fetch_time", r9.LLJJIJI);
        C05lZ.LIZJ().LJFF("splash_ad", "show", jSONObject2, r9.LLJJL);
        ((1bHn) 1bHn.LIZJ.getValue()).LIZJ((View) null, r9.LLJJL, r9.LLLIL, r9.LLJZIJLIL, true, -1L, (JSONObject) null);
    }

    private void setImageTouchListener(0AzJ r3) {
        setOnTouchListener(new ATListenerS331S0200000_42_I1(this, r3, 0));
    }

    private void setSkipClickListener(0AzJ r4) {
        00fM.R7(this.LLJLILLLLZIIL, new ACListenerS121S0100000_42_I1(this, 68));
    }

    private void setupAdLabelLayout(0AzJ r5) {
        0AzO r3 = r5.LLLLIIL;
        if (r3 == null) {
            return;
        }
        if (!TextUtils.isEmpty(r3.LIZLLL)) {
            this.LLJLLIL.setText(r3.LIZLLL);
        }
        if (!TextUtils.isEmpty(r3.LIZJ)) {
            this.LLJLLIL.setTextColor(04KE.LJIIL(r3.LIZJ, "#ffffff"));
        }
        if (TextUtils.isEmpty(r3.LIZ)) {
            return;
        }
        GradientDrawable gradientDrawableLJ = LJ(2);
        gradientDrawableLJ.setColor(04KE.LJIIL(r3.LIZ, "#32222222"));
        this.LLJLLIL.setBackground(gradientDrawableLJ);
    }

    private void setupSkipButtonHitArea(0AzJ r12) {
        0AzQ r2 = r12.LLLLIILL;
        if (r2 != null) {
            boolean z = true;
            if ((r2.LJIIIIZZ & 1) == 0) {
                z = false;
                if (r2 == null) {
                    return;
                }
            }
            if (this.LLJLILLLLZIIL.getVisibility() != 0 || this.LLJLILLLLZIIL.getParent() == null) {
                return;
            }
            if (!z) {
                FrameLayout frameLayout = this.LLJLILLLLZIIL;
                int i = r2.LIZIZ;
                int i2 = r2.LIZJ;
                HandlerHook.viewPost((View) frameLayout.getParent(), new ARunnableS2S0104000_17_I1(frameLayout, i, i, i2, i2, 2));
                this.LLJLIL.setPaddingRelative(0, 0, 0, r2.LIZIZ);
                return;
            }
            int iLIZIZ = (int) 09Hn.LIZIZ(r2.LIZIZ, getContext());
            int iLIZIZ2 = (int) 09Hn.LIZIZ(r2.LIZJ, getContext());
            TextView textView = this.LLJLL;
            HandlerHook.viewPost((View) textView.getParent(), new ARunnableS2S0104000_17_I1(textView, iLIZIZ, iLIZIZ, iLIZIZ2, iLIZIZ2, 2));
            this.LLJLILLLLZIIL.setOnTouchListener(new ATListenerS408S0100000_42_I1(this, 13));
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            this.LLJLILLLLZIIL.setPaddingRelative((int) 09Hn.LIZIZ(r2.LIZJ, getContext()), (int) 09Hn.LIZIZ(14.0f, getContext()), (int) 09Hn.LIZIZ(16.0f, getContext()), (int) 09Hn.LIZIZ(r2.LIZIZ, getContext()));
            00fM.Y5(this.LLJLILLLLZIIL, layoutParams);
            00fM.R7(this.LLJLILLLLZIIL, new View.OnClickListener() { // from class: X.1WlH
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                }
            });
            00fM.W7(this.LLJLL, new ACListenerS121S0100000_42_I1(this, 67));
        }
    }

    private void setupSkipLayout(0AzJ r7) {
        this.LLLILZJ = (int) (this.LLLFZ / 1000);
        0c2F r2 = this.LLJLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(this.LLLILZJ);
        r2.setText(02y4.LIZIZ(sbLIZ));
        this.LLJLLL.setDuration(this.LLLFZ);
        0AzQ r4 = r7.LLLLIILL;
        if (r4 == null || TextUtils.isEmpty(r4.LJFF)) {
            00fM.LJLLL(8, this.LLJLILLLLZIIL);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams.addRule(10, -1);
            int iLIZIZ = (int) 09Hn.LIZIZ(16.0f, getContext());
            layoutParams.setMargins(0, (int) 09Hn.LIZIZ(16.0f, getContext()), iLIZIZ, 0);
            layoutParams.addRule(21, -1);
            layoutParams.setMarginStart(0);
            layoutParams.setMarginEnd(iLIZIZ);
            00fM.g6(this.LLJJJIL, layoutParams);
            return;
        }
        00fM.LJLLL(0, this.LLJLILLLLZIIL);
        this.LLLIL = r4.LJFF;
        this.LLLFFI = r4.LJI;
        this.LLLILZ = r4.LIZ;
        this.LLJLL.setText(LJI(this.LLLILZJ));
        if (!TextUtils.isEmpty(r4.LIZLLL)) {
            this.LLJLL.setTextColor(04KE.LJIIL(r4.LIZLLL, "#ffffff"));
            this.LLJLLL.setTextColor(04KE.LJIIL(r4.LIZLLL, "#ffffff"));
        }
        if (!TextUtils.isEmpty(r4.LJ)) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            GradientDrawable gradientDrawableLJ = LJ(12);
            int iLJIIL = 04KE.LJIIL(r4.LJ, "#32222222");
            gradientDrawableLJ.setColor(iLJIIL);
            gradientDrawable.setColor(iLJIIL);
            this.LLJLL.setBackground(gradientDrawableLJ);
            this.LLJLLL.setBackground(gradientDrawable);
        }
        setSkipClickListener(r7);
    }

    private void setupUIWidgets(0AzJ r15) {
        setupSkipLayout(r15);
        setupWifiPreloadHindLayout(r15);
        setupAdLabelLayout(r15);
        0AzO r11 = r15.LLLLIIL;
        if (r11 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new splash style，position:");
            sbLIZ.append(r11.LIZIZ);
            C06CR.LJFF(02y4.LIZIZ(sbLIZ));
            09Hn.LIZJ(this.LLJJJIL);
            09Hn.LIZJ(this.LLJLLIL);
            09Hn.LIZJ(this.LLJLILLLLZIIL);
            int i = r11.LIZIZ;
            if (i != 0) {
                if (i == 1) {
                    09Hn.LIZ(this.LLJJJIL, this.LLJLIL);
                    09Hn.LIZ(this.LLJLILLLLZIIL, this.LLJLIL);
                    00fM.LJLZ(0, this.LLJLLIL);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 8388693;
                    int i2 = (r15.LLLFZ == 3 && this.LLJJJJLIIL.getVisibility() == 0) ? this.LLJJJJLIIL.getLayoutParams().height : 0;
                    int iLIZIZ = (int) 09Hn.LIZIZ(16.0f, getContext());
                    layoutParams.setMargins(0, 0, iLIZIZ, ((int) 09Hn.LIZIZ(20.0f, getContext())) + i2);
                    layoutParams.setMarginStart(0);
                    layoutParams.setMarginEnd(iLIZIZ);
                    00fM.g6(this.LLJLLIL, layoutParams);
                    09Hn.LIZ(this.LLJLLIL, this.LLJJIJIIJIL);
                } else if (i == 2) {
                    if (!TextUtils.isEmpty(this.LLJLLIL.getText())) {
                        00fM.LJLZ(0, this.LLJLLIL);
                        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, (int) 09Hn.LIZIZ(18.0f, getContext()));
                        int iLIZIZ2 = this.LLJJJIL.getVisibility() != 0 ? (int) 09Hn.LIZIZ(20.0f, getContext()) : 0;
                        layoutParams2.setMargins(0, 0, iLIZIZ2, 0);
                        layoutParams2.setMarginStart(0);
                        layoutParams2.setMarginEnd(iLIZIZ2);
                        00fM.g6(this.LLJLLIL, layoutParams2);
                        this.LLJLLIL.setTextSize(1, 12.0f);
                        this.LLJLLIL.setPaddingRelative((int) 09Hn.LIZIZ(4.0f, getContext()), 0, (int) 09Hn.LIZIZ(0.0f, getContext()), 0);
                        this.LLJLLIL.setBackgroundColor(ColorProtector.parseColor("#00222222"));
                        this.LLJLLIL.setShadowLayer(2.0f, 0.0f, 1.0f, ColorProtector.parseColor("#66000000"));
                        09Hn.LIZ(this.LLJLLIL, this.LLJLIL);
                    }
                    if (this.LLJJJIL.getVisibility() == 0) {
                        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, (int) 09Hn.LIZIZ(18.0f, getContext()));
                        int iLIZIZ3 = (int) 09Hn.LIZIZ(20.0f, getContext());
                        layoutParams3.setMargins(0, 0, iLIZIZ3, 0);
                        layoutParams3.setMarginStart(0);
                        layoutParams3.setMarginEnd(iLIZIZ3);
                        00fM.g6(this.LLJJJIL, layoutParams3);
                        this.LLJJJIL.setTextSize(1, 12.0f);
                        this.LLJJJIL.setShadowLayer(2.0f, 0.0f, 1.0f, ColorProtector.parseColor("#66000000"));
                        if (!TextUtils.isEmpty(r11.LIZJ)) {
                            this.LLJJJIL.setTextColor(04KE.LJIIL(r11.LIZJ, "#ffffff"));
                        }
                        this.LLJJJIL.setPaddingRelative((int) 09Hn.LIZIZ(6.0f, getContext()), 0, (int) 09Hn.LIZIZ(0.0f, getContext()), 0);
                        TextView textView = this.LLJJJIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("|  ");
                        sbLIZ2.append((Object) this.LLJJJIL.getText());
                        textView.setText(02y4.LIZIZ(sbLIZ2));
                        09Hn.LIZ(this.LLJJJIL, this.LLJLIL);
                    }
                    if (this.LLJLILLLLZIIL.getVisibility() == 0) {
                        if (!r15.LLLLIL) {
                            this.LLJLL.setTextSize(1, 16.0f);
                        }
                        09Hn.LIZ(this.LLJLILLLLZIIL, this.LLJJIJI);
                        int iLIZIZ4 = (int) 09Hn.LIZIZ(0, 04D0.LJIILL);
                        if (iLIZIZ4 <= 0) {
                            iLIZIZ4 = (04KE.LJ() / 2) - 04D0.LJIILL.getResources().getDimensionPixelSize(2131298065);
                        }
                        RelativeLayout.LayoutParams layoutParams4 = new RelativeLayout.LayoutParams(-2, (int) 09Hn.LIZIZ(30.0f, getContext()));
                        layoutParams4.addRule(12, -1);
                        int iLIZIZ5 = (int) 09Hn.LIZIZ(15.0f, getContext());
                        if (r15.LJIILL()) {
                            if (04D0.LIZIZ() != null && "13".equals(04D0.LIZIZ().LIZIZ())) {
                                iLIZIZ4 += (int) 09Hn.LIZIZ(5.5f, getContext());
                            }
                            layoutParams4.setMargins(0, 0, iLIZIZ5, iLIZIZ4);
                        } else {
                            layoutParams4.setMargins(0, 0, iLIZIZ5, (int) 09Hn.LIZIZ(35.0f, getContext()));
                        }
                        layoutParams4.addRule(21, -1);
                        layoutParams4.setMarginStart(0);
                        layoutParams4.setMarginEnd(iLIZIZ5);
                        00fM.Y5(this.LLJLILLLLZIIL, layoutParams4);
                        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(-2, -1);
                        this.LLJLL.setMinimumWidth((int) 09Hn.LIZIZ(64.0f, getContext()));
                        00fM.g6(this.LLJLL, layoutParams5);
                        0AzQ r1 = r15.LLLLIILL;
                        if (r1 != null && !TextUtils.isEmpty(r1.LJ)) {
                            GradientDrawable gradientDrawableLJ = LJ(16);
                            gradientDrawableLJ.setColor(04KE.LJIIL(r1.LJ, "#32222222"));
                            if (r15.LJIILL()) {
                                gradientDrawableLJ.setStroke((int) 09Hn.LIZIZ(0.5f, getContext()), ColorProtector.parseColor("#66222222"));
                            } else {
                                gradientDrawableLJ.setStroke((int) 09Hn.LIZIZ(0.5f, getContext()), ColorProtector.parseColor("#99FAFAFA"));
                            }
                            this.LLJLL.setBackground(gradientDrawableLJ);
                        }
                    }
                    if (this.LLJJJ.getVisibility() == 0) {
                        LinearLayout.LayoutParams layoutParams6 = new LinearLayout.LayoutParams(-2, -2);
                        int iLIZIZ6 = (int) 09Hn.LIZIZ(14.0f, getContext());
                        layoutParams6.setMargins(iLIZIZ6, 0, 0, 0);
                        layoutParams6.setMarginStart(iLIZIZ6);
                        layoutParams6.setMarginEnd(0);
                        00fM.a6(this.LLJJJ, layoutParams6);
                    }
                    if (this.LLJLIL != null) {
                        RelativeLayout.LayoutParams layoutParams7 = new RelativeLayout.LayoutParams(-1, -2);
                        layoutParams7.setMargins(0, (int) 09Hn.LIZIZ(35.0f, getContext()), 0, 0);
                        layoutParams7.setMarginStart(0);
                        layoutParams7.setMarginEnd(0);
                        this.LLJLIL.setOrientation(0);
                        00fM.b6(this.LLJLIL, layoutParams7);
                    }
                } else if (i != 3) {
                    09Hn.LIZ(this.LLJJJIL, this.LLJLIL);
                    09Hn.LIZ(this.LLJLILLLLZIIL, this.LLJLIL);
                    if (r11.LIZIZ != 0) {
                        00fM.LJLZ(8, this.LLJLLIL);
                    }
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("xigua TV style, is clickable: ");
                    sbLIZ3.append(r15.LJIIIZ());
                    sbLIZ3.append(", is skippable: ");
                    sbLIZ3.append(r15.LIZJ());
                    C06CR.LJFF(02y4.LIZIZ(sbLIZ3));
                    if (r15.LJIIIZ() || r15.LIZJ()) {
                        LinearLayout.LayoutParams layoutParams8 = new LinearLayout.LayoutParams(-2, (int) 09Hn.LIZIZ(40.0f, getContext()));
                        int iLIZIZ7 = (int) 09Hn.LIZIZ(44.0f, getContext());
                        layoutParams8.setMargins(0, (int) 09Hn.LIZIZ(30.0f, getContext()), iLIZIZ7, 0);
                        layoutParams8.setMarginStart(0);
                        layoutParams8.setMarginEnd(iLIZIZ7);
                        00fM.Y5(this.LLJLILLLLZIIL, layoutParams8);
                        00fM.g6(this.LLJLL, new FrameLayout.LayoutParams(-2, -1));
                        GradientDrawable gradientDrawableLJ2 = LJ(20);
                        0AzQ r5 = r15.LLLLIILL;
                        if (r5 == null || TextUtils.isEmpty(r5.LJ)) {
                            gradientDrawableLJ2.setAlpha(153);
                            gradientDrawableLJ2.setColor(-16777216);
                        } else {
                            gradientDrawableLJ2.setColor(04KE.LJIIL(r5.LJ, "#32222222"));
                        }
                        this.LLJLL.setPaddingRelative((int) 09Hn.LIZIZ(14.0f, getContext()), (int) 09Hn.LIZIZ(8.0f, getContext()), (int) 09Hn.LIZIZ(14.0f, getContext()), (int) 09Hn.LIZIZ(7.0f, getContext()));
                        this.LLJLL.setBackground(gradientDrawableLJ2);
                        this.LLJLL.setTextSize(1, 18.0f);
                        09Hn.LIZ(this.LLJLILLLLZIIL, this.LLJLIL);
                    } else {
                        0c2F r12 = this.LLJLLL;
                        int visibility = r12.getVisibility();
                        r12.setVisibility(0);
                        059S.LIZIZ(visibility, 0, r12);
                        09Hn.LIZ(this.LLJLLL, this.LLJLIL);
                    }
                    if (!TextUtils.isEmpty(r11.LIZLLL) && (r15.LJIIIZ() || !r15.LIZJ())) {
                        00fM.LJLZ(0, this.LLJLLIL);
                        FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams((int) 09Hn.LIZIZ(40.0f, getContext()), (int) 09Hn.LIZIZ(22.0f, getContext()));
                        layoutParams9.gravity = 8388691;
                        int iLIZIZ8 = (int) 09Hn.LIZIZ(8.0f, getContext());
                        layoutParams9.setMargins(iLIZIZ8, 0, 0, (int) 09Hn.LIZIZ(8.0f, getContext()));
                        layoutParams9.setMarginStart(iLIZIZ8);
                        layoutParams9.setMarginEnd(0);
                        this.LLJLLIL.setGravity(17);
                        GradientDrawable gradientDrawableLJ3 = LJ(4);
                        if (TextUtils.isEmpty(r11.LIZ)) {
                            gradientDrawableLJ3.setColor(-16777216);
                            gradientDrawableLJ3.setAlpha(153);
                        } else {
                            gradientDrawableLJ3.setColor(04KE.LJIIL(r11.LIZ, "#32222222"));
                        }
                        this.LLJLLIL.setBackground(gradientDrawableLJ3);
                        if (TextUtils.isEmpty(r11.LIZJ)) {
                            this.LLJLLIL.setTextColor(-1);
                        } else {
                            this.LLJLLIL.setTextColor(04KE.LJIIL(r11.LIZJ, "#ffffff"));
                        }
                        this.LLJLLIL.setTextSize(1, 12.0f);
                        this.LLJLLIL.setText(r11.LIZLLL);
                        00fM.g6(this.LLJLLIL, layoutParams9);
                        09Hn.LIZ(this.LLJLLIL, this.LLJJIJIIJIL);
                    }
                }
            } else if (TextUtils.isEmpty(r11.LIZLLL)) {
                09Hn.LIZ(this.LLJJJIL, this.LLJLIL);
                09Hn.LIZ(this.LLJLILLLLZIIL, this.LLJLIL);
            } else {
                09Hn.LIZLLL(true, new View[]{this.LLJLLIL});
                09Hn.LIZLLL(false, new View[]{this.LLJLILLLLZIIL, this.LLJJJIL});
                this.LLJLLIL.setTextSize(1, 12.0f);
                00fM.W7(this.LLJLLIL, new ACListenerS121S0100000_42_I1(this, 69));
                float fLIZIZ = (int) 09Hn.LIZIZ(1.0f, getContext());
                this.LLJLLIL.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ, Color.argb(31, 0, 0, 0));
                09Hn.LIZLLL(true, new View[]{this.LLL});
                LinearLayout.LayoutParams layoutParams10 = new LinearLayout.LayoutParams(-2, -2);
                layoutParams10.gravity = 16;
                layoutParams10.topMargin = (int) 09Hn.LIZIZ(7.0f, getContext());
                layoutParams10.setMarginEnd((int) 09Hn.LIZIZ(13.0f, getContext()));
                TextView textView2 = this.LLJLLIL;
                LinearLayout linearLayout = this.LLJLIL;
                if (textView2 != null) {
                    00fM.U5(textView2, layoutParams10);
                }
                09Hn.LIZ(textView2, linearLayout);
            }
        }
        setupSkipButtonHitArea(r15);
    }

    private void setupWifiPreloadHindLayout(0AzJ r4) {
        String str = r4.LLLLIILLL;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        00fM.LJLZ(0, this.LLJJJIL);
        this.LLJJJIL.setText(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x0439  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x04aa  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x053e  */
    /* JADX WARN: Type inference failed for: r0v162, types: [X.1Wz3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.0AzJ r19) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251981Wl0.LIZ(X.0AzJ):boolean");
    }

    public final void LIZIZ(0AzJ r6, float f, float f2) {
        C06CR.LJ(r6.LLJJL, "click ad");
        String str = this.LLLFF ? "click_normal_area" : "";
        C252121WlE c252121WlE = new C252121WlE();
        c252121WlE.LIZ = 0;
        c252121WlE.LJ = new Point((int) f, (int) f2);
        c252121WlE.LIZLLL = this.LLLFF;
        c252121WlE.LIZJ = str;
        if (((C252001Wl2) this.LLLIIL).LIZLLL(r6, new C252081WlA(c252121WlE))) {
            LJIILIIL();
        }
        ((C252001Wl2) this.LLLIIL).LJ();
    }

    public final void LIZJ(0AzJ r19, float f, float f2) throws JSONException, IllegalAccessException, SecurityException, IllegalArgumentException {
        JSONObject jSONObject;
        C06CR.LJ(r19.LLJJL, "click ad");
        C252121WlE c252121WlE = new C252121WlE();
        c252121WlE.LIZIZ = true;
        c252121WlE.LJ = new Point((int) f, (int) f2);
        InterfaceC252261WlS interfaceC252261WlS = this.LLLIIL;
        C252081WlA c252081WlA = new C252081WlA(c252121WlE);
        C252001Wl2 c252001Wl2 = (C252001Wl2) interfaceC252261WlS;
        c252001Wl2.getClass();
        List<C252181WlK> listLIZ = C252001Wl2.LIZ(r19.LLJLILLLLZIIL, r19.LLJLLIL, r19.LLL);
        if (C300506xH.LIZIZ(listLIZ)) {
            C252141WlG c252141WlGLJ = r19.LJ();
            c252141WlGLJ.LIZLLL = listLIZ;
            c252001Wl2.LIZ.LIZLLL(c252141WlGLJ);
            try {
                Point point = c252081WlA.LIZJ;
                jSONObject = new JSONObject();
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.putOpt("click_x", Integer.valueOf(point.x));
                jSONObject2.putOpt("click_y", Integer.valueOf(point.y));
                jSONObject.putOpt("ad_extra_data", jSONObject2);
                jSONObject.put("ad_fetch_time", r19.LLJJIJI);
                if (!04KC.LIZ(r19.LLJZIJLIL)) {
                    jSONObject.put("log_extra", r19.LLJZIJLIL);
                }
                jSONObject.putOpt("is_ad_event", "1");
            } catch (Exception unused) {
                jSONObject = null;
            }
            C05lZ.LIZJ().LJFF("splash_ad", TextUtils.isEmpty(null) ? c252081WlA.LIZIZ ? "click" : "banner_click" : null, jSONObject, r19.LLJJL);
            04D0.LJFF().LJII();
            if (r19.LLLIIL != null) {
                ((1bHn) 1bHn.LIZJ.getValue()).LIZ((View) null, r19.LLJJL, r19.LLLILZ, r19.LLJZIJLIL, true, -1L, (JSONObject) null);
            }
            c252001Wl2.LIZIZ();
            LJIILIIL();
            this.LLLI = 1;
            if (this.LLLLIIIILLL != null) {
                LJIILL();
            }
        }
        ((C252001Wl2) this.LLLIIL).LJ();
    }

    public final void LIZLLL() {
        ImageView imageView = this.LLJJJJ;
        if (imageView != null) {
            try {
                Bitmap bitmap = ((BitmapDrawable) imageView.getDrawable()).getBitmap();
                if (bitmap != null && !bitmap.isRecycled()) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    this.LLJJJJ.setImageBitmap(null);
                }
            } catch (Exception unused) {
            }
        }
        C252011Wl3 c252011Wl3LIZ = C252011Wl3.LIZ();
        C252051Wl7 c252051Wl7 = c252011Wl3LIZ.LIZ;
        if (c252051Wl7 != null) {
            if (c252051Wl7.LJ) {
                try {
                    00fM.LJJ(c252051Wl7.LIZJ, c252051Wl7.LIZIZ);
                    c252051Wl7.LIZ = null;
                    c252051Wl7.LJ = false;
                } catch (Exception unused2) {
                }
            }
            c252011Wl3LIZ.LIZ = null;
        }
        PthreadTimer pthreadTimer = c252011Wl3LIZ.LIZIZ;
        if (pthreadTimer != null) {
            pthreadTimer.cancel();
            c252011Wl3LIZ.LIZIZ = null;
        }
        InterfaceC252071Wl9 interfaceC252071Wl9 = this.LLLLIIIILLL;
        if (interfaceC252071Wl9 != null) {
            interfaceC252071Wl9.release();
            this.LLLLIIIILLL = null;
            this.LLJJJJJIL = null;
        }
        PthreadTimer pthreadTimer2 = this.LLLILZLLLI;
        if (pthreadTimer2 != null) {
            pthreadTimer2.cancel();
            this.LLLILZLLLI = null;
        }
        AnimatorSet animatorSet = this.LLLJL;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.LLLJL = null;
        }
        ValueAnimator valueAnimator = this.LLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.LLLL = null;
        }
    }

    public final GradientDrawable LJ(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        float f = i;
        gradientDrawable.setCornerRadii(new float[]{09Hn.LIZIZ(f, getContext()), 09Hn.LIZIZ(f, getContext()), 09Hn.LIZIZ(f, getContext()), 09Hn.LIZIZ(f, getContext()), 09Hn.LIZIZ(f, getContext()), 09Hn.LIZIZ(f, getContext()), 09Hn.LIZIZ(f, getContext()), 09Hn.LIZIZ(f, getContext())});
        return gradientDrawable;
    }

    public final SpannableString LJFF(String str, int i, String str2, int i2, String str3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" | ");
        sbLIZ.append(str3);
        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
        try {
            spannableString.setSpan(new AbsoluteSizeSpan(18, true), 0, str.length(), 33);
        } catch (Throwable unused) {
        }
        try {
            spannableString.setSpan(new AbsoluteSizeSpan(i, true), str.length(), str.length() + 3, 33);
        } catch (Throwable unused2) {
        }
        try {
            spannableString.setSpan(new ForegroundColorSpan(ColorProtector.parseColor(str2)), str.length(), str.length() + 3, 33);
        } catch (Throwable unused3) {
        }
        try {
            spannableString.setSpan(new AbsoluteSizeSpan(i2, true), str.length() + 3, spannableString.length(), 33);
        } catch (Throwable unused4) {
        }
        int iMax = Math.max(18, Math.max(i, i2));
        try {
            spannableString.setSpan(new 10jH((int) 09Hn.LIZIZ((-Math.abs(iMax - 18)) / 2, getContext())), 0, str.length(), 33);
        } catch (Throwable unused5) {
        }
        try {
            spannableString.setSpan(new 10jH((int) 09Hn.LIZIZ((-Math.abs(iMax - i)) / 2, getContext())), str.length(), str.length() + 3, 33);
        } catch (Throwable unused6) {
        }
        try {
            spannableString.setSpan(new 10jH((int) 09Hn.LIZIZ((-Math.abs(iMax - i2)) / 2, getContext())), str.length() + 3, spannableString.length(), 33);
        } catch (Throwable unused7) {
        }
        return spannableString;
    }

    public final CharSequence LJI(int i) {
        if (i < 0) {
            i = 0;
        }
        0AzJ r5 = this.LLLIIIL;
        0AzO r4 = r5.LLLLIIL;
        if (r4 != null) {
            if (r4.LIZIZ == 3) {
                if (r5.LJIIIZ()) {
                    return LJFF(this.LLLIL, 14, "#4DFFFFFF", 18, 00fM.k4("%02d%s", new Object[]{Integer.valueOf(i), this.LLLILZ}));
                }
                if (!this.LLLIIIL.LIZJ()) {
                    return this.LLLIL;
                }
                int i2 = (int) (this.LLLFZ / 1000);
                0AzQ r0 = this.LLLIIIL.LLLLIILL;
                return i > i2 - (r0 != null ? r0.LJII : 0) ? LJFF("Ad", 14, "#4DFFFFFF", 18, 00fM.k4("%02d%s", new Object[]{Integer.valueOf(i), this.LLLILZ})) : LJFF(this.LLLIL, 14, "#4DFFFFFF", 18, 00fM.k4("%02d%s", new Object[]{Integer.valueOf(i), this.LLLILZ}));
            }
            if (r4.LIZIZ == 2) {
                if (!this.LLLFFI) {
                    return this.LLLIL;
                }
                String strK4 = 00fM.k4("%d%s", new Object[]{Integer.valueOf(i), this.LLLILZ});
                return this.LLLIIIL.LJIILL() ? LJFF(strK4, 13, "#66222222", 16, this.LLLIL) : LJFF(strK4, 13, "#66F8F8F8", 16, this.LLLIL);
            }
        }
        return this.LLLFFI ? TextUtils.getLayoutDirectionFromLocale(getContext().getResources().getConfiguration().locale) == 1 ? 00fM.k4("%s %s%s", new Object[]{this.LLLIL, Integer.valueOf(i), this.LLLILZ}) : 00fM.k4("%s%s %s", new Object[]{Integer.valueOf(i), this.LLLILZ, this.LLLIL}) : this.LLLIL;
    }

    public final void LJII(int i) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("bda_splash_render_duration", System.currentTimeMillis() - this.LLLF);
            04Fz.LIZLLL().LJII("bda_splash_render_duration", i, jSONObject, (JSONObject) null);
        } catch (JSONException unused) {
        }
    }

    public final ObjectAnimator LJIIIIZZ(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "y", view.getY(), view.getY() - 09Hn.LIZIZ(30.0f, getContext()));
        objectAnimatorOfFloat.setDuration(300L);
        return objectAnimatorOfFloat;
    }

    public final void LJIIIZ(long j) {
        if (04D0.LJIIIIZZ().LJIIJ) {
            ARunnableS17S0100100_42_I1 aRunnableS17S0100100_42_I1 = new ARunnableS17S0100100_42_I1(j, this, 9);
            if (isAttachedToWindow()) {
                aRunnableS17S0100100_42_I1.run();
            } else {
                HandlerHook.viewPost(this, aRunnableS17S0100100_42_I1);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(boolean r13) {
        /*
            r12 = this;
            boolean r0 = r12.LLLII
            if (r0 == 0) goto L5
            return
        L5:
            r12.LJIILIIL()
            com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer r0 = r12.LLLILZLLLI
            if (r0 == 0) goto L12
            r0.cancel()
            r0 = 0
            r12.LLLILZLLLI = r0
        L12:
            X.04DB r0 = X.04D0.LJIIIIZZ()
            boolean r0 = r0.LJIIJ
            r8 = 1
            if (r0 == 0) goto L63
            X.0AzJ r0 = r12.LLLIIIL
            boolean r0 = r0.LJIIL()
            if (r0 == 0) goto L63
            boolean r0 = r12.LLLLILI
            if (r0 != 0) goto L63
            if (r13 != 0) goto L33
            X.1Wl9 r0 = r12.LLLLIIIILLL
            if (r0 == 0) goto L63
            boolean r0 = r0.isVideoPlaying()
            if (r0 == 0) goto L63
        L33:
            r12.LLLLILI = r8
            X.0AzJ r1 = r12.LLLIIIL
            int r0 = r1.LLLF
            r2 = 0
            if (r0 != r8) goto L79
            long r0 = r1.LJII()
        L40:
            int r2 = (int) r0
        L41:
            X.0AzJ r0 = r12.LLLIIIL
            X.C252031Wl5.LJI(r2, r0)
            X.0AzJ r1 = r12.LLLIIIL
            X.1WiU r0 = r1.LLLIIL
            if (r0 == 0) goto L63
            X.02zH r0 = X.1bHn.LIZJ
            java.lang.Object r2 = r0.getValue()
            X.1bHn r2 = (X.1bHn) r2
            r3 = 0
            long r4 = r1.LLJJL
            X.1WiU r0 = r1.LLLIIL
            java.util.List<java.lang.String> r6 = r0.LIZIZ
            java.lang.String r7 = r1.LLJZIJLIL
            r9 = -1
            r11 = r3
            r2.LIZLLL(r3, r4, r6, r7, r8, r9, r11)
        L63:
            com.ss.android.ad.splash.utils.WeakHandler r0 = r12.LLLIILIL
            r0.removeMessages(r8)
            X.1WlS r1 = r12.LLLIIL
            X.0AzJ r0 = r12.LLLIIIL
            X.1Wl2 r1 = (X.C252001Wl2) r1
            r1.LJFF(r0)
            X.1WlS r0 = r12.LLLIIL
            X.1Wl2 r0 = (X.C252001Wl2) r0
            r0.LJ()
            return
        L79:
            X.1Wl9 r0 = r12.LLLLIIIILLL
            if (r0 == 0) goto L8a
            int r0 = r0.getDuration()
            if (r0 <= 0) goto L8a
            X.1Wl9 r0 = r12.LLLLIIIILLL
            int r2 = r0.getDuration()
            goto L41
        L8a:
            X.0AzJ r0 = r12.LLLIIIL
            X.1WiU r0 = r0.LLLIIL
            if (r0 == 0) goto L41
            long r0 = r0.LJII
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251981Wl0.LJIIJ(boolean):void");
    }

    public final void LJIIJJI() {
        00fM.LJLZ(0, this.LLJZ);
        this.LLJZ.setTextSize(1, 15.0f);
        this.LLJZ.setTextColor(-1);
        TextView textView = this.LLJZ;
        float bottom = this.LLJJIJI.getBottom();
        05CD.LIZJ(textView);
        textView.setY(bottom);
        this.LLJZ.setGravity(17);
        00fM.g6(this.LLJZ, new RelativeLayout.LayoutParams(-1, -2));
        00fM.R4(this.LLJZIJLIL, 0.0f);
        00fM.LJLLILLLL(0, this.LLJZIJLIL);
        00fM.oe(this.LLJZIJLIL, this.LLJJIJI.getBottom() - 09Hn.LIZIZ(50.0f, getContext()));
    }

    public final void LJIILIIL() {
        this.LLLII = true;
        if (04D0.LJIIIIZZ().LJIIJ) {
            this.LLLIILIL.removeMessages(1);
        }
    }

    public final void LJIILJJIL() throws JSONException, IllegalAccessException, SecurityException, IllegalArgumentException {
        C06CR.LJ(this.LLLIIIL.LLJJL, "skip ad");
        InterfaceC252261WlS interfaceC252261WlS = this.LLLIIL;
        0AzJ r5 = this.LLLIIIL;
        C252001Wl2 c252001Wl2 = (C252001Wl2) interfaceC252261WlS;
        if (!c252001Wl2.LIZIZ) {
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject();
            try {
                long jCurrentTimeMillis = System.currentTimeMillis();
                long j = c252001Wl2.LIZJ;
                long j2 = jCurrentTimeMillis - j;
                if (j != 0 && r5.LLLIIIL == 2) {
                    jSONObject2.putOpt("duration", Long.valueOf(j2));
                }
                jSONObject.putOpt("ad_extra_data", jSONObject2);
                if (r5.LLLIIIL == 0) {
                    jSONObject.putOpt("show_time", Long.valueOf(j2));
                }
                if (!04KC.LIZ(r5.LLJZIJLIL)) {
                    jSONObject.putOpt("log_extra", r5.LLJZIJLIL);
                }
                jSONObject.putOpt("is_ad_event", "1");
                jSONObject.put("ad_fetch_time", r5.LLJJIJI);
            } catch (Exception unused) {
                jSONObject = null;
            }
            C05lZ.LIZJ().LJFF("splash_ad", "skip", jSONObject, r5.LLJJL);
            04Ki.LIZ().LIZIZ();
            c252001Wl2.LIZIZ();
            0CjX r2 = c252001Wl2.LIZ;
            C252221WlO c252221WlO = new C252221WlO();
            c252221WlO.LIZ = 1;
            r2.LIZIZ(c252221WlO);
        }
        if (this.LLLLIIIILLL != null) {
            this.LLLI = 2;
            LJIILL();
        }
        LJIILIIL();
        ((C252001Wl2) this.LLLIIL).LJ();
    }

    public final void LJIILL() throws IllegalAccessException, SecurityException, IllegalArgumentException {
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(this, 276);
        if (04D0.LJIIIIZZ().LJIIIIZZ) {
            HandlerHook.viewPost(this, aRunnableS91S0100000_42_I1);
        } else {
            aRunnableS91S0100000_42_I1.run();
        }
    }

    public final void handleMsg(Message message) throws JSONException {
        int i = message.what;
        if (i == 1) {
            if (!this.LLLII && 04D0.LJIIIIZZ().LJIIIZ && !04D0.LJIIIIZZ().LJIIJ && this.LLLLIIIILLL != null) {
                HashMap<String, Object> map = new HashMap<>();
                HashMap<String, Object> map2 = new HashMap<>();
                map.put("duration", Long.toString(this.LLLLIIIILLL.getCurrentPosition()));
                map.put("percent", Integer.valueOf(1QCW.LIZ(this.LLLLIIIILLL.getCurrentPosition(), this.LLLLIIIILLL.getDuration())));
                map.put("break_reason", 9);
                map2.put("break_reason", 9);
                map2.put("play_order", 1);
                C05lZ.LIZJ().LJIIIIZZ(this.LLLIIIL, 0L, "play_break", map, map2);
                04D0.LJFF().LJIIIIZZ();
            }
            LJIIJ(false);
            return;
        }
        if (i == 2) {
            int i2 = this.LLLILZJ - 1;
            this.LLLILZJ = i2;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("splash count down. display seconds left: ");
            sbLIZ.append(this.LLLILZJ);
            02y4.LIZIZ(sbLIZ);
            if (i2 == 0) {
                PthreadTimer pthreadTimer = this.LLLILZLLLI;
                if (pthreadTimer != null) {
                    pthreadTimer.cancel();
                    this.LLLILZLLLI = null;
                    return;
                }
                return;
            }
            if (this.LLJLL.getVisibility() == 0 && this.LLLFFI) {
                this.LLJLL.setText(LJI(i2));
            }
            if (this.LLJLLL.getVisibility() == 0) {
                0c2F r1 = this.LLJLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("");
                sbLIZ2.append(i2);
                r1.setText(02y4.LIZIZ(sbLIZ2));
            }
            if (this.LLJZ.getVisibility() == 0) {
                0AzJ r2 = this.LLLIIIL;
                if (r2.LLLLLLJ == 5) {
                    TextView textView = this.LLJZ;
                    String str = r2.LLLLLLL;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(i2);
                    sbLIZ3.append("");
                    textView.setText(TextUtils.isEmpty(str) ? "" : str.replace("%", 02y4.LIZIZ(sbLIZ3)));
                }
            }
        }
    }

    @Override // X.InterfaceC252271WlT
    public final void onAppBackground() {
        InterfaceC252071Wl9 interfaceC252071Wl9 = this.LLLLIIIILLL;
        if (interfaceC252071Wl9 != null) {
            interfaceC252071Wl9.setMute(true);
        }
    }

    @Override // X.InterfaceC252271WlT
    public final void onAppForeground() {
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!04D0.LJIIIIZZ().LJIIJ && this.LLLILZLLLI == null) {
            PthreadTimer pthreadTimer = new PthreadTimer("DASplashView2");
            this.LLLILZLLLI = pthreadTimer;
            pthreadTimer.scheduleAtFixedRate(new 0puJ(this), (this.LLLFZ % 1000) + 1000, 1000L);
        }
        04Ke.LJ().LJIL(System.currentTimeMillis());
        C252001Wl2 c252001Wl2 = (C252001Wl2) this.LLLIIL;
        c252001Wl2.getClass();
        c252001Wl2.LIZJ = System.currentTimeMillis();
        00fM.x3(getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.1Wl6
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() throws JSONException {
                C251981Wl0 c251981Wl0 = this.LL;
                0AzJ r1 = c251981Wl0.LLLIIIL;
                if (r1 != null && r1.LLLIIIL == 0 && r1.LLLFFI == 0) {
                    c251981Wl0.LJII(0);
                }
                00fM.C3(this.LL.getViewTreeObserver(), this);
                if (!04D0.LJIIIIZZ().LJIIJ) {
                    C251981Wl0 c251981Wl02 = this.LL;
                    c251981Wl02.LLLIILIL.removeMessages(1);
                    c251981Wl02.LLLIILIL.sendEmptyMessageDelayed(1, c251981Wl02.LLLFZ);
                }
                C251981Wl0 c251981Wl03 = this.LL;
                InterfaceC252261WlS interfaceC252261WlS = c251981Wl03.LLLIIL;
                0AzJ r0 = c251981Wl03.LLLIIIL;
                ((C252001Wl2) interfaceC252261WlS).LIZ.LIZ(r0.LLJJL, r0.LLJZIJLIL);
                return true;
            }
        });
        04KR.LIZIZ().LIZ(1000, this.LLLIIIL.LLJJL);
        String str = 04D0.LIZ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LIZLLL();
        04D0.LJFF().LJI();
        04Jf r0 = 04D0.LJJJJL;
        if (r0 != null) {
            r0.getClass();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onKeyDown(int r10, android.view.KeyEvent r11) throws org.json.JSONException, java.lang.IllegalAccessException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            r9 = this;
            r0 = 4
            r5 = 0
            if (r10 == r0) goto L4e
            r0 = 66
            if (r10 == r0) goto L31
            r2 = 0
            switch(r10) {
                case 23: goto L31;
                case 24: goto L21;
                case 25: goto L11;
                default: goto Lc;
            }
        Lc:
            boolean r0 = super.onKeyDown(r10, r11)
            return r0
        L11:
            X.1Wl3 r1 = X.C252011Wl3.LIZ()
            r1.LIZJ = r5
            com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer r0 = r1.LIZIZ
            if (r0 == 0) goto Lc
            r0.cancel()
            r1.LIZIZ = r2
            goto Lc
        L21:
            X.1Wl3 r1 = X.C252011Wl3.LIZ()
            r1.LIZJ = r5
            com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer r0 = r1.LIZIZ
            if (r0 == 0) goto Lc
            r0.cancel()
            r1.LIZIZ = r2
            goto Lc
        L31:
            X.0AzJ r0 = r9.LLLIIIL
            boolean r0 = r0.LJIIIZ()
            if (r0 == 0) goto Lc
            X.0AzJ r3 = r9.LLLIIIL
            int r2 = r3.LLLIIIL
            r1 = 0
            if (r2 == 0) goto L4a
            r0 = 1
            if (r2 == r0) goto L4a
            r0 = 2
            if (r2 != r0) goto Lc
            r9.LIZJ(r3, r1, r1)
            goto Lc
        L4a:
            r9.LIZIZ(r3, r1, r1)
            goto Lc
        L4e:
            X.0AzJ r0 = r9.LLLIIIL
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto Lc
            int r0 = r9.LLLILZJ
            long r3 = (long) r0
            r7 = 1000(0x3e8, double:4.94E-321)
            long r3 = r3 * r7
            long r1 = r9.LLLFZ
            X.0AzJ r0 = r9.LLLIIIL
            X.0AzQ r0 = r0.LLLLIILL
            if (r0 == 0) goto L66
            int r5 = r0.LJII
        L66:
            long r5 = (long) r5
            long r5 = r5 * r7
            long r1 = r1 - r5
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Lc
            r9.LJIILJJIL()
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C251981Wl0.onKeyDown(int, android.view.KeyEvent):boolean");
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        InterfaceC252071Wl9 interfaceC252071Wl9;
        super.onWindowFocusChanged(z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hasWindowFocus: ");
        sbLIZ.append(z);
        C06CR.LJFF(02y4.LIZIZ(sbLIZ));
        if (!04D0.LJIIIIZZ().LJIIIZ || z == this.LLLLIILLL || (interfaceC252071Wl9 = this.LLLLIIIILLL) == null || this.LLLII) {
            return;
        }
        this.LLLLIILLL = z;
        if (z) {
            interfaceC252071Wl9.resume();
        } else {
            interfaceC252071Wl9.pause();
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        return super.performClick();
    }

    public void setSplashAdInteraction(InterfaceC252261WlS interfaceC252261WlS) {
        this.LLLIIL = interfaceC252261WlS;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 4 || i == 8) {
            LIZLLL();
        }
    }
}
