package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveMockCurTime;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0TCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201510TCj {
    public static ValueAnimator LIZIZ;
    public static ValueAnimator LIZJ;
    public static 17Q6 LIZLLL;
    public static final C201510TCj LIZ = new C201510TCj();
    public static final 02zH LJ = 02zF.LIZJ(new 0Pql());

    public static String LIZ(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append("_customized_last_show_times");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(int i, View view, View view2, String str, boolean z) {
        if (view == null || view2 == null || view.getContext() == null) {
            return;
        }
        if (view2 instanceof 030i) {
            C167500RrQ c167500RrQLIZLLL = C150780RDg.LIZLLL(2131104471, view.getContext());
            if (c167500RrQLIZLLL != null) {
                c167500RrQLIZLLL.setTint(C150780RDg.LIZIZ(2131099781, view.getContext()));
                c167500RrQLIZLLL.setBounds(0, 0, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)));
            } else {
                c167500RrQLIZLLL = null;
            }
            AppCompatTextView appCompatTextView = (AppCompatTextView) view2;
            appCompatTextView.setCompoundDrawablesRelative(c167500RrQLIZLLL, null, null, null);
            if (str != null) {
                appCompatTextView.setText(050n.LJIJJ(2131847233, new Object[]{str}));
            }
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(((Number) LJ.getValue()).intValue(), 05Bb.LIZJ(04BV.LIZIZ(60)));
        LIZIZ = valueAnimatorOfInt;
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.setDuration(300L);
        }
        ValueAnimator valueAnimator = LIZIZ;
        if (valueAnimator != null) {
            valueAnimator.addUpdateListener(new 0Xj0(view));
        }
        ValueAnimator valueAnimator2 = LIZIZ;
        if (valueAnimator2 != null) {
            valueAnimator2.addListener(new 17JJ(view, view2));
        }
        C128000fM.LJLLILLLL(0, view2);
        ValueAnimator valueAnimator3 = LIZIZ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
        if (z) {
            LIZJ();
        }
        int i2 = i != 1 ? 2 : 1;
        0H0z r2 = 0H0y.LIZ("swipe_guide_show");
        r2.LJJIFFI();
        r2.LJJIIZ(Integer.valueOf(i2), "type");
        r2.LIZ();
    }

    public static void LIZJ() {
        0IVR r7;
        Context contextLJII = 050n.LJII();
        if (contextLJII == null || (r7 = 0IVR.LIZIZ(contextLJII)) == null) {
            return;
        }
        long curTime = LiveMockCurTime.INSTANCE.getCurTime();
        if (curTime <= 0) {
            curTime = System.currentTimeMillis();
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        Set set = (Set) r7.LIZLLL(LIZ(currentUserId), 0IXN.LLJJJ, 03D8.INSTANCE);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            try {
                long j = CastLongProtector.parseLong((String) it.next());
                if (j > 0 && curTime - j > 86400000) {
                    it.remove();
                }
            } catch (Exception unused) {
            }
        }
        set.add(String.valueOf(curTime));
        r7.LJIIIZ(set, LIZ(currentUserId));
    }
}
