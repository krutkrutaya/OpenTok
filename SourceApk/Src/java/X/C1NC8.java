package X;

import Y.AAListenerS249S0200000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.Display;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1NC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1NC8 extends AlertDialog implements DialogInterface.OnKeyListener {
    public final boolean LL;
    public boolean LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public Drawable LLJJJIL;
    public String LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public C1NC9 LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public C1WWO LLJL;
    public TextView LLJLIL;
    public TextView LLJLILLLLZIIL;
    public View LLJLL;
    public C190706fZ LLJLLIL;

    public C1NC8(Context context) {
        super(context, 2131886378);
        this.LL = true;
        this.LLJJJJLIIL = 100;
    }

    public static /* synthetic */ void LIZ(C1NC8 c1nc8) {
        c1nc8.getClass();
        02xm.LIZ("AwemeCancelableProgressDialog@61d7.dismiss$1L");
        if (c1nc8.LLJL == null) {
            c1nc8.LLJL = (C1WWO) c1nc8.findViewById(2131378438);
        }
        c1nc8.LLJL.LIZIZ();
        super.dismiss();
        02xm.LIZIZ("AwemeCancelableProgressDialog@61d7.dismiss$1L");
    }

    public static C1NC8 LIZLLL(Context context, String str) {
        C1WWO c1wwo;
        C1NC8 c1nc8 = new C1NC8(context);
        c1nc8.setCancelable(false);
        if (c1nc8.LLJJIJI) {
            C1WWO c1wwo2 = c1nc8.LLJL;
            if (c1wwo2 != null) {
                c1wwo2.setIndeterminate(false);
            }
            TextView textView = c1nc8.LLJLILLLLZIIL;
            if (textView != null) {
                00fM.LJLZ(0, textView);
            }
        }
        c1nc8.LLJJIJIL = false;
        if (c1nc8.LLJJIJI && (c1wwo = c1nc8.LLJL) != null) {
            c1wwo.setMaxProgress(100);
        }
        c1nc8.LLJJJJLIIL = 100;
        c1nc8.setMessage(str);
        if (c1nc8.LLJJIJI && c1nc8.LLJLIL != null && !03T3.LJ((String) null)) {
            c1nc8.LLJLIL.setText((CharSequence) null);
            C060E.LJIILL(0, c1nc8.LLJLIL);
        }
        c1nc8.LLJJJJ = null;
        if (c1nc8.LLJJIJI) {
            if (c1nc8.LL) {
                TextView textView2 = c1nc8.LLJLILLLLZIIL;
                if (textView2 != null) {
                    00fM.LJLZ(0, textView2);
                }
            } else {
                TextView textView3 = c1nc8.LLJLILLLLZIIL;
                if (textView3 != null) {
                    00fM.LJLZ(4, textView3);
                }
            }
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null && 0kry.LIZ(activityLIZ, true) && !activityLIZ.isFinishing()) {
            01Ds.LIZIZ(c1nc8, "download_vidoe_cancelable_progress_dialog");
            c1nc8.show();
            C46320Oki.LIZIZ(c1nc8);
            PopupMonitorServiceImpl.LJJJIL(c1nc8);
            0QXL.LIZ(c1nc8);
        }
        return c1nc8;
    }

    public final void LIZIZ() {
        TuxIconView tuxIconViewFindViewById;
        if (!this.LLJJIJI || (tuxIconViewFindViewById = findViewById(2131366735)) == null) {
            return;
        }
        00fM.u5(tuxIconViewFindViewById, 0.0f);
        00fM.LLLLLLL(tuxIconViewFindViewById, 0);
        00fM.j9(tuxIconViewFindViewById, new ACListenerS96S0200000_37_I1(this, tuxIconViewFindViewById, 77));
    }

    public final void LIZJ(int i) {
        if (this.LLJJIJI) {
            TextView textView = this.LLJLILLLLZIIL;
            if (textView != null) {
                Context context = textView.getContext();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append("%");
                CharSequence charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (C06J4.LIZ(3)) {
                    C012605gu.LIZ.getClass();
                    if (C012605gu.LIZJ) {
                        try {
                            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
                            if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
                                String strLJIIIIZZ = i18nServiceApi.LIZ().LJIIIIZZ(00fM.M3(context));
                                if (strLJIIIIZZ != null) {
                                    08xw r7 = new 08xw();
                                    r7.LIZ = 08y7.PERCENT;
                                    CharSequence charSequenceLIZIZ2 = 08yM.LIZIZ(Double.valueOf(i / 100.0d), r7, strLJIIIIZZ, 0, (Boolean) null, 16);
                                    if (charSequenceLIZIZ2 != null) {
                                        charSequenceLIZIZ = charSequenceLIZIZ2;
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                textView.setText(charSequenceLIZIZ);
            }
            C1WWO c1wwo = this.LLJL;
            if (c1wwo != null) {
                c1wwo.setProgress(i);
            }
        }
        this.LLJJJ = i;
    }

    public final void LJ(int i, Context context) {
        ValueAnimator valueAnimatorOfInt;
        ObjectAnimator objectAnimatorOfFloat;
        if (this.LLJJIJI) {
            AnimatorSet animatorSet = new AnimatorSet();
            View viewFindViewById = findViewById(2131390393);
            this.LLJLL = viewFindViewById;
            ObjectAnimator objectAnimatorOfFloat2 = null;
            if (viewFindViewById != null) {
                valueAnimatorOfInt = ValueAnimator.ofInt(viewFindViewById.getWidth(), i);
                valueAnimatorOfInt.addUpdateListener(new AUListenerS246S0100000_37_I1(this, 17));
                valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
                valueAnimatorOfInt.setDuration(200L);
                valueAnimatorOfInt.setTarget(this.LLJLL);
            } else {
                valueAnimatorOfInt = null;
            }
            View viewFindViewById2 = findViewById(2131366735);
            if (viewFindViewById2 != null) {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById2, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(200L);
            } else {
                objectAnimatorOfFloat = null;
            }
            TextView textView = (TextView) findViewById(2131382203);
            this.LLJJLIIIJLLLLLLLZ = textView;
            if (textView != null) {
                objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(textView, "alpha", 1.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(100L);
                objectAnimatorOfFloat2.addListener(new AAListenerS249S0200000_37_I1(context, this, 8));
            }
            animatorSet.play(valueAnimatorOfInt).with(objectAnimatorOfFloat);
            animatorSet.play(objectAnimatorOfFloat).before(objectAnimatorOfFloat2);
            animatorSet.start();
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 164);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aRunnableS86S0100000_37_I1.run();
        } else {
            04UX.LIZJ(aRunnableS86S0100000_37_I1);
        }
        C190706fZ c190706fZ = this.LLJLLIL;
        if (c190706fZ != null) {
            c190706fZ.LJIIJJI("download_dialog", false, null);
        }
        09Yp.LJIILIIL = false;
    }

    @Override // android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        C1WWO c1wwo;
        super.onCreate(bundle);
        setContentView(2131559558);
        this.LLJLL = findViewById(2131390393);
        this.LLJJLIIIJLLLLLLLZ = (TextView) findViewById(2131382203);
        this.LLJL = (C1WWO) findViewById(2131378438);
        this.LLJLIL = (TextView) findViewById(2131396687);
        findViewById(2131366735);
        this.LLJLILLLLZIIL = (TextView) findViewById(2131388198);
        this.LLJJIJI = true;
        C190706fZ c190706fZLIZ = C190306fV.LIZ(getContext(), null);
        this.LLJLLIL = c190706fZLIZ;
        c190706fZLIZ.LJIIJJI("download_dialog", true, null);
        09Yp.LJIILIIL = true;
        setMessage(this.LLJJIJIIJIL);
        boolean z = this.LLJJIJIL;
        if (this.LLJJIJI) {
            C1WWO c1wwo2 = this.LLJL;
            if (c1wwo2 != null) {
                c1wwo2.setIndeterminate(z);
            }
            TextView textView = this.LLJLILLLLZIIL;
            if (textView != null) {
                00fM.LJLZ(z ? 4 : 0, textView);
            }
        }
        this.LLJJIJIL = z;
        int i = this.LLJJJJLIIL;
        if (this.LLJJIJI && (c1wwo = this.LLJL) != null) {
            c1wwo.setMaxProgress(i);
        }
        this.LLJJJJLIIL = i;
        LIZJ(this.LLJJJ);
        String str = this.LLJJJJ;
        if (this.LLJJIJI && this.LLJLIL != null && !03T3.LJ(str)) {
            this.LLJLIL.setText(str);
            C060E.LJIILL(0, this.LLJLIL);
        }
        this.LLJJJJ = str;
        if (this.LLJJIJI) {
            if (this.LL) {
                TextView textView2 = this.LLJLILLLLZIIL;
                if (textView2 != null) {
                    00fM.LJLZ(0, textView2);
                }
            } else {
                TextView textView3 = this.LLJLILLLLZIIL;
                if (textView3 != null) {
                    00fM.LJLZ(4, textView3);
                }
            }
        }
        Drawable drawable = this.LLJJJIL;
        if (drawable != null) {
            if (this.LLJJIJI) {
                this.LLJLL.setBackground(new LayerDrawable(new Drawable[]{drawable, getContext().getDrawable(2130969846)}));
            }
            this.LLJJJIL = drawable;
        }
        setOnKeyListener(this);
        this.LLJJJJJIL = System.currentTimeMillis();
        Window window = getWindow();
        WindowManager.LayoutParams attributes = window.getAttributes();
        window.setBackgroundDrawable(null);
        Display displayLLILII = 03Ir.LLILII((WindowManager) 00fM.B2(getContext(), "window"), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsI8Hv/10outkS7C+q67kD7uvJmwzwFrRu0YrbMQj+YjVXhavbP/IcjAlGNy+q6LI8zg/Q6rgnSaOQ0W/Koq", (String[]) null));
        attributes.width = displayLLILII.getWidth();
        attributes.height = displayLLILII.getHeight();
        window.setAttributes(attributes);
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) throws JSONException {
        if (i != 4 || keyEvent.getAction() != 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("time", (jCurrentTimeMillis - this.LLJJJJJIL) / 1000);
        } catch (JSONException unused) {
        }
        07jC.LIZJ("ug_save_video_click_back", jSONObject);
        return false;
    }

    @Override // android.app.AlertDialog
    public final void setMessage(CharSequence charSequence) {
        TextView textView;
        if (this.LLJJIJI && (textView = this.LLJJLIIIJLLLLLLLZ) != null) {
            textView.setText(charSequence);
            00fM.LJLZ(TextUtils.isEmpty(charSequence) ? 8 : 0, this.LLJJLIIIJLLLLLLLZ);
        }
        this.LLJJIJIIJIL = charSequence;
    }
}
