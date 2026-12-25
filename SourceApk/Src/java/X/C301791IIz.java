package X;

import com.bytedance.tux.sheet.intro.TuxPanel;

@InterfaceC111680Cvs("profile_social_avatar_intro_sheet")
/* renamed from: X.1IIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301791IIz extends C0CJU<TuxPanel> {
    public final C02LM LLJJIJI;
    public final 0Keu LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C301791IIz(038G r2, C02LM c02lm, 0Keu r4) {
        super(r2);
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = 10;
    }

    @Override // com.bytedance.poplayer.IPopupTask
    public final Object LJII(06oi r5) {
        return C301751IIv.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, null, null, false);
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }
}
