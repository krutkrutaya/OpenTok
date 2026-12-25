package X;

import Y.ADListenerS433S0100000_41_I1;
import android.content.DialogInterface;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.CLACaptionAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1V8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8I extends 15BK {
    public final 03cw LLJJJJJIL;
    public final Aweme LLJJJJLIIL;
    public String LLJJL;
    public 15CQ LLJJLIIIJLLLLLLLZ;
    public final Function1<Boolean, Unit> LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final ADListenerS433S0100000_41_I1 LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1V8I(02LM r9, 03cw r10, Aweme aweme, String str, 15CQ r13, Function1<? super Boolean, Unit> function1) {
        super(aweme, str, r13, r9.getSupportFragmentManager(), r9);
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = aweme;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = function1;
        this.LLJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 781));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 780));
        this.LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 782));
        this.LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 779));
        this.LLJLLL = new ADListenerS433S0100000_41_I1(this, 4);
        this.LLJZIJLIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(607));
        Integer numLJIIZILJ = 08FF.LJIIZILJ(aweme);
        if (numLJIIZILJ != null) {
            numLJIIZILJ.intValue();
        }
    }

    public final boolean G0() {
        CLACaptionAbility cLACaptionAbility = (CLACaptionAbility) this.LLJLLIL.getValue();
        if (cLACaptionAbility != null) {
            return cLACaptionAbility.G0();
        }
        return true;
    }

    public final void LIZ(boolean z) {
        this.LLJZ = z;
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    public final boolean Nx() {
        return this.LLJZ;
    }

    public final void OB() {
        this.LLJZ = true;
    }

    public final void UX() {
        TranslationAbility translationAbility = (TranslationAbility) this.LLJLL.getValue();
        if (translationAbility != null) {
            translationAbility.ki2(EnumC64220Aoq.COMBINE_ENTRANCE_MASTER_TOGGLE);
        }
    }

    public final void bi(EnumC64220Aoq enumC64220Aoq) {
        TranslationAbility translationAbility = (TranslationAbility) this.LLJLL.getValue();
        if (translationAbility != null) {
            translationAbility.bi(enumC64220Aoq);
        }
    }

    public final void cj() {
        CLACaptionAbility cLACaptionAbility = (CLACaptionAbility) this.LLJLLIL.getValue();
        if (cLACaptionAbility != null) {
            cLACaptionAbility.Rh0(0CUx.TOGGLE_ENABLE, false);
        }
    }

    public final DialogInterface.OnDismissListener fw() {
        return this.LLJLLL;
    }

    public final Aweme getAweme() {
        return this.LLJJJJLIIL;
    }

    public final String getEnterFrom() {
        return this.LLJJL;
    }

    public final 15CQ getEnterMethod() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void ij() {
    }

    public final 0CS8 rb() {
        CLACaptionAbility cLACaptionAbility = (CLACaptionAbility) this.LLJLLIL.getValue();
        if (cLACaptionAbility != null) {
            return cLACaptionAbility.rb();
        }
        return null;
    }

    public final 03cw tN() {
        return this.LLJJJJJIL;
    }
}
