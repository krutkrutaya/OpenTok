package X;

import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1NcN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NcN extends ConstraintLayout {
    public TuxTextView LL;
    public TuxTextView LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public TuxIconView LLJJJ;
    public C1NcN LLJJJIL;

    public C1NcN(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1NcN(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJIL = this;
        0kQo.LIZIZ(context, 2131560095, this, true);
        this.LLJJJIL = this;
    }

    public static int M(Integer num) {
        if (num == null) {
            return 16;
        }
        if (num.intValue() == 1) {
            return 48;
        }
        if (num.intValue() == 2) {
            return 80;
        }
        num.intValue();
        return 16;
    }

    public static void O(View view, String str, String str2) {
        Unit unit;
        if (str == null || c0.LJJJJJ(str) || view == null) {
            return;
        }
        if (!w.LJJIIZ(str, "aweme", false)) {
            str = new Uri.Builder().scheme("aweme").authority("echybrid").appendQueryParameter("url", str).build().toString();
        }
        try {
            SmartRouter.buildRoute(view.getContext(), C0LOG.LIZ(str, str2)).open();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            0kBS.LIZIZ(0kBQ.ERR10005, th2, (Map) null, 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:96:0x026c  */
    /* JADX WARN: Type inference failed for: r17v0, types: [X.1NcN, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v63, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(X.C269581Nao r18, X.InterfaceC269731Nbd r19) {
        /*
            Method dump skipped, instructions count: 681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NcN.K(X.1Nao, X.1Nbd):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getNoticeChevronEndIcon() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131384967);
            this.LLJJJ = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getPdpClDetailNoticeContentFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384941);
            this.LLJJIJIL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getPdpSivDetailNoticeIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131384960);
            this.LLJJIJIIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPdpTtvDetailNoticeContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384969);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPdpTtvDetailNoticeTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384970);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        032S r3;
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        032S parent = getParent();
        if (!(parent instanceof 032S) || (r3 = parent) == null) {
            return;
        }
        int childAdapterPosition = r3.getChildAdapterPosition(this);
        List listItems = r3.getListItems();
        if ((listItems != null ? 03SI.LJJLIIIJ(childAdapterPosition - 1, listItems) : null) instanceof C270121Ncq) {
            setPadding(getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(0)), getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(10)));
        } else {
            setPadding(getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(10)), getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(10)));
        }
    }

    public final void setNoticeChevronEndIcon(TuxIconView tuxIconView) {
        this.LLJJJ = tuxIconView;
    }

    public final void setPdpClDetailNoticeContentFromXml(LinearLayout linearLayout) {
        this.LLJJIJIL = linearLayout;
    }

    public final void setPdpSivDetailNoticeIconFromXml(SmartImageView smartImageView) {
        this.LLJJIJIIJIL = smartImageView;
    }

    public final void setPdpTtvDetailNoticeContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setPdpTtvDetailNoticeTitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }
}
