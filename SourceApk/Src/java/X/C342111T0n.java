package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.live.LiveCountDownStickerModel;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T0n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342111T0n implements InterfaceC342091T0l {
    public final Context LIZ;
    public final 0Aqn LIZIZ;
    public TextView LIZJ;
    public CountDownStickerStruct LIZLLL;
    public LinearLayout LJ;
    public TextView LJFF;
    public TextView LJI;
    public TextView LJII;
    public 0cFW LJIIIIZZ;
    public 0cFW LJIIIZ;
    public 0cFW LJIIJ;
    public ScheduledExecutorService LJIIJJI;
    public ScheduledFuture<?> LJIIL;
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1180));

    public C342111T0n(Context context, 0Aqn r4) {
        this.LIZ = context;
        this.LIZIZ = r4;
    }

    @Override // X.InterfaceC342091T0l
    public final void LIZ(ViewGroup viewGroup) {
        LinearLayout linearLayout = (LinearLayout) 00fM.xe(2131563207, 00fM.gf(this.LIZ), viewGroup, false);
        this.LJ = linearLayout;
        linearLayout.findViewById(2131398833);
        LinearLayout linearLayout2 = this.LJ;
        if (linearLayout2 == null) {
            linearLayout2 = null;
        }
        this.LIZJ = (TextView) linearLayout2.findViewById(2131399414);
        LinearLayout linearLayout3 = this.LJ;
        if (linearLayout3 == null) {
            linearLayout3 = null;
        }
        this.LJFF = (TextView) linearLayout3.findViewById(2131379724);
        LinearLayout linearLayout4 = this.LJ;
        if (linearLayout4 == null) {
            linearLayout4 = null;
        }
        this.LJI = (TextView) linearLayout4.findViewById(2131382360);
        LinearLayout linearLayout5 = this.LJ;
        if (linearLayout5 == null) {
            linearLayout5 = null;
        }
        this.LJII = (TextView) linearLayout5.findViewById(2131390196);
        LinearLayout linearLayout6 = this.LJ;
        if (linearLayout6 == null) {
            linearLayout6 = null;
        }
        this.LJIIIIZZ = linearLayout6.findViewById(2131369095);
        LinearLayout linearLayout7 = this.LJ;
        if (linearLayout7 == null) {
            linearLayout7 = null;
        }
        this.LJIIIZ = linearLayout7.findViewById(2131369096);
        LinearLayout linearLayout8 = this.LJ;
        if (linearLayout8 == null) {
            linearLayout8 = null;
        }
        this.LJIIJ = linearLayout8.findViewById(2131369097);
        LinearLayout linearLayout9 = this.LJ;
        if (linearLayout9 == null) {
            linearLayout9 = null;
        }
        TuxTextView tuxTextViewFindViewById = linearLayout9.findViewById(2131399918);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.LJJJLZIJ(37.0f);
        }
        LinearLayout linearLayout10 = this.LJ;
        if (linearLayout10 == null) {
            linearLayout10 = null;
        }
        TuxTextView tuxTextViewFindViewById2 = linearLayout10.findViewById(2131399333);
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.LJJJLZIJ(37.0f);
        }
        LinearLayout linearLayout11 = this.LJ;
        viewGroup.addView(linearLayout11 != null ? linearLayout11 : null);
    }

    @Override // X.InterfaceC342091T0l
    public final void LIZIZ(01dS<LiveCountDownStickerModel> r1, ViewGroup viewGroup, LifecycleOwner lifecycleOwner) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(AbstractC342131T0p abstractC342131T0p) throws 09uT {
        if (Intrinsics.LJI(abstractC342131T0p, C342141T0q.LIZ)) {
            TextView textView = this.LJFF;
            if (textView != null) {
                textView.setText(this.LIZ.getString(2131830594));
            }
            TextView textView2 = this.LJI;
            if (textView2 != null) {
                textView2.setText(this.LIZ.getString(2131830604));
            }
            TextView textView3 = this.LJII;
            if (textView3 != null) {
                textView3.setText(this.LIZ.getString(2131830605));
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(abstractC342131T0p, C342151T0r.LIZ)) {
            throw new 09uT();
        }
        TextView textView4 = this.LJFF;
        if (textView4 != null) {
            textView4.setText(this.LIZ.getString(2131830604));
        }
        TextView textView5 = this.LJI;
        if (textView5 != null) {
            textView5.setText(this.LIZ.getString(2131830605));
        }
        TextView textView6 = this.LJII;
        if (textView6 != null) {
            textView6.setText(this.LIZ.getString(2131830610));
        }
    }

    public final void LIZLLL() {
        Long lValueOf;
        CountDownStickerStruct countDownStickerStruct = this.LIZLLL;
        long jLongValue = (countDownStickerStruct == null || (lValueOf = Long.valueOf(countDownStickerStruct.getMillSecond())) == null) ? 0L : lValueOf.longValue() - System.currentTimeMillis();
        int i = (int) (jLongValue / 86400000);
        long j = jLongValue % 86400000;
        int i2 = (int) (j / 3600000);
        long j2 = j % 3600000;
        int i3 = (int) (j2 / 60000);
        int i4 = (int) ((j2 % 60000) / 1000);
        if (i >= 1) {
            LIZJ(C342141T0q.LIZ);
            0cFW r2 = this.LJIIIIZZ;
            if (r2 != null) {
                r2.LIZ(i / 10, i % 10);
            }
            0cFW r22 = this.LJIIIZ;
            if (r22 != null) {
                r22.LIZ(i2 / 10, i2 % 10);
            }
            0cFW r23 = this.LJIIJ;
            if (r23 != null) {
                r23.LIZ(i3 / 10, i3 % 10);
                return;
            }
            return;
        }
        LIZJ(C342151T0r.LIZ);
        0cFW r24 = this.LJIIIIZZ;
        if (r24 != null) {
            r24.LIZ(i2 / 10, i2 % 10);
        }
        0cFW r25 = this.LJIIIZ;
        if (r25 != null) {
            r25.LIZ(i3 / 10, i3 % 10);
        }
        0cFW r26 = this.LJIIJ;
        if (r26 != null) {
            r26.LIZ(i4 / 10, i4 % 10);
        }
    }

    @Override // X.InterfaceC342091T0l
    public final void destroy() {
        ScheduledFuture<?> scheduledFuture;
        ScheduledFuture<?> scheduledFuture2 = this.LJIIL;
        if (scheduledFuture2 == null || scheduledFuture2.isCancelled() || (scheduledFuture = this.LJIIL) == null) {
            return;
        }
        scheduledFuture.cancel(true);
    }
}
