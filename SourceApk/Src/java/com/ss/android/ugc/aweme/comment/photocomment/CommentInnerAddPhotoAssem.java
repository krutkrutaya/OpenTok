package com.ss.android.ugc.aweme.comment.photocomment;

import X.00fM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.042y;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04rQ;
import X.05Dm;
import X.07So;
import X.0AqW;
import X.0Jrs;
import X.C1N4Z;
import X.C213811MnK;
import Y.ACListenerS116S0100000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerAddPhotoAssem extends ReusedUIContentAssem<CommentInnerAddPhotoAssem> implements 04rQ<C213811MnK> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 0Jrs LL = new 0Jrs();
    public boolean LLJJIJI;

    static {
        02zt r4 = new 02zt(CommentInnerAddPhotoAssem.class, "outContextSource", "getOutContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final CommentContextSource Ts() {
        return this.LL.LIZ(this);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        TextView textView;
        00fM.LJLLILLLL(0, getContainerView());
        getContainerView().setBackgroundResource(2130969635);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(07So.LJFF(2131848165));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        05Dm r5 = new 05Dm();
        r5.LIZ = 2130774742;
        r5.LJ = 2131100663;
        r5.LIZJ = 042y.LIZ(16.0d);
        r5.LIZIZ = 042y.LIZ(16.0d);
        try {
            spannableStringBuilder.setSpan(r5.LIZIZ(2, getContainerView().getContext()), 0, 1, 18);
        } catch (Throwable unused) {
        }
        View containerView = getContainerView();
        if ((containerView instanceof TuxTextView) && (textView = (TextView) containerView) != null) {
            textView.setText(spannableStringBuilder);
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 38), getContainerView());
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS146S0100000_37_I1(this, 9));
        }
    }

    public final void unBind() {
    }
}
