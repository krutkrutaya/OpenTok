package com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.C1577512jV;
import X.C1581212k6;
import Y.ACListenerS87S0200000_28_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EmojiItemCell extends PowerCell<C1577512jV> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public TuxTextView LLJJIJI;
    public final C1581212k6 LL = new C1581212k6(this);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(576));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(575));

    static {
        02zt r4 = new 02zt(EmojiItemCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/EmojiItemControl;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public final void onBindItemView(07QX r4) {
        C1577512jV c1577512jV = (C1577512jV) r4;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView != null) {
            tuxTextView.setText(c1577512jV.LL.text);
            00fM.q9(tuxTextView, new ACListenerS87S0200000_28_I1(this, c1577512jV, 53));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        tuxTextView.setGravity(17);
        tuxTextView.setTextSize(0, ((Number) this.LLJJIJIIJIL.getValue()).floatValue());
        tuxTextView.setPadding(0, 0, 0, ((Number) this.LLJJIJIL.getValue()).intValue());
        this.LLJJIJI = tuxTextView;
        return tuxTextView;
    }
}
