package com.ss.android.ugc.aweme.im.smartreply.impl.sources;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0CRi;
import X.0Chx;
import X.0NIf;
import X.1Wxb;
import X.1Wxc;
import X.C0LD8;
import Y.ACListenerS101S0200000_42_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.SpannableString;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.smartreply.impl.sources.SourceCell;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SourceCell extends PowerCell<1Wxb> {
    public final 02zH LL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 106));

    public final Context g6() {
        return (Context) this.LL.getValue();
    }

    public final void onBindItemView(07QX r19) {
        StringBuilder sbLIZ;
        String str;
        final 1Wxb r4 = (1Wxb) r19;
        super.onBindItemView(r4);
        00fM.LLLLLLL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131393527), 8);
        00fM.L7(new ACListenerS101S0200000_42_I1(this, r4, 6), ((RecyclerView.ViewHolder) this).itemView);
        final TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381757);
        String string = g6().getString(2131850148);
        if (05Ch.LIZLLL(g6())) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append("...");
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append("...");
            sbLIZ.append(string);
        }
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        final String str2 = r4.LL;
        00fM.x3(tuxTextViewFindViewById.getViewTreeObserver(), new ViewTreeObserver.OnPreDrawListener() { // from class: X.0zlC
            public final /* synthetic */ int LLJJIJIIJIL = 2;

            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                00fM.C3(tuxTextViewFindViewById.getViewTreeObserver(), this);
                tuxTextViewFindViewById.setMaxLines(Integer.MAX_VALUE);
                tuxTextViewFindViewById.setText(str2);
                Layout layout = tuxTextViewFindViewById.getLayout();
                if (layout == null) {
                    return true;
                }
                int lineCount = layout.getLineCount();
                int i = this.LLJJIJIIJIL;
                boolean z = false;
                if (lineCount <= i) {
                    tuxTextViewFindViewById.setText(str2);
                    tuxTextViewFindViewById.setMaxLines(this.LLJJIJIIJIL);
                    return true;
                }
                SourceCell sourceCell = this;
                TuxTextView tuxTextView = tuxTextViewFindViewById;
                String str3 = str2;
                String str4 = strLIZIZ;
                1Wxb r6 = r4;
                sourceCell.getClass();
                Layout layout2 = tuxTextView.getLayout();
                int i2 = i - 1;
                int lineStart = layout2.getLineStart(i2);
                int lineEnd = layout2.getLineEnd(i2);
                float lineWidth = layout2.getLineWidth(i2);
                float fMeasureText = tuxTextView.getPaint().measureText(str4);
                if (lineWidth > 0.0f) {
                    f = ((int) (((lineWidth - fMeasureText) / lineWidth >= 0.0f ? r1 : 0.0f) * 10)) / 10.0f;
                }
                int iLJFF = 03K8.LJFF((int) (lineStart + ((lineEnd - lineStart) * f)), lineStart, lineEnd);
                1Wxd r7 = new 1Wxd(sourceCell, tuxTextView, str3, r6);
                Context contextG6 = sourceCell.g6();
                if (contextG6 != null && 05Ch.LIZLLL(contextG6)) {
                    z = true;
                }
                if (z) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(05pX.LLFF(lineStart, str3));
                    sbLIZ2.append(str4);
                    sbLIZ2.append(str3.substring(lineStart, iLJFF));
                    SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ2));
                    try {
                        spannableString.setSpan(r7, lineStart, str4.length() + lineStart, 33);
                    } catch (Throwable unused) {
                    }
                    tuxTextView.setText(spannableString);
                } else {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(05pX.LLFF(iLJFF, str3));
                    sbLIZ3.append(str4);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    SpannableString spannableString2 = new SpannableString(strLIZIZ2);
                    try {
                        spannableString2.setSpan(r7, strLIZIZ2.length() - str4.length(), strLIZIZ2.length(), 33);
                    } catch (Throwable unused2) {
                    }
                    tuxTextView.setText(spannableString2);
                }
                tuxTextView.setMaxLines(i);
                if (C10P6.LJFF == null) {
                    C10P6.LJFF = new C10P6();
                }
                tuxTextView.setMovementMethod(C10P6.LJFF);
                return true;
            }
        });
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393525);
        if (smartImageViewFindViewById != null) {
            08hw r6 = new 08hw();
            r6.LIZIZ = 2131100605;
            r6.LIZJ = Float.valueOf(04BV.LIZIZ(10));
            r6.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            int iLIZJ = 04Ct.LIZJ(2131100604, g6());
            if (iLIZJ == null) {
                iLIZJ = -16777216;
            }
            r6.LJ = iLIZJ;
            Drawable drawableLIZ = r6.LIZ(g6());
            0961 r10 = 09SS.LJII(09QC.LIZJ(r4.LLJJIJI));
            r10.LJJIFFI(smartImageViewFindViewById);
            r10.LIZLLL("smart_reply_source_sheet");
            0Chx r3 = new 0Chx();
            r3.LJ = 04BV.LIZIZ(10);
            r3.LIZIZ = (int) 0.5d;
            Integer numLIZJ = 04Ct.LIZJ(2131100604, g6());
            r3.LIZJ = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            r10.LJJI = new 0CRi(r3);
            r10.LJJIJIIJI(drawableLIZ);
            C0LD8.LJFF(r10, "create_ai_reply_assistant_guide", new 0NIf(this, r4), false, null, null, null, 60);
        }
        long j = r4.LLJJJ;
        if (j > 0) {
            try {
                DateFormat dateInstance = SimpleDateFormat.getDateInstance(2, Locale.getDefault());
                if (j < 1.0E12d) {
                    j *= 1000;
                }
                str = dateInstance.format(new Date(j));
            } catch (Exception unused) {
            }
        } else {
            str = "";
        }
        if (Intrinsics.LJI(r4.LLJJJJ, "comment")) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394570)).setText(g6().getString(2131850147, str));
        } else {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394570)).setText(g6().getString(2131850149, str));
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1Wxc(r4, (03z4) null), 3);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131562677, false, 4, (Object) null);
    }
}
