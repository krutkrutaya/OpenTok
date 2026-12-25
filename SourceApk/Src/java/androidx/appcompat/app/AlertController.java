package androidx.appcompat.app;

import X.05CD;
import X.C004O;
import X.C004P;
import X.C02I2;
import X.C128000fM;
import X.C564202Ko;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController;
import com.ss.android.ugc.aweme.app.R;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AlertController {
    public final Context LIZ;
    public final C02I2 LIZIZ;
    public final Window LIZJ;
    public final int LIZLLL;
    public CharSequence LJ;
    public CharSequence LJFF;
    public C004O LJI;
    public View LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public Button LJIIJ;
    public CharSequence LJIIJJI;
    public Message LJIIL;
    public Drawable LJIILIIL;
    public Button LJIILJJIL;
    public CharSequence LJIILL;
    public Message LJIILLIIL;
    public Drawable LJIIZILJ;
    public Button LJIJ;
    public CharSequence LJIJI;
    public Message LJIJJ;
    public Drawable LJIJJLI;
    public C564202Ko LJIL;
    public int LJJ;
    public Drawable LJJI;
    public ImageView LJJIFFI;
    public TextView LJJII;
    public TextView LJJIII;
    public View LJJIIJ;
    public ListAdapter LJJIIJZLJL;
    public final int LJJIIZI;
    public final int LJJIJ;
    public final int LJJIJIIJI;
    public final int LJJIJIIJIL;
    public final int LJJIJIL;
    public final boolean LJJIJL;
    public final Handler LJJIJLIJ;
    public int LJJIIZ = -1;
    public final C004P LJJIL = new View.OnClickListener() { // from class: X.004P
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            Message message;
            Message messageObtain;
            Message message2;
            Message message3;
            AlertController alertController = this.LL;
            if (view == alertController.LJIIJ && (message3 = alertController.LJIIL) != null) {
                messageObtain = Message.obtain(message3);
            } else {
                if (view != alertController.LJIILJJIL || (message2 = alertController.LJIILLIIL) == null) {
                    if (view == alertController.LJIJ && (message = alertController.LJIJJ) != null) {
                        messageObtain = Message.obtain(message);
                    }
                    AlertController alertController2 = this.LL;
                    alertController2.LJJIJLIJ.obtainMessage(1, alertController2.LIZIZ).sendToTarget();
                }
                messageObtain = Message.obtain(message2);
            }
            if (messageObtain != null) {
                messageObtain.sendToTarget();
            }
            AlertController alertController22 = this.LL;
            alertController22.LJJIJLIJ.obtainMessage(1, alertController22.LIZIZ).sendToTarget();
        }
    };

    public static final class ButtonHandler extends Handler {
        public final WeakReference<DialogInterface> LIZ;

        public ButtonHandler(DialogInterface dialogInterface) {
            this.LIZ = new WeakReference<>(dialogInterface);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            int i = message.what;
            if (i == -3 || i == -2 || i == -1) {
                ((DialogInterface.OnClickListener) message.obj).onClick(this.LIZ.get(), message.what);
            } else if (i == 1) {
                ((DialogInterface) message.obj).dismiss();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.004P] */
    public AlertController(Context context, C02I2 c02i2, Window window) {
        this.LIZ = context;
        this.LIZIZ = c02i2;
        this.LIZJ = window;
        this.LJJIJLIJ = new ButtonHandler(c02i2);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.AlertDialog, 2131102413, 0);
        this.LJJIIZI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.AlertDialog_android_layout, 0);
        this.LJJIJ = typedArrayObtainStyledAttributes.getResourceId(R.styleable.AlertDialog_buttonPanelSideLayout, 0);
        this.LJJIJIIJI = typedArrayObtainStyledAttributes.getResourceId(R.styleable.AlertDialog_listLayout, 0);
        typedArrayObtainStyledAttributes.getResourceId(R.styleable.AlertDialog_multiChoiceItemLayout, 0);
        this.LJJIJIIJIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.AlertDialog_singleChoiceItemLayout, 0);
        this.LJJIJIL = typedArrayObtainStyledAttributes.getResourceId(R.styleable.AlertDialog_listItemLayout, 0);
        this.LJJIJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.AlertDialog_showTitle, true);
        this.LIZLLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.AlertDialog_buttonIconDimen, 0);
        typedArrayObtainStyledAttributes.recycle();
        c02i2.LJJLIL(1);
    }

    public static boolean LIZ(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (LIZ(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ(Button button) {
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button.getLayoutParams();
        layoutParams.gravity = 1;
        layoutParams.weight = 0.5f;
        05CD.LIZJ(button);
        button.setLayoutParams(layoutParams);
    }

    public static ViewGroup LIZJ(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = C128000fM.LJLJLLL((ViewStub) view2);
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                C128000fM.LJJJJZ(view2, (ViewGroup) parent);
            }
        }
        if (view instanceof ViewStub) {
            view = C128000fM.LJLJLLL((ViewStub) view);
        }
        return (ViewGroup) view;
    }

    public final void LIZLLL(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.LJJIJLIJ.obtainMessage(i, onClickListener) : null;
        if (i == -3) {
            this.LJIJI = charSequence;
            this.LJIJJ = messageObtainMessage;
            this.LJIJJLI = null;
        } else if (i == -2) {
            this.LJIILL = charSequence;
            this.LJIILLIIL = messageObtainMessage;
            this.LJIIZILJ = null;
        } else {
            if (i != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.LJIIJJI = charSequence;
            this.LJIIL = messageObtainMessage;
            this.LJIILIIL = null;
        }
    }
}
