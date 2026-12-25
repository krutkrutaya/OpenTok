package com.bytedance.android.livesdk.rethink;

import X.00fM;
import X.030i;
import X.0367;
import X.050n;
import X.C311181axn;
import Y.ACListenerS123S0100000_44_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.sheet.LiveBottomSheetDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveRethinkBottomDialog extends LiveBottomSheetDialog {
    public ViewGroup LLLFF;
    public 030i LLLFFI;
    public 0367 LLLFZ;
    public 0367 LLLI;
    public final CharSequence LLLII;
    public final CharSequence LLLIIII;
    public final Function1<? super DialogInterface, Unit> LLLIIIIL;
    public final Function1<? super DialogInterface, Unit> LLLIIIL;

    public LiveRethinkBottomDialog(Context context, C311181axn c311181axn) {
        super(context, 0);
        this.LLLIIIIL = AFwS238S0000000_44_I1.get$arr$(29);
        this.LLLIIIL = AFwS238S0000000_44_I1.get$arr$(28);
        this.LLLII = c311181axn.LIZJ;
        this.LLLIIII = c311181axn.LIZLLL;
        this.LLLIIIIL = c311181axn.LJ;
        this.LLLIIIL = c311181axn.LJFF;
    }

    public final void onCreate(Bundle bundle) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        super.onCreate(bundle);
        setContentView(050n.LJIL() ? 2131567716 : 2131567717);
        this.LLLFF = (ViewGroup) findViewById(2131389915);
        if (!050n.LJIL() && (viewGroup = this.LLLFF) != null && (layoutParams = viewGroup.getLayoutParams()) != null) {
            layoutParams.height = 050n.LJIILL();
        }
        this.LLLFFI = findViewById(2131398790);
        this.LLLFZ = findViewById(2131387250);
        this.LLLI = findViewById(2131371554);
        CharSequence charSequence = this.LLLIIII;
        if (charSequence != null) {
            030i r1 = this.LLLFFI;
            if (r1 != null) {
                r1.setMovementMethod(LinkMovementMethod.getInstance());
            }
            030i r0 = this.LLLFFI;
            if (r0 != null) {
                r0.setText(charSequence);
            }
        }
        0367 r2 = this.LLLFZ;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS123S0100000_44_I1(this, 31));
        }
        0367 r22 = this.LLLI;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS123S0100000_44_I1(this, 32));
        }
        setCancelable(false);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
