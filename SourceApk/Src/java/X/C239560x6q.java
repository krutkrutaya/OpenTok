package X;

import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;

/* renamed from: X.0x6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239560x6q {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final DialogInterface.OnClickListener LJFF;
    public final DialogInterface.OnClickListener LJI;

    public C239560x6q(C239510x6l c239510x6l) {
        this.LIZ = c239510x6l.LJI;
        this.LIZIZ = c239510x6l.LIZ;
        this.LIZJ = c239510x6l.LIZIZ;
        this.LJ = c239510x6l.LIZLLL;
        this.LIZLLL = c239510x6l.LIZJ;
        this.LJFF = c239510x6l.LJ;
        this.LJI = c239510x6l.LJFF;
    }

    public final void LIZ() {
        AlertDialog.Builder builder = new AlertDialog.Builder(this.LIZ);
        if (!TextUtils.isEmpty(this.LIZIZ)) {
            builder.setTitle(this.LIZIZ);
        }
        if (!TextUtils.isEmpty(this.LIZJ)) {
            builder.setMessage(this.LIZJ);
        }
        builder.setPositiveButton(this.LIZLLL, new DialogInterface.OnClickListener() { // from class: X.0x6r
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.LL.getClass();
                try {
                    dialogInterface.dismiss();
                } catch (Exception unused) {
                }
                DialogInterface.OnClickListener onClickListener = this.LL.LJFF;
                if (onClickListener != null) {
                    onClickListener.onClick(dialogInterface, i);
                }
            }
        });
        if (!TextUtils.isEmpty(this.LJ)) {
            builder.setNegativeButton(this.LJ, new DialogInterface.OnClickListener() { // from class: X.0x6s
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i) {
                    this.LL.getClass();
                    try {
                        dialogInterface.dismiss();
                    } catch (Exception unused) {
                    }
                    DialogInterface.OnClickListener onClickListener = this.LL.LJI;
                    if (onClickListener != null) {
                        onClickListener.onClick(dialogInterface, i);
                    }
                }
            });
        }
        try {
            00fM.w4(builder.create());
        } catch (Exception unused) {
        }
    }
}
