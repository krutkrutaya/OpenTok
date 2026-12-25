package X;

import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* renamed from: X.1Fwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243811Fwd extends LinearLayout {
    public final View LL;
    public final SmartImageView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final View LLJJJ;
    public CharSequence LLJJJIL;
    public CharSequence LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public C243791Fwb LLJJJJLIIL;
    public boolean LLJJL;
    public 038Y<? super Boolean, ? super String, ? super Boolean, Unit> LLJJLIIIJLLLLLLLZ;
    public Map<String, String> LLJL;
    public int LLJLIL;

    public C243811Fwd(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        this.LLJJJIL = "";
        this.LLJJJJ = "";
        this.LLJLIL = 5;
        C128000fM.xe(2131563206, C128000fM.gf(context), this, true);
        this.LL = findViewById(2131370871);
        SmartImageView smartImageViewFindViewById = findViewById(2131370870);
        this.LLJJIJI = smartImageViewFindViewById;
        this.LLJJIJIIJIL = findViewById(2131370874);
        TuxTextView tuxTextViewFindViewById = findViewById(2131370872);
        this.LLJJIJIL = tuxTextViewFindViewById;
        View viewFindViewById = findViewById(2131370869);
        this.LLJJJ = viewFindViewById;
        C128000fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(4.0f));
        smartImageViewFindViewById.setClipToOutline(true);
        smartImageViewFindViewById.setOutlineProvider(new 10yv(fLIZIZ, 23));
        C128000fM.q9(tuxTextViewFindViewById, new ACListenerS113S0100000_34_I1(this, 134));
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 135), viewFindViewById);
        ACListenerS113S0100000_34_I1 aCListenerS113S0100000_34_I1 = new ACListenerS113S0100000_34_I1(this, 136);
        a aVar = new a(04oX.LIZ ? new f(aCListenerS113S0100000_34_I1) : aCListenerS113S0100000_34_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
    }

    public final void LIZ() {
        0H8W r3;
        InnerPushMessage innerPushMessage;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        C243791Fwb c243791Fwb = this.LLJJJJLIIL;
        if (c243791Fwb != null && (innerPushMessage = c243791Fwb.LLJJIJI) != null) {
            05zW.LIZIZ.LIZ(EnumC215721Erg.CLICK, innerPushMessage, "click", 0);
        }
        Function0<Unit> function0 = this.LLJJJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        C243791Fwb c243791Fwb2 = this.LLJJJJLIIL;
        if (c243791Fwb2 == null || (r3 = c243791Fwb2.LL) == null) {
            return;
        }
        r3.LIZJ("cta_clicked", (Function0) null, false);
    }

    public final int getDurationSeconds() {
        return this.LLJLIL;
    }

    public final void setCtaText(CharSequence charSequence) {
        this.LLJJJJ = charSequence;
        this.LLJJIJIIJIL.setText(this.LLJJJIL);
        this.LLJJIJIL.setText(this.LLJJJJ);
    }

    public final void setDismissListener(038Y<? super Boolean, ? super String, ? super Boolean, Unit> r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setDurationSeconds(int i) {
        this.LLJLIL = i;
    }

    public final void setMobEventMap(Map<String, String> map) {
        this.LLJL = map;
    }

    public final void setOnCtaClickListener(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setTitle(CharSequence charSequence) {
        this.LLJJJIL = charSequence;
        this.LLJJIJIIJIL.setText(charSequence);
        this.LLJJIJIL.setText(this.LLJJJJ);
    }
}
