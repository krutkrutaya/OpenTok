package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.notification.v2.saf.MergedNotificationSafFragment;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Kvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76710Kvq {
    public static final /* synthetic */ int LIZ = 0;

    static {
        042y.LIZ(10.0d);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZ(View view, EnumC76720Kvr enumC76720Kvr, final float f) throws 09uT {
        if (view == null) {
            return;
        }
        final 03KJ r2 = new 03KJ();
        int i = C76730Kvs.LIZ[enumC76720Kvr.ordinal()];
        if (i == 1) {
            view.setOnTouchListener(new View.OnTouchListener() { // from class: X.0Kvt
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    Drawable colorDrawable;
                    int action = motionEvent.getAction();
                    if (action != 0) {
                        if (action != 1 && action != 3) {
                            return false;
                        }
                        view2.setBackground((Drawable) r2.element);
                        return false;
                    }
                    r2.element = view2.getBackground();
                    Integer numLIZJ = 04Ct.LIZJ(2131100605, view2.getContext());
                    if (numLIZJ == null) {
                        return false;
                    }
                    float f2 = f;
                    int iIntValue = numLIZJ.intValue();
                    int i2 = C76710Kvq.LIZ;
                    Context context = view2.getContext();
                    if (f2 > 0.0f) {
                        08hw r1 = new 08hw();
                        r1.LIZ = Integer.valueOf(iIntValue);
                        r1.LIZJ = Float.valueOf(f2);
                        colorDrawable = r1.LIZ(context);
                    } else {
                        colorDrawable = new ColorDrawable(iIntValue);
                    }
                    view2.setBackground(colorDrawable);
                    return false;
                }
            });
            return;
        }
        if (i != 2) {
            if (i != 3) {
                throw new 09uT();
            }
            074f.LJI(view, (Function2) null);
        } else {
            if (f <= 0.0f) {
                f = 04BV.LIZIZ(28);
            }
            074f.LJFF(view, f);
        }
    }

    public static String LIZIZ(User user) {
        return user != null ? 08u6.LIZIZ(user, true) : "";
    }

    public static void LIZJ(int i, Context context) {
        Activity activityLIZ;
        Intent intent;
        02LM r1;
        if (04Ae.LIZ(context) != null) {
            02LM r12 = 04Ae.LIZ(context);
            String stringExtra = null;
            if ((((!(r12 instanceof 02LM) || (r1 = r12) == null) ? null : SAFExtensionKt.LJIIZILJ(r1)) instanceof MergedNotificationSafFragment) || (activityLIZ = 04Ae.LIZ(context)) == null || (intent = activityLIZ.getIntent()) == null || !intent.getBooleanExtra("from_notification", false)) {
                return;
            }
            try {
                stringExtra = intent.getStringExtra("rule_id");
            } catch (Exception unused) {
            }
            if (TextUtils.isEmpty(stringExtra)) {
                return;
            }
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("action_type", "click", r2);
            r3.LJI("account_type", "fans", r2);
            r3.LJI("client_order", String.valueOf(i), r2);
            r3.LJI("rule_id", stringExtra, r2);
            r3.LIZLLL(System.currentTimeMillis(), "profile_entrance_id");
            047M.LJIIZILJ("enter_personal_detail_backup_from_push", r3.LIZ);
        }
    }
}
