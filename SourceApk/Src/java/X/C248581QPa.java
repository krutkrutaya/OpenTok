package X;

import Y.ACListenerS118S0100000_39_I1;
import Y.ARunnableS13S0102000_39_I1;
import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import Y.ATListenerS405S0100000_39_I1;
import Y.AUListenerS248S0100000_39_I1;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.hardware.SensorManager;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.VerifyTaskHandler;
import com.tts.oecverify.methods.JsBridgeModule;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248581QPa extends 036A {
    public JsBridgeModule LL;
    public ImageView LLJJIJI;
    public C1QQ8 LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public Button LLJJJ;
    public Button LLJJJIL;
    public Context LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final String LLJLIL;
    public BdTuringCallback LLJLILLLLZIIL;
    public C1QTW LLJLL;
    public DialogInterface.OnDismissListener LLJLLIL;
    public C1QPW LLJLLL;
    public final boolean LLJZ;
    public FrameLayout LLJZIJLIL;
    public final C248711QPn LLL;
    public final List<String> LLLF;
    public SensorManager LLLFF;
    public C248641QPg LLLFFI;
    public C245841QEm<C248501QOs> LLLFZ;
    public int LLLI;
    public final float[] LLLII;
    public final float[] LLLIIII;
    public long LLLIIIIL;
    public long LLLIIIL;
    public EnumC248751QPr LLLIIL;
    public final int LLLIILIL;
    public final C1QPK LLLIL;
    public int LLLILZ;
    public final C248491QOr LLLILZJ;
    public final C248481QOq LLLILZLLLI;
    public final C1QPZ LLLIZZ;
    public final ComponentCallbacksC248621QPe LLLJ;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d7  */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1QOq] */
    /* JADX WARN: Type inference failed for: r0v72, types: [X.1QPg] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1QPZ] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1QPe] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C248581QPa(X.C1QPK r10, com.tts.oecverify.BdTuringCallback r11, boolean r12) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C248581QPa.<init>(X.1QPK, com.tts.oecverify.BdTuringCallback, boolean):void");
    }

    public final void LJJLIIIJL(String str, JSONObject jSONObject) throws JSONException {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        03GF kitView;
        C248711QPn c248711QPn = this.LLL;
        if (c248711QPn == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c248711QPn.LJ) == null || (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getKitView()) == null) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("code", 1);
            jSONObject2.put("func", str);
            jSONObject2.put("data", jSONObject);
        } catch (JSONException unused) {
        }
        kitView.LIZ("OECTuringVerifyPiperCallJS", jSONObject2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLIIIJLJLI(final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeDialog width = ");
        sbLIZ.append(i);
        sbLIZ.append(", height = ");
        sbLIZ.append(i2);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJLIIIJLLLLLLLZ || !isShowing()) {
            return;
        }
        if (this.LLLIL.LIZLLL()) {
            i = -1;
            i2 = -1;
        } else if (i > 0 && i2 > 0) {
            float fLIZLLL = C1QP5.LIZLLL(this.LLJJJJ);
            i = Math.round(i * fLIZLLL);
            i2 = Math.round(fLIZLLL * i2);
        }
        if (!this.LLJZ) {
            final ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
            if (!this.LLJL || (i3 = layoutParams.width) <= 0 || (i4 = layoutParams.height) <= 0) {
                HandlerHook.viewPost(this.LLJJIJIIJIL, new Runnable() { // from class: X.1QPh
                    public final void LIZ() {
                        C248581QPa c248581QPa = this.LLJJIJIL;
                        if (c248581QPa.LLJJLIIIJLLLLLLLZ) {
                            return;
                        }
                        c248581QPa.LJJLJ();
                        ViewGroup.LayoutParams layoutParams2 = layoutParams;
                        layoutParams2.width = i;
                        layoutParams2.height = i2;
                        C1QQ8 c1qq8 = this.LLJJIJIL.LLJJIJIIJIL;
                        C05CD.LIZJ(c1qq8);
                        c1qq8.setLayoutParams(layoutParams2);
                        C1QQ8 c1qq82 = this.LLJJIJIL.LLJJIJIIJIL;
                        int visibility = c1qq82.getVisibility();
                        c1qq82.setVisibility(0);
                        C059S.LIZIZ(visibility, 0, c1qq82);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("VerifyDialog@71f4.changeDialog$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("VerifyDialog@71f4.changeDialog$2");
                        }
                        02xm.LIZIZ("VerifyDialog@71f4.changeDialog$2");
                    }
                });
                return;
            }
            C1QQ8 c1qq8 = this.LLJJIJIIJIL;
            c1qq8.getClass();
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(new TypeEvaluator<int[]>() { // from class: X.1QPv
                @Override // android.animation.TypeEvaluator
                public final int[] evaluate(float f, int[] iArr, int[] iArr2) {
                    int[] iArr3 = iArr;
                    int[] iArr4 = iArr2;
                    int length = iArr3.length;
                    int[] iArr5 = new int[length];
                    for (int i7 = 0; i7 < length; i7++) {
                        iArr5[i7] = (int) (iArr3[i7] + ((iArr4[i7] - r2) * f));
                    }
                    return iArr5;
                }
            }, new int[]{i3, i4}, new int[]{i, i2});
            valueAnimatorOfObject.addUpdateListener(new AUListenerS248S0100000_39_I1(c1qq8, 0));
            valueAnimatorOfObject.setDuration(300L).start();
            this.LLJL = false;
            return;
        }
        if (this.LLL.LJ == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = this.LLJZIJLIL.getLayoutParams();
        if (!this.LLJL || (i5 = layoutParams2.width) <= 0 || (i6 = layoutParams2.height) <= 0) {
            HandlerHook.viewPost(this.LLJZIJLIL, new ARunnableS13S0102000_39_I1(i, this, i2, 0));
            return;
        }
        C248711QPn c248711QPn = this.LLL;
        c248711QPn.getClass();
        ValueAnimator valueAnimatorOfObject2 = ValueAnimator.ofObject(new TypeEvaluator<int[]>() { // from class: X.1QPu
            @Override // android.animation.TypeEvaluator
            public final int[] evaluate(float f, int[] iArr, int[] iArr2) {
                int[] iArr3 = iArr;
                int[] iArr4 = iArr2;
                int length = iArr3.length;
                int[] iArr5 = new int[length];
                int i7 = length - 1;
                if (i7 >= 0) {
                    int i8 = 0;
                    while (true) {
                        int i9 = i8 + 1;
                        iArr5[i8] = (int) (iArr3[i8] + ((iArr4[i8] - r2) * f));
                        if (i9 > i7) {
                            break;
                        }
                        i8 = i9;
                    }
                }
                return iArr5;
            }
        }, new int[]{i5, i6}, new int[]{i, i2});
        valueAnimatorOfObject2.addUpdateListener(new AUListenerS248S0100000_39_I1(c248711QPn, 1));
        valueAnimatorOfObject2.setDuration(300L);
        valueAnimatorOfObject2.start();
        this.LLJL = false;
    }

    public final synchronized void LJJLIIIJLLLLLLLZ() {
        JsBridgeModule jsBridgeModule;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        boolean z = this.LLJZ;
        if (z) {
            if (this.LLJJJJ == null) {
                return;
            }
        } else if (this.LLJJJJ == null && this.LL == null) {
            return;
        }
        this.LLJJJJ = null;
        if (z && (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = this.LLL.LJ) != null) {
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJI(true);
            00fM.LJJJIL(this.LLJZIJLIL);
            00fM.LJLLL(8, this.LLJZIJLIL);
        }
        if (!this.LLJZ && (jsBridgeModule = this.LL) != null) {
            if (jsBridgeModule.LIZ != null) {
                00fM.LJJLJ(jsBridgeModule.LIZIZ, new ARunnableS88S0100000_39_I1(jsBridgeModule, 111));
                jsBridgeModule.LIZIZ = null;
                jsBridgeModule.LIZ = null;
            }
            this.LL = null;
        }
    }

    public final synchronized String LJJLIIJ() {
        JSONObject jSONObject;
        jSONObject = new JSONObject();
        List<String> list = this.LLLF;
        if (list != null) {
            try {
                Iterator it2 = ((ArrayList) list).iterator();
                while (it2.hasNext()) {
                    jSONObject.put((String) it2.next(), 1);
                }
            } catch (Exception unused) {
            }
        }
        return 00fM.I3(jSONObject);
    }

    public final synchronized void LJJLIL(String str) {
        List<String> list = this.LLLF;
        if (list != null) {
            ((ArrayList) list).add(str);
        }
    }

    public final void LJJLJ() {
        if (this.LLLIL.LJI) {
            this.LLJJIJI.clearAnimation();
            00fM.LJLLLL(8, this.LLJJIJI);
        }
        if (this.LLLIL.LJFF) {
            this.LLJJJJJIL.setBackgroundColor(-2013265920);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        SensorManager sensorManager = this.LLLFF;
        if (sensorManager != null) {
            try {
                C71210B0h.LJFF(sensorManager, this.LLLFFI, CertProviderManagerKt.findCert("bpea-oec_turing_sdk_unregister_sensor_info", 1476415505));
            } catch (0Pun unused) {
            }
        }
        if (!this.LLJZ && this.LLJJIJIIJIL != null) {
            HandlerHook.viewPost(getWindow().getDecorView(), new ARunnableS88S0100000_39_I1(this, 37));
            this.LLJJIJIIJIL = null;
        }
        if (this.LLJZ && this.LLL != null) {
            HandlerHook.viewPost(getWindow().getDecorView(), new ARunnableS68S0200000_39_I1(this, 32));
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        if (isShowing()) {
            try {
                super/*android.app.Dialog*/.dismiss();
            } catch (Exception unused2) {
            }
        }
        Activity activity = this.LLLIL.LIZ;
        if (activity != null) {
            00fM.r4(activity, this.LLLJ);
        }
        C1QPW c1qpw = this.LLJLLL;
        if (c1qpw != null) {
            Activity activity2 = c1qpw.LL;
            if (activity2 != null) {
                activity2.getApplication().unregisterActivityLifecycleCallbacks(c1qpw);
            }
            this.LLJLLL = null;
        }
        DialogInterface.OnDismissListener onDismissListener = this.LLJLLIL;
        if (onDismissListener != null) {
            onDismissListener.onDismiss(this);
        }
        VerifyTaskHandler verifyTaskHandler = 080Y.LIZ;
        VerifyTaskHandler.MessageHandler messageHandler = verifyTaskHandler.LIZIZ;
        if (messageHandler != null) {
            verifyTaskHandler.LIZIZ.sendMessageDelayed(messageHandler.obtainMessage(1, this), 10000L);
        }
        BdTuringCallback bdTuringCallback = this.LLJLILLLLZIIL;
        if (bdTuringCallback != null) {
            bdTuringCallback.onFail(3, null);
            this.LLJLILLLLZIIL = null;
        }
        if (!this.LLJJL) {
            if (LJJLIIJ().contains("dialogSize")) {
                080Q.LJII(this.LLLIL, C1QP1.VERIFY_POP_AFTER_PAGE_LOAD_RETURN_ERROR.getCode(), System.currentTimeMillis(), LJJLIIJ(), (String) null);
            } else {
                080Q.LJII(this.LLLIL, C1QP1.VERIFY_POP_BEFORE_PAGE_LOAD_RETURN_ERROR.getCode(), System.currentTimeMillis(), LJJLIIJ(), (String) null);
            }
            String name = this.LLLIIL.getName();
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("style", name);
            } catch (JSONException unused3) {
            }
            if (this.LLJZ) {
                LJJLIIIJL("bytedcert.goToClose", jSONObject);
            } else {
                String strLIZIZ = C248831QPz.LIZIZ("bytedcert.goToClose", "bytedcert.goToClose", jSONObject);
                JsBridgeModule jsBridgeModule = this.LL;
                if (jsBridgeModule != null) {
                    jsBridgeModule.LIZ(strLIZIZ);
                }
            }
        }
        if (!this.LLJJJJLIIL) {
            String strLJII = this.LLLIL.LJII();
            String strLJFF = this.LLLIL.LJFF();
            EnumC248751QPr enumC248751QPr = this.LLLIIL;
            boolean z = this.LLJZ;
            String strLJIIJ = this.LLLIL.LJIIJ();
            String strLJ = this.LLLIL.LJ();
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("shark_log_id", strLJII);
                jSONObject2.put("req_path", strLJFF);
                jSONObject2.put("duration", System.currentTimeMillis() - 080Q.LIZ);
                jSONObject2.put("result", enumC248751QPr.ordinal());
                jSONObject2.put("key", "close");
                jSONObject2.put("opt_code", z ? 1 : 0);
                jSONObject2.put("mode", strLJIIJ);
                if (strLJ != null) {
                    jSONObject2.put("idv_type", strLJ);
                }
                080Q.LIZJ("oec_verify_sdk", jSONObject2);
            } catch (JSONException unused4) {
                C248821QPy.LIZIZ();
            }
            LJJLIIIJLLLLLLLZ();
        }
        VerifyTaskHandler verifyTaskHandler2 = 080Y.LIZ;
        VerifyTaskHandler.MessageHandler messageHandler2 = verifyTaskHandler2.LIZIZ;
        if (messageHandler2 != null) {
            verifyTaskHandler2.LIZIZ.sendMessage(messageHandler2.obtainMessage(3, null));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) throws JSONException {
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
        03GF kitView;
        View viewU;
        super/*android.app.Dialog*/.onCreate(bundle);
        setContentView(00fM.we(2131564273, 00fM.gf(this.LLJJJJ), (ViewGroup) null));
        if (this.LLLIL.LJIIJJI() == 15) {
            findViewById(2131401677).setRadius(0.0f);
        }
        WindowManager.LayoutParams attributes = getWindow().getAttributes();
        attributes.width = -1;
        attributes.height = -1;
        getWindow().setAttributes(attributes);
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().clearFlags(67108864);
        getWindow().addFlags(Integer.MIN_VALUE);
        getWindow().setStatusBarColor(0);
        getWindow().getDecorView().setSystemUiVisibility(1280);
        if (this.LLLFF != null) {
            this.LLLIIIIL = System.currentTimeMillis();
            if (03Ir.LJJJJLI(this.LLLFF, 11, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPaVxpb4Z8574GDO2dVuYPUMuahbkFgCfV7USnpWsRuPJGgc0bR1CzWog9WS8=", (String[]) null)) == null) {
                this.LLLI = 2;
            }
            try {
                SensorManager sensorManager = this.LLLFF;
                C71210B0h.LIZLLL(sensorManager, this.LLLFFI, 03Ir.LJJJJLI(sensorManager, 11, new 03Iq("dzBzEhYuTITTUFQ3QACNYHJPaVxpb4Z8574GDO2dVuYPUMuahbkFgCfV7USnpWsRuPJGgc0bR1CzWog9WS8=", (String[]) null)), 0, CertProviderManagerKt.findCert("bpea-oec_turing_sdk_register_sensor_info", 1476415505));
            } catch (0Pun unused) {
            }
        } else {
            this.LLLI = 1;
        }
        if (this.LLJZ) {
            this.LLJJIJIL = (ViewGroup) findViewById(2131402174);
            findViewById(2131396231);
            this.LLJJJ = (Button) findViewById(2131365812);
            this.LLJJJIL = (Button) findViewById(2131365814);
            this.LLJJIJI = (ImageView) findViewById(2131381292);
            this.LLJJJJJIL = (FrameLayout) findViewById(2131370341);
            FrameLayout frameLayout = (FrameLayout) findViewById(2131401682);
            this.LLJZIJLIL = frameLayout;
            00fM.LJLLL(8, frameLayout);
            C248711QPn c248711QPn = this.LLL;
            String str = this.LLJLIL;
            FrameLayout frameLayout2 = this.LLJZIJLIL;
            C248481QOq c248481QOq = this.LLLILZLLLI;
            c248711QPn.LIZIZ = this.LLLIZZ;
            c248711QPn.LJFF = frameLayout2;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            sparkContext.LJJLIIIJ(1, "hide_loading");
            sparkContext.LJJIII(0C5v.class, c248711QPn.LJII);
            sparkContext.bizCert = new ThirdPartyBizCert(402685955);
            sparkContext.bid = "astro_behavior_lynx";
            sparkContext.LJJIII(0CSh.class, new 1DcA(c248481QOq));
            Context context = c248711QPn.LIZ;
            if (context == null) {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = null;
            } else {
                C04BQ.LIZJ.getClass();
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ = new C04BQ(context, sparkContext).LIZ(false);
            }
            c248711QPn.LJ = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ != null && (kitView = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIbLIZ.getKitView()) != null && (viewU = kitView.u()) != null) {
                viewU.setScrollContainer(false);
                viewU.setHorizontalScrollBarEnabled(false);
                viewU.setVerticalScrollBarEnabled(false);
                if (C248821QPy.LIZ() && "release" == "debug") {
                    WebView.setWebContentsDebuggingEnabled(true);
                }
                viewU.setOnTouchListener(new ATListenerS405S0100000_39_I1(c248711QPn, 7));
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            FrameLayout frameLayout3 = c248711QPn.LJFF;
            if (frameLayout3 != null) {
                frameLayout3.addView(c248711QPn.LJ, layoutParams);
            }
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = c248711QPn.LJ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJIJIIJI(sparkContext);
            }
            C1QTW c1qtw = new C1QTW(this.LLLIL.LIZJ());
            this.LLJLL = c1qtw;
            this.LLL.LJI = c1qtw;
            ACListenerS118S0100000_39_I1 aCListenerS118S0100000_39_I1 = new ACListenerS118S0100000_39_I1(this, 46);
            00fM.O7(this.LLJJJ, aCListenerS118S0100000_39_I1);
            00fM.O7(this.LLJJJIL, aCListenerS118S0100000_39_I1);
        } else {
            this.LLJJIJIL = (ViewGroup) findViewById(2131402174);
            findViewById(2131396231);
            this.LLJJJ = (Button) findViewById(2131365812);
            this.LLJJJIL = (Button) findViewById(2131365814);
            this.LLJJIJI = (ImageView) findViewById(2131381292);
            this.LLJJJJJIL = (FrameLayout) findViewById(2131370341);
            C1QQ8 c1qq8 = (C1QQ8) findViewById(2131401681);
            this.LLJJIJIIJIL = c1qq8;
            c1qq8.LIZ(this.LLLIZZ);
            C1QTW c1qtw2 = new C1QTW(this.LLLIL.LIZJ());
            this.LLJLL = c1qtw2;
            this.LLJJIJIIJIL.setOnTouchListener(c1qtw2);
            ACListenerS118S0100000_39_I1 aCListenerS118S0100000_39_I12 = new ACListenerS118S0100000_39_I1(this, 47);
            00fM.O7(this.LLJJJ, aCListenerS118S0100000_39_I12);
            00fM.O7(this.LLJJJIL, aCListenerS118S0100000_39_I12);
        }
        if (this.LLLIL.LJI) {
            RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
            rotateAnimation.setDuration(1000L);
            rotateAnimation.setRepeatCount(-1);
            rotateAnimation.setInterpolator(new LinearInterpolator());
            this.LLJJIJI.startAnimation(rotateAnimation);
            this.LLJJJJJIL.setBackgroundColor(-2013265920);
        } else {
            00fM.LJLLLL(8, this.LLJJIJI);
        }
        Activity activity = this.LLLIL.LIZ;
        if (activity != null) {
            00fM.q4(activity, this.LLLJ);
        }
        C1QPW c1qpw = this.LLJLLL;
        Activity activity2 = c1qpw.LL;
        if (activity2 != null) {
            activity2.getApplication().registerActivityLifecycleCallbacks(c1qpw);
        }
        setCanceledOnTouchOutside(this.LLLIL.LJ);
        setCancelable(true);
        if (this.LLJZ) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 = this.LLL.LJ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2 == null) {
                this.LLJLILLLLZIIL.onFail(1, null);
                return;
            }
            080Q.LJIIIIZZ(1, this.LLLIL.LJII(), this.LLLIL.LJFF(), this.LLLIL.LJIIJ(), this.LLLIL.LJ());
            sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb2.LJI();
            if (this.LLLIL.LIZLLL()) {
                DisplayMetrics displayMetrics = this.LLJJJJ.getResources().getDisplayMetrics();
                ViewGroup.LayoutParams layoutParams2 = this.LLJZIJLIL.getLayoutParams();
                layoutParams2.width = displayMetrics.widthPixels;
                layoutParams2.height = displayMetrics.heightPixels;
                00fM.Y5(this.LLJZIJLIL, layoutParams2);
                00fM.LJLLL(0, this.LLJZIJLIL);
                return;
            }
            return;
        }
        this.LL = new JsBridgeModule(this.LLLILZJ, this.LLJJIJIIJIL);
        080Q.LJIIIIZZ(0, this.LLLIL.LJII(), this.LLLIL.LJFF(), this.LLLIL.LJIIJ(), this.LLLIL.LJ());
        C1QQ8 c1qq82 = this.LLJJIJIIJIL;
        String str2 = this.LLJLIL;
        if (C04LK.LIZ(c1qq82, "monitor")) {
            c1qq82.loadUrl(str2);
        } else {
            String strOnLoadUrl = 03AF.LIZ.onLoadUrl(c1qq82, str2);
            if (!TextUtils.isEmpty(strOnLoadUrl)) {
                str2 = strOnLoadUrl;
            }
            c1qq82.loadUrl(str2);
        }
        if (this.LLLIL.LIZLLL()) {
            DisplayMetrics displayMetrics2 = this.LLJJJJ.getResources().getDisplayMetrics();
            ViewGroup.LayoutParams layoutParams3 = this.LLJJIJIIJIL.getLayoutParams();
            layoutParams3.width = displayMetrics2.widthPixels;
            layoutParams3.height = displayMetrics2.heightPixels;
            C1QQ8 c1qq83 = this.LLJJIJIIJIL;
            C05CD.LIZJ(c1qq83);
            c1qq83.setLayoutParams(layoutParams3);
            C1QQ8 c1qq84 = this.LLJJIJIIJIL;
            int visibility = c1qq84.getVisibility();
            c1qq84.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c1qq84);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.LLJLL.LIZ(motionEvent);
        if (this.LLLIL.LJ) {
            if (this.LLJJIJIL.getVisibility() == 0) {
                this.LLLIIL = EnumC248751QPr.CLOSE_FB_MASK;
            } else {
                this.LLLIIL = EnumC248751QPr.CLOSE_REASON_MASK;
            }
        }
        return super/*android.app.Dialog*/.onTouchEvent(motionEvent);
    }

    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        this.LLJLLIL = onDismissListener;
    }
}
