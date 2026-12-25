package Y;

import X.02xm;
import X.0JIs;
import X.0Kgr;
import X.0NWd;
import X.0NWe;
import X.0QoK;
import X.0S0S;
import X.C06FY;
import X.C1MNL;
import X.C1MT8;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS17S0301000_37_I1 implements Runnable {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    public ARunnableS17S0301000_37_I1(Object obj, Object obj2, Object obj3, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.i3 = i;
    }

    public static final void run$0(ARunnableS17S0301000_37_I1 aRunnableS17S0301000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("TemplateInboxBannerViewHolder@e40d.addHighlightAndEllipsizedOpt$1");
        try {
            aRunnableS17S0301000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TemplateInboxBannerViewHolder@e40d.addHighlightAndEllipsizedOpt$1");
        }
        02xm.LIZIZ("TemplateInboxBannerViewHolder@e40d.addHighlightAndEllipsizedOpt$1");
    }

    public static final void run$1(ARunnableS17S0301000_37_I1 aRunnableS17S0301000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PortraitInputKeyboard@283f.showEditImageBubble$1");
        try {
            aRunnableS17S0301000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PortraitInputKeyboard@283f.showEditImageBubble$1");
        }
        02xm.LIZIZ("PortraitInputKeyboard@283f.showEditImageBubble$1");
    }

    public final void LIZ$0() {
        if (((C1MNL) this.l0).LLJLLIL != ((0Kgr) this.l1) || ((TuxTextView) this.l2).getWidth() <= 0) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(((0Kgr) this.l1).LLJJIJIIJIL);
        String strH6 = ((C1MNL) this.l0).h6((TuxTextView) this.l2, (0Kgr) this.l1, spannableStringBuilder);
        TuxTextView tuxTextView = (TuxTextView) this.l2;
        tuxTextView.setText(C1MT8.LIZIZ(spannableStringBuilder, tuxTextView.getPaint(), ((TuxTextView) this.l2).getWidth(), this.i3, strH6.length(), (int) ((TuxTextView) this.l2).getPaint().measureText(strH6), true));
    }

    public final void LIZ$1() {
        Context context;
        Aweme aweme;
        String aid;
        if (((PortraitInputKeyboard) this.l0).ft().LLL || ((View) this.l1).getParent() == null || ((View) this.l1).getVisibility() != 0 || (context = ((PortraitInputKeyboard) this.l0).getContext()) == null) {
            return;
        }
        PortraitInputKeyboard portraitInputKeyboard = (PortraitInputKeyboard) this.l0;
        View view = (View) this.l1;
        Keva keva = (Keva) this.l2;
        int i = this.i3;
        if (portraitInputKeyboard.LLLILZJ == null) {
            0S0S r5 = new 0S0S(context);
            0NWe r2 = ((0NWd) r5).LLJJIJI;
            r2.LIZIZ = view;
            r2.LIZLLL = 0JIs.END;
            r2.LJII = 5000L;
            r2.LJIJJ = true;
            r5.LJIIJ(2131835455);
            portraitInputKeyboard.LLLILZJ = r5.LIZIZ();
        }
        C06FY c06fy = portraitInputKeyboard.LLLILZJ;
        if (c06fy != null) {
            c06fy.show();
        }
        float f = 0QoK.LIZ;
        CommentContextSource commentContextSourceXs = portraitInputKeyboard.Xs();
        if (commentContextSourceXs != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) != null && (aid = aweme.getAid()) != null) {
            0QoK.LJFF.add(aid);
        }
        keva.storeLong("edit_image_view_bubble_showtime", System.currentTimeMillis());
        keva.storeInt("edit_image_view_bubble_showcount", i + 1);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
