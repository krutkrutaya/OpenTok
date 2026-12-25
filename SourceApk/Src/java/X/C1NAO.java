package X;

import android.content.Context;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BannerComponent;
import dxc.AjS42S0200000_38_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NaO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NaO extends FrameLayout implements C1NaS, C1NaQ {
    public 1L2W LL;
    public TuxTextView LLJJIJI;
    public C1NaT LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public final C1NaT LLJJJ;
    public final 1L2W LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final SmartImageView LLJJJJJIL;
    public BannerComponent LLJJJJLIIL;

    public C1NaO(Context context) {
        super(context, null, 0);
        0kQo.LIZIZ(context, 2131560154, this, true);
        this.LLJJJIL = getPriceTextFromXml();
        this.LLJJJJ = getPriceTextNewFromXml();
        this.LLJJJ = getCountdownViewFromXml();
        this.LLJJJJJIL = getRemindBtnFromXml();
    }

    @Override // X.C1NaS
    public final void M2(long j) {
        this.LLJJJ.M2(j);
    }

    public final C1NaT getCountdownViewFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369106);
            this.LLJJIJIIJIL = (C1NaT) callbackFindViewById;
        }
        return (C1NaT) callbackFindViewById;
    }

    public final 1L2W getPriceTextFromXml() {
        1L2W r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131387665);
            this.LL = r1;
        }
        return r1;
    }

    public final TuxTextView getPriceTextNewFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131387666);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final SmartImageView getRemindBtnFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJIL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131389517);
            this.LLJJIJIL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final void setCountdownViewFromXml(C1NaT c1NaT) {
        this.LLJJIJIIJIL = c1NaT;
    }

    public final void setPriceTextFromXml(1L2W r1) {
        this.LL = r1;
    }

    public final void setPriceTextNewFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setRemindBtnFromXml(SmartImageView smartImageView) {
        this.LLJJIJIL = smartImageView;
    }

    @Override // X.C1NaQ
    public void setRemindButtonClick(Function1<? super BannerComponent, Unit> function1) {
        00fM.L7(new AjS42S0200000_38_I1(function1, this, 38), this.LLJJJJJIL);
    }
}
