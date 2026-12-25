package com.ss.android.ugc.aweme.component.phone;

import X.038Y;
import X.04Vg;
import X.08if;
import X.0BML;
import X.0BMS;
import X.0qP4;
import X.1PMY;
import X.AnonymousClass0115;
import X.AnonymousClass0117;
import X.C128000fM;
import X.C464901sb;
import X.C78860Bbk;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import com.google.android.gms.auth.api.identity.GetPhoneNumberHintIntentRequest;
import com.ss.android.ugc.aweme.component.phone.GetPhoneNumberFragment;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class GetPhoneNumberFragment extends GlobalHookDialogFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiHELIOSAiPWEjICoiLGEULTEcISA9LQs5JC02OgM+KCg+LSs4";
    public Context LL;
    public final 038Y<? super String, ? super Integer, ? super String, Unit> LLJJIJI;
    public final AnonymousClass0117<IntentSenderRequest> LLJJIJIIJIL = registerForActivityResult(new C464901sb(), new AnonymousClass0115() { // from class: X.1G92
        /* JADX WARN: Type inference failed for: r0v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.component.phone.GetPhoneNumberFragment] */
        @Override // X.AnonymousClass0115
        public final void LIZ(Object obj) {
            038Y<? super String, ? super Integer, ? super String, Unit> r4;
            Context context;
            ActivityResult activityResult = (ActivityResult) obj;
            ?? r0 = this.LIZ;
            Context contextM3 = r0.LL;
            String strLJIIIIZZ = null;
            if ((contextM3 == null && ((context = r0.getContext()) == null || (contextM3 = C128000fM.M3(context)) == null)) || (r4 = this.LIZ.LLJJIJI) == null) {
                return;
            }
            if (activityResult.resultCode != -1) {
                C1G6V.LIZLLL("rd_pipo_phone_hint_response", C754002y8.LJ(new Pair("result", "cancel")));
                r4.invoke("", -7, "cancel");
                this.LIZ.LY();
                return;
            }
            try {
                1PMY.LIZIZ(contextM3);
                strLJIIIIZZ = 1PMW.LJIIIIZZ(activityResult.data);
            } catch (Exception unused) {
            }
            if (strLJIIIIZZ != null) {
                r4.invoke(strLJIIIIZZ, 0, "");
                this.LIZ.LY();
            } else {
                C1G6V.LIZLLL("rd_pipo_phone_hint_response", C754002y8.LJ(new Pair("result", "number_null")));
                r4.invoke("", 0, "");
                this.LIZ.LY();
            }
        }
    });

    /* JADX WARN: Multi-variable type inference failed */
    public GetPhoneNumberFragment() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public GetPhoneNumberFragment(Context context, 0qP4 r4) {
        this.LL = context;
        this.LLJJIJI = r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LY() {
        if (isAdded()) {
            dismissAllowingStateLoss();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCancel(DialogInterface dialogInterface) {
        super/*androidx.fragment.app.DialogFragment*/.onCancel(dialogInterface);
        038Y<? super String, ? super Integer, ? super String, Unit> r3 = this.LLJJIJI;
        if (r3 != null) {
            r3.invoke("", -7, "cancel");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        Context contextM3 = this.LL;
        if (contextM3 == null) {
            Context context = getContext();
            contextM3 = context != null ? C128000fM.M3(context) : null;
        }
        final 038Y<? super String, ? super Integer, ? super String, Unit> r3 = this.LLJJIJI;
        if (contextM3 == null || r3 == null) {
            this.mShowsDialog = false;
            LY();
            return;
        }
        this.LL = contextM3;
        C78860Bbk c78860BbkLJIIIZ = 1PMY.LIZIZ(contextM3).LJIIIZ(new GetPhoneNumberHintIntentRequest(0));
        0BML r1 = new 0BML() { // from class: X.1G9P
            public final void onSuccess(Object obj) {
                try {
                    this.LIZ.LLJJIJIIJIL.LIZ(new C004K(((PendingIntent) obj).getIntentSender()).LIZ(), null);
                    C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", "success")));
                } catch (Exception e) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("launch_fail_");
                    String message = e.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    sbLIZ.append(message);
                    C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", C753602y4.LIZIZ(sbLIZ))));
                    038Y<String, Integer, String, Unit> r32 = r3;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("launch_fail_");
                    String message2 = e.getMessage();
                    if (message2 == null) {
                        message2 = "";
                    }
                    sbLIZ2.append(message2);
                    r32.invoke("", -5, C753602y4.LIZIZ(sbLIZ2));
                    this.LIZ.LY();
                }
            }
        };
        c78860BbkLJIIIZ.getClass();
        c78860BbkLJIIIZ.LJI(08if.LIZ, r1);
        c78860BbkLJIIIZ.LIZLLL(new 0BMS(this) { // from class: X.1G9R
            public final /* synthetic */ GetPhoneNumberFragment LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final void onFailure(Exception exc) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("request_fail_");
                String message = exc.getMessage();
                if (message == null) {
                    message = "";
                }
                sbLIZ.append(message);
                C1G6V.LIZLLL("rd_pipo_phone_hint_request", C754002y8.LJ(new Pair("result", C753602y4.LIZIZ(sbLIZ))));
                038Y<String, Integer, String, Unit> r32 = r3;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("request_fail_");
                String message2 = exc.getMessage();
                if (message2 == null) {
                    message2 = "";
                }
                sbLIZ2.append(message2);
                r32.invoke("", -6, C753602y4.LIZIZ(sbLIZ2));
                this.LIZIZ.LY();
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setDimAmount(0.0f);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }
}
