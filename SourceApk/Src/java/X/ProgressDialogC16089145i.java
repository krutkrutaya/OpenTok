package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.app.ProgressDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.145i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ProgressDialogC16089145i extends ProgressDialog implements DialogInterface.OnKeyListener {
    public final boolean LL;
    public boolean LLJJIJI;
    public CharSequence LLJJIJIIJIL;
    public Drawable LLJJIJIL;
    public String LLJJJ;
    public long LLJJJIL;
    public final BPEAHandler LLJJJJ;

    public ProgressDialogC16089145i(Context context) {
        super(context, 3);
        this.LL = true;
        this.LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    }

    public static /* synthetic */ void LIZ(ProgressDialogC16089145i progressDialogC16089145i) {
        progressDialogC16089145i.getClass();
        02xm.LIZ("CancellableProgressDialog@6c8d.dismiss$1L");
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
        02xm.LIZIZ("CancellableProgressDialog@6c8d.dismiss$1L");
    }

    public static ProgressDialogC16089145i LIZIZ(Context context, String str) {
        ProgressDialogC16089145i progressDialogC16089145i = new ProgressDialogC16089145i(context);
        progressDialogC16089145i.setCancelable(false);
        progressDialogC16089145i.setIndeterminate(false);
        progressDialogC16089145i.setMax(100);
        if ((context instanceof Activity) && !((Activity) context).isFinishing()) {
            progressDialogC16089145i.show();
            0Oki.LIZIZ(progressDialogC16089145i);
            PopupMonitorServiceImpl.LJJJIL(progressDialogC16089145i);
            0QXL.LIZ(progressDialogC16089145i);
        }
        progressDialogC16089145i.setMessage(str);
        View viewFindViewById = progressDialogC16089145i.findViewById(2131388198);
        if (viewFindViewById != null) {
            if (!progressDialogC16089145i.LL) {
                00fM.LJLLILLLL(4, viewFindViewById);
                return progressDialogC16089145i;
            }
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        return progressDialogC16089145i;
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void dismiss() {
        ARunnableS78S0100000_29_I1 aRunnableS78S0100000_29_I1 = new ARunnableS78S0100000_29_I1(this, 118);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            aRunnableS78S0100000_29_I1.run();
        } else {
            00fM.LJJLJ(this.LLJJJJ, aRunnableS78S0100000_29_I1);
        }
    }

    @Override // android.app.ProgressDialog, android.app.AlertDialog, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        TextView textView;
        super.onCreate(bundle);
        setContentView(2131561126);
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
            if (this.LLJJIJI) {
                findViewById(2131390393);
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
        try {
            new JSONObject().put("time", (jCurrentTimeMillis - this.LLJJJIL) / 1000);
            return false;
        } catch (JSONException unused) {
            return false;
        }
    }

    @Override // android.app.ProgressDialog
    public final void setIndeterminate(boolean z) {
        super.setIndeterminate(z);
        if (this.LLJJIJI) {
            ProgressBar progressBar = (ProgressBar) findViewById(2131378438);
            if (progressBar != null) {
                progressBar.setIndeterminate(z);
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
        ProgressBar progressBar = (ProgressBar) findViewById(2131378438);
        if (progressBar != null) {
            progressBar.setProgress(i);
        }
    }
}
