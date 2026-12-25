package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.model.message.CommercialCustomMessage$RightLabel;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.17Uv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2126517Uv extends 0Phl<C0ZHG, 0TTY> {
    public final boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public RunnableC2126617Uw LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;

    public C2126517Uv(View view, 0SvP r4, boolean z) {
        super(view, r4);
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = 048Z.LIZ(new AwS520S0100000_30_I1(view, 913));
        this.LLJJL = 048Z.LIZ(new AwS520S0100000_30_I1(view, 915));
        this.LLJJLIIIJLLLLLLLZ = 048Z.LIZ(new AwS520S0100000_30_I1(view, 911));
        this.LLJL = 048Z.LIZ(new AwS402S0200000_30_I1(view, this, 107));
        this.LLJLIL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(292));
        this.LLJLILLLLZIIL = 048Z.LIZ(new AwS402S0200000_30_I1(view, this, 109));
        this.LLJLL = 048Z.LIZ(new AwS520S0100000_30_I1(view, 914));
        this.LLJLLIL = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(293));
        this.LLJLLL = 048Z.LIZ(new AwS520S0100000_30_I1(view, 912));
        this.LLJZIJLIL = 048Z.LIZ(new AwS402S0200000_30_I1(view, this, 106));
        this.LLL = 048Z.LIZ(new AwS402S0200000_30_I1(view, this, 108));
    }

    public final C2126817Uy j6() {
        return (C2126817Uy) this.LLJZIJLIL.getValue();
    }

    public final ImageView l6() {
        return (ImageView) this.LLL.getValue();
    }

    /* JADX WARN: Type inference failed for: r5v5, types: [X.17Uw, java.lang.Runnable] */
    public final void o6(0TTU r9, List list) {
        int iLIZIZ;
        int iLIZIZ2;
        int iLIZIZ3;
        int iLIZIZ4;
        Text text;
        TextFormat textFormat;
        Integer num;
        Text text2;
        TextFormat textFormat2;
        0TTY r92 = (0TTY) r9;
        n6().removeCallbacks(m6());
        RunnableC2126617Uw runnableC2126617Uw = this.LLJZ;
        if (runnableC2126617Uw != null) {
            n6().removeCallbacks(runnableC2126617Uw);
        }
        this.LLJZ = null;
        0Iu5.LIZ().LJIILL(((C0ZHG) ((0TTU) r92).LIZ).LIZ.brandLogo).LJJ((View) this.LLJJJJLIIL.getValue());
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        C2126817Uy c2126817UyJ6 = j6();
        C0ZHG c0zhg = r92.LJIIJ;
        c2126817UyJ6.setOriginText(c0zhg.LIZJ.length() > 0 ? new StringBuilder(c0zhg.LIZJ) : new StringBuilder(C0ZHG.LIZ(c0zhg.LIZ.content)));
        j6().setText(j6().getOriginText());
        ((1LQB) this.LLJLL.getValue()).setTopSpace(0);
        int i = ((0TTU) r92).LIZLLL + 1;
        ((0TTU) r92).LIZLLL = i;
        if (i == 1) {
            String strValueOf = String.valueOf(r92.LJIIJ.LIZ.customMessageId);
            0H0z r1 = 0H0y.LIZ("livesdk_custom_message_show");
            r1.LJIIIIZZ();
            r1.LJJIIZ(strValueOf, "message_id");
            r1.LIZ();
        }
        TextView textView = (TextView) this.LLJJL.getValue();
        C0ZHG c0zhg2 = r92.LJIIJ;
        String strLIZ = c0zhg2.LIZIZ;
        if (strLIZ.length() == 0) {
            strLIZ = C0ZHG.LIZ(c0zhg2.LIZ.brandName);
        }
        textView.setText(strLIZ);
        0SvP r12 = ((0Phl) this).LL;
        if (r12 != null) {
            r12.LIZ((TextView) this.LLJJL.getValue());
        }
        TextView textView2 = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        C0ZHG c0zhg3 = r92.LJIIJ;
        String strLIZ2 = c0zhg3.LIZLLL;
        if (strLIZ2 == null) {
            CommercialCustomMessage$RightLabel commercialCustomMessage$RightLabel = c0zhg3.LIZ.rightLabel;
            strLIZ2 = C0ZHG.LIZ(commercialCustomMessage$RightLabel != null ? commercialCustomMessage$RightLabel.content : null);
        }
        textView2.setText(strLIZ2);
        TextView textView3 = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        C0ZHG c0zhg4 = r92.LJIIJ;
        c0zhg4.getClass();
        try {
            CommercialCustomMessage$RightLabel commercialCustomMessage$RightLabel2 = c0zhg4.LIZ.rightLabel;
            iLIZIZ = Color.parseColor((commercialCustomMessage$RightLabel2 == null || (text2 = commercialCustomMessage$RightLabel2.content) == null || (textFormat2 = text2.defaultFormat) == null) ? null : textFormat2.color);
        } catch (Exception unused) {
            iLIZIZ = 0RDg.LIZIZ(2131109118, context);
        }
        textView3.setTextColor(iLIZIZ);
        030i r13 = (030i) this.LLJJLIIIJLLLLLLLZ.getValue();
        CommercialCustomMessage$RightLabel commercialCustomMessage$RightLabel3 = r92.LJIIJ.LIZ.rightLabel;
        r13.setTextSize(1, (commercialCustomMessage$RightLabel3 == null || (text = commercialCustomMessage$RightLabel3.content) == null || (textFormat = text.defaultFormat) == null || (num = textFormat.fontSize) == null) ? 10.0f : num.intValue());
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getLayoutParams();
        if (layoutParams != null) {
            CommercialCustomMessage$RightLabel commercialCustomMessage$RightLabel4 = r92.LJIIJ.LIZ.rightLabel;
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(commercialCustomMessage$RightLabel4 != null ? Long.valueOf(commercialCustomMessage$RightLabel4.height) : 14));
        }
        ((GradientDrawable) this.LLJLLIL.getValue()).setCornerRadius(050n.LIZIZ(4));
        GradientDrawable gradientDrawable = (GradientDrawable) this.LLJLLIL.getValue();
        C0ZHG c0zhg5 = r92.LJIIJ;
        c0zhg5.getClass();
        try {
            CommercialCustomMessage$RightLabel commercialCustomMessage$RightLabel5 = c0zhg5.LIZ.rightLabel;
            iLIZIZ2 = Color.parseColor(commercialCustomMessage$RightLabel5 != null ? commercialCustomMessage$RightLabel5.backgroundColor : null);
        } catch (Exception unused2) {
            iLIZIZ2 = 0RDg.LIZIZ(2131103778, context);
        }
        gradientDrawable.setColor(iLIZIZ2);
        ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).setBackground((Drawable) this.LLJLLIL.getValue());
        if (this.LLJJJJJIL) {
            ((GradientDrawable) this.LLJLIL.getValue()).setCornerRadius(050n.LIZIZ(20));
            final 030i r7 = (030i) this.LLJL.getValue();
            if (r7 != null) {
                final long j = r92.LJIIJJI;
                if (j <= 0) {
                    0H7a.LJIILL(r7);
                } else {
                    p6(j, r7);
                    ?? r5 = new Runnable() { // from class: X.17Uw
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("PLCusPinMsgViewHolder@34ef.bindCountdown$tickTask$1");
                            try {
                                if (this.LL.p6(j, r7)) {
                                    00fM.LJJZZI(1000L, this.LL.n6(), this);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("PLCusPinMsgViewHolder@34ef.bindCountdown$tickTask$1");
                            }
                            02xm.LIZIZ("PLCusPinMsgViewHolder@34ef.bindCountdown$tickTask$1");
                        }
                    };
                    this.LLJZ = r5;
                    00fM.LJJZZI(1000L, n6(), (Runnable) r5);
                }
            }
        } else {
            ((GradientDrawable) this.LLJLIL.getValue()).setCornerRadius(050n.LIZIZ(8));
            View view = (View) this.LLJL.getValue();
            if (view != null) {
                0H7a.LJIILL(view);
            }
        }
        GradientDrawable gradientDrawable2 = (GradientDrawable) this.LLJLIL.getValue();
        C0ZHG c0zhg6 = r92.LJIIJ;
        Context context2 = j6().getContext();
        c0zhg6.getClass();
        try {
            iLIZIZ3 = Color.parseColor(c0zhg6.LIZ.backgroundColor);
        } catch (Exception unused3) {
            iLIZIZ3 = 0RDg.LIZIZ(2131109140, context2);
        }
        gradientDrawable2.setColor(iLIZIZ3);
        GradientDrawable gradientDrawable3 = (GradientDrawable) this.LLJLIL.getValue();
        int iLIZ = 0RuM.LIZ(1);
        C0ZHG c0zhg7 = r92.LJIIJ;
        Context context3 = j6().getContext();
        c0zhg7.getClass();
        try {
            iLIZIZ4 = Color.parseColor(c0zhg7.LIZ.borderColor);
        } catch (Exception unused4) {
            iLIZIZ4 = 0RDg.LIZIZ(2131109140, context3);
        }
        gradientDrawable3.setStroke(iLIZ, iLIZIZ4);
        ((View) this.LLJLLL.getValue()).setBackground((Drawable) this.LLJLIL.getValue());
        ((RecyclerView.ViewHolder) this).itemView.setBackground((Drawable) this.LLJLILLLLZIIL.getValue());
        if (((0TTU) r92).LJI) {
            j6().setAutoExpand(false);
        } else {
            ((0TTU) r92).LJI = true;
            j6().setAutoExpand(true);
        }
        0SvP r14 = ((0Phl) this).LL;
        if (r14 != null) {
            r14.LIZ(j6());
        }
        g6(false);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        RunnableC2126617Uw runnableC2126617Uw = this.LLJZ;
        if (runnableC2126617Uw != null) {
            n6().removeCallbacks(runnableC2126617Uw);
        }
        this.LLJZ = null;
    }

    public final boolean p6(long j, 030i r6) {
        long jElapsedRealtime = (j - SystemClock.elapsedRealtime()) / 1000;
        if (jElapsedRealtime < 0 || jElapsedRealtime <= 0) {
            0H7a.LJIILL(r6);
            RunnableC2126617Uw runnableC2126617Uw = this.LLJZ;
            if (runnableC2126617Uw != null) {
                n6().removeCallbacks(runnableC2126617Uw);
            }
            this.LLJZ = null;
            return false;
        }
        0H7a.LLI(r6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(jElapsedRealtime);
        sbLIZ.append('s');
        r6.setText(02y4.LIZIZ(sbLIZ));
        return true;
    }
}
