package com.ss.android.ugc.aweme.comment.viewerlist.adapter;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.07QX;
import X.0961;
import X.09SS;
import X.C214731Moo;
import Y.ACListenerS96S0200000_37_I1;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.comment.viewerlist.model.LsPostIncentiveData;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LsIncentiveCell extends PowerCell<C214731Moo> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 249));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 248));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) {
        C214731Moo c214731Moo = (C214731Moo) r7;
        super.onBindItemView(c214731Moo);
        String str = c214731Moo.LL.iconUrl;
        if (str == null || str.length() == 0) {
            00fM.LLF(8, (SmartImageView) this.LL.getValue());
        } else {
            00fM.LLF(0, (SmartImageView) this.LL.getValue());
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIFFI((SmartImageView) this.LL.getValue());
            00fM.c3(r1);
        }
        TextView textView = (TextView) this.LLJJIJI.getValue();
        LsPostIncentiveData lsPostIncentiveData = c214731Moo.LL;
        String str2 = lsPostIncentiveData.content;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = lsPostIncentiveData.ctaText;
        if (str3 != null && str3.length() != 0) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str2);
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) str3);
            Integer numLIZJ = 04Ct.LIZJ(2131100669, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ != null) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length, spannableStringBuilder.length(), 33);
                } catch (Throwable unused) {
                }
            }
            str2 = spannableStringBuilder;
        }
        textView.setText(str2);
        00fM.L7(new ACListenerS96S0200000_37_I1(this, c214731Moo, 2), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setTag(c214731Moo);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup, int i) {
        return 00fM.xe(2131559136, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
