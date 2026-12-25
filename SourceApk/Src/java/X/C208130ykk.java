package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ykk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C208130ykk extends FrameLayout {
    public TuxTextView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public InterfaceC208150ykm LLJJIJIL;
    public String LLJJJ;

    public C208130ykk(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131570586, 00fM.gf(context), this, true);
    }

    public final String getDefTitle() {
        return this.LLJJJ;
    }

    public final TuxIconView getPopUpWebCloseAllFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJI;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131387200);
            this.LLJJIJI = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getPopUpWebSubtitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387215);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getPopUpWebTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387216);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final InterfaceC208150ykm getTitleBarListener() {
        return this.LLJJIJIL;
    }

    public final void setDefTitle(String str) {
        this.LLJJJ = str;
    }

    public final void setPopUpWebCloseAllFromXml(TuxIconView tuxIconView) {
        this.LLJJIJI = tuxIconView;
    }

    public final void setPopUpWebSubtitleFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setPopUpWebTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setSubTitle(String str) {
        getPopUpWebSubtitleFromXml().setText(str);
    }

    public final void setTitleBarListener(InterfaceC208150ykm interfaceC208150ykm) {
        this.LLJJIJIL = interfaceC208150ykm;
    }
}
