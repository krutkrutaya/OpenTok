package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.145j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProgressDialogC16090145j extends ProgressDialog implements DialogInterface.OnKeyListener {
    public final boolean LL;
    public boolean LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public final BPEAHandler LLJJJJ;

    public ProgressDialogC16090145j(Context context) {
        super(context, 3);
        this.LL = true;
        this.LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    }

    public static /* synthetic */ void LIZ(ProgressDialogC16090145j progressDialogC16090145j) {
        progressDialogC16090145j.getClass();
        02xm.LIZ("CancellableAVProgressDialog@a1c7.dismiss$1L");
        try {
            1WWP r0 = progressDialogC16090145j.findViewById(2131378438);
            if (r0 != null) {
                r0.LIZIZ();
            }
            super.dismiss();
        } catch (Exception unused) {
        }
        02xm.LIZIZ("CancellableAVProgressDialog@a1c7.dismiss$1L");
    }

    public static ProgressDialogC16090145j LIZIZ(Context context, String str) {
        ProgressDialogC16090145j progressDialogC16090145j = new ProgressDialogC16090145j(context);
        progressDialogC16090145j.setCancelable(false);
        progressDialogC16090145j.setIndeterminate(false);
        progressDialogC16090145j.setMax(100);
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null && !activityLIZ.isFinishing()) {
            progressDialogC16090145j.show();
            0Oki.LIZIZ(progressDialogC16090145j);
            PopupMonitorServiceImpl.LJJJIL(progressDialogC16090145j);
            0QXL.LIZ(progressDialogC16090145j);
        }
        progressDialogC16090145j.setMessage(str);
        View viewFindViewById = progressDialogC16090145j.findViewById(2131388198);
        if (viewFindViewById != null) {
            if (!progressDialogC16090145j.LL) {
                00fM.LJLLILLLL(4, viewFindViewById);
                return progressDialogC16090145j;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        return progressDialogC16090145j;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(this, 113);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aRunnableS78S0100000_29_I1.run();
        } else {
            00fM.LJJLJ(this.LLJJJJ, aRunnableS78S0100000_29_I1);
        }
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        View viewFindViewById;
        TextView textView;
        super.onCreate(bundle);
        setContentView(2131567048);
        this.LLJJIJI = true;
        setMessage(this.LLJJIJIIJIL);
        setIndeterminate(false);
        String str = this.LLJJJ;
        if (this.LLJJIJI && (textView = (TextView) findViewById(2131396687)) != null && !C03T3.LJ(str)) {
            textView.setText(str);
            060E.LJIILL(0, textView);
        }
        this.LLJJJ = str;
        Drawable drawable = this.LLJJIJIL;
        if (drawable != null) {
            if (this.LLJJIJI && (viewFindViewById = findViewById(2131390393)) != null) {
                viewFindViewById.setBackground(new LayerDrawable(new Drawable[]{drawable, getContext().getDrawable(2130973782)}));
            }
            this.LLJJIJIL = drawable;
        }
        setOnKeyListener(this);
        this.LLJJJIL = System.currentTimeMillis();
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) throws JSONException {
        if (i != 4 || keyEvent.getAction() != 0) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("time", (jCurrentTimeMillis - this.LLJJJIL) / 1000);
        } catch (JSONException unused) {
        }
        04Lo.LIZ().LJIIIZ().LJIIL("ug_save_video_click_back", jSONObject);
        return false;
    }

    @Override // android.app.ProgressDialog
    public final void setIndeterminate(boolean z) {
        super.setIndeterminate(z);
        if (this.LLJJIJI) {
            1WWP r0 = findViewById(2131378438);
            if (r0 != null) {
                r0.setIndeterminate(z);
            }
            00fM.LJLZ(z ? 4 : 0, (TextView) findViewById(2131388198));
        }
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog
    public final void setMessage(CharSequence charSequence) {
        TextView textView;
        super.setMessage(charSequence);
        if (this.LLJJIJI && (textView = (TextView) findViewById(2131382203)) != null) {
            textView.setText(charSequence);
            00fM.LJLZ(TextUtils.isEmpty(charSequence) ? 8 : 0, textView);
        }
        this.LLJJIJIIJIL = charSequence;
    }

    @Override // android.app.ProgressDialog
    public final void setProgress(int i) {
        super.setProgress(i);
        TextView textView = (TextView) findViewById(2131388198);
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("%");
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        1WWP r1 = findViewById(2131378438);
        if (r1 != null) {
            r1.setProgress(i);
        }
    }
}
