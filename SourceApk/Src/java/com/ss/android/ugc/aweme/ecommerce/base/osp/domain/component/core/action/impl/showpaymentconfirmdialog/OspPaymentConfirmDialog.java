package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.action.impl.showpaymentconfirmdialog;

import X.00fM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0304;
import X.03KK;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.09SS;
import X.0Ayz;
import X.0Ff6;
import X.C79610j2r;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LevelListDrawable;
import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.action.impl.showpaymentconfirmdialog.OspPaymentConfirmDialog;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class OspPaymentConfirmDialog extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpZyAgOGsoJiIyIStiKiA+OCoiLCEnZiYjHELIOSOyp9KSY4ICA9ZiwhOSN9Oy0jPj8yMSgpJzswJysqID0+LCwtJSA0Zgo/OR8yMSgpJzsQJysqID0+DCwtJSA0";
    public Function1<? super C79610j2r, Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function1<? super Boolean, Unit> LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 200));

    public static final void LY(final int i, final Handler handler, final TuxTextView tuxTextView, final OspPaymentConfirmDialog ospPaymentConfirmDialog, final String str, final String str2, final String str3, final List list, final List list2, final 03KK r21) {
        int i2 = r21.element;
        r21.element = i2 + 1;
        String str4 = (String) 03SI.LJJLIIIJ(i2, list);
        if (str4 != null) {
            09SS.LJIIIIZZ(str4).LJJIIJ(new 0Ayz() { // from class: X.0jtJ
                public final void LIZ(Bitmap bitmap) {
                    Handler handler2 = handler;
                    TuxTextView tuxTextView2 = tuxTextView;
                    List<LevelListDrawable> list3 = list2;
                    OspPaymentConfirmDialog.MY(i, bitmap, handler2, tuxTextView2, ospPaymentConfirmDialog, str, str2, str3, list3, list, r21);
                }

                public final void LIZIZ() {
                    Handler handler2 = handler;
                    TuxTextView tuxTextView2 = tuxTextView;
                    List<LevelListDrawable> list3 = list2;
                    OspPaymentConfirmDialog.MY(i, null, handler2, tuxTextView2, ospPaymentConfirmDialog, str, str2, str3, list3, list, r21);
                }

                public final void onFailed(Throwable th) {
                    Handler handler2 = handler;
                    TuxTextView tuxTextView2 = tuxTextView;
                    List<LevelListDrawable> list3 = list2;
                    OspPaymentConfirmDialog.MY(i, null, handler2, tuxTextView2, ospPaymentConfirmDialog, str, str2, str3, list3, list, r21);
                }

                public final void onProgress(float f) {
                }
            });
        } else {
            ListProtector.set(list2, i, (Object) null);
            NY(list2, tuxTextView, ospPaymentConfirmDialog, str, str2, str3);
        }
    }

    public static final void MY(final int i, final Bitmap bitmap, final Handler handler, final TuxTextView tuxTextView, final OspPaymentConfirmDialog ospPaymentConfirmDialog, final String str, final String str2, final String str3, final List list, final List list2, final 03KK r11) {
        00fM.LJJLJ(handler, new Runnable() { // from class: X.0jtL
            public final void LIZ() {
                if (bitmap != null) {
                    Drawable drawable = new 01jV(tuxTextView.getResources(), bitmap);
                    drawable.LIZJ(04BV.LIZIZ(4));
                    LevelListDrawable levelListDrawable = (LevelListDrawable) ListProtector.get(list, i);
                    if (levelListDrawable != null) {
                        levelListDrawable.addLevel(1, 1, drawable);
                        levelListDrawable.setLevel(1);
                    }
                    OspPaymentConfirmDialog.NY(list, tuxTextView, ospPaymentConfirmDialog, str, str2, str3);
                    return;
                }
                List<String> list3 = list2;
                03KK r9 = r11;
                List<LevelListDrawable> list4 = list;
                OspPaymentConfirmDialog.LY(i, handler, tuxTextView, ospPaymentConfirmDialog, str, str2, str3, list3, list4, r9);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OspPaymentConfirmDialog@36ce.bindPaymentText$1$loadNextIcon$handleResult$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OspPaymentConfirmDialog@36ce.bindPaymentText$1$loadNextIcon$handleResult$1");
                }
                02xm.LIZIZ("OspPaymentConfirmDialog@36ce.bindPaymentText$1$loadNextIcon$handleResult$1");
            }
        });
    }

    public static final void NY(List<LevelListDrawable> list, TuxTextView tuxTextView, OspPaymentConfirmDialog ospPaymentConfirmDialog, String str, String str2, String str3) {
        List listLJJJLL = 03SI.LJJJLL(list);
        ArrayList arrayList = (ArrayList) listLJJJLL;
        if (arrayList.isEmpty()) {
            String strLJJII = w.LJJII(str, "{icon}", "", false);
            ospPaymentConfirmDialog.getClass();
            tuxTextView.setText(QY(strLJJII));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
        int i = 0;
        for (Object obj : listLJJJLL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) "￼");
            0Ff6 r2 = new 0Ff6((Drawable) obj, 2);
            r2.LIZIZ((i > 0 || str2.length() > 0) ? 05Bb.LIZJ(04BV.LIZIZ(6)) : 0, (i != arrayList.size() + (-1) || str3.length() <= 0) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6)), 05Ch.LIZLLL(tuxTextView.getContext()));
            try {
                spannableStringBuilder.setSpan(r2, length, length + 1, 33);
            } catch (Throwable unused) {
            }
            i = i2;
        }
        spannableStringBuilder.append((CharSequence) str3);
        tuxTextView.setText(spannableStringBuilder);
    }

    public static String QY(String str) {
        return new Regex("\\s{2,}").replace(c0.LJLJJI(str).toString(), " ");
    }

    public static TuxTextView SY(Context context, int i, int i2, String str) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(i);
        tuxTextView.setTextColorRes(i2);
        tuxTextView.setGravity(17);
        if (str == null) {
            str = "";
        }
        tuxTextView.setText(str);
        return tuxTextView;
    }

    public final void OY(boolean z, boolean z2) {
        C79610j2r c79610j2r;
        Function1<? super C79610j2r, Unit> function1 = this.LL;
        Function1<? super Boolean, Unit> function12 = this.LLJJIJIIJIL;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        if (z2 && function1 != null && function12 != null) {
            function12.invoke(Boolean.valueOf(z));
        }
        try {
            if (isAdded()) {
                if (getParentFragmentManager().LJLJJL()) {
                    dismissAllowingStateLoss();
                } else {
                    dismissNow();
                }
            }
            c79610j2r = z ? new C79610j2r(1, null, 02y8.LJ(new Pair("should_continue_place_order", Boolean.TRUE)), 2) : new C79610j2r(0, "Payment confirmation cancelled", null, 4);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "Payment confirmation unavailable";
            }
            c79610j2r = new C79610j2r(0, message, null, 4);
        }
        if (function1 != null) {
            function1.invoke(c79610j2r);
        }
    }

    public final void RY() {
        Dialog dialog = getDialog();
        if (dialog == null || !dialog.isShowing() || this.LL == null) {
            return;
        }
        Function0<Unit> function0 = this.LLJJIJI;
        this.LLJJIJI = null;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        OY(false, true);
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setCancelable(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.app.Dialog onCreateDialog(android.os.Bundle r33) {
        /*
            Method dump skipped, instructions count: 1035
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.core.action.impl.showpaymentconfirmdialog.OspPaymentConfirmDialog.onCreateDialog(android.os.Bundle):android.app.Dialog");
    }

    public final void onDestroy() {
        Function1<? super C79610j2r, Unit> function1 = this.LL;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        if (function1 != null) {
            function1.invoke(new C79610j2r(0, "Payment confirmation destroyed", null, 4));
        }
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onDismiss(dialogInterface);
        Function1<? super C79610j2r, Unit> function1 = this.LL;
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        if (function1 != null) {
            function1.invoke(new C79610j2r(0, "Payment confirmation dismissed", null, 4));
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        View decorView2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        RY();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null && (decorView2 = window2.getDecorView()) != null) {
            HandlerHook.viewPost(decorView2, new ARunnableS69S0100000_20_I1(this, 13));
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }
}
