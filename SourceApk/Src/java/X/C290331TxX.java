package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TxX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C290331TxX extends C290361Txa {
    public final EnumC289221Tvk LJI;
    public final int LJII;
    public final CharSequence LJIIIIZZ;
    public final Function1<AbstractC289251Tvn, Unit> LJIIIZ;
    public final 1EZz LJIIJ;
    public long LJIIJJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C290331TxX(EnumC290241TxO enumC290241TxO, EnumC289221Tvk enumC289221Tvk, int i, CharSequence charSequence, Function1<? super AbstractC289251Tvn, Unit> function1, 1EZz r7) {
        super(enumC290241TxO, 1);
        this.LJI = enumC289221Tvk;
        this.LJII = i;
        this.LJIIIIZZ = charSequence;
        this.LJIIIZ = function1;
        this.LJIIJ = r7;
    }

    @Override // X.C290361Txa
    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.LIZIZ());
        sbLIZ.append('_');
        sbLIZ.append(this.LJI.getKeyName());
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C290361Txa
    public final void LIZLLL(C290301TxU c290301TxU) {
        EnumC289221Tvk enumC289221Tvk = this.LJI;
        if (C289081TvW.LIZ.contains(enumC289221Tvk)) {
            String keyName = enumC289221Tvk.getKeyName();
            if (c290301TxU.LJIIJ.add(keyName)) {
                C289081TvW.LIZIZ("livesdk_design_item_entry_show", c290301TxU, keyName);
            }
        }
    }

    @Override // X.C290361Txa
    public final void LJ(C290301TxU c290301TxU) {
        EnumC289221Tvk enumC289221Tvk = this.LJI;
        if (C289081TvW.LIZ.contains(enumC289221Tvk)) {
            C289081TvW.LIZIZ("livesdk_design_item_entry_click", c290301TxU, enumC289221Tvk.getKeyName());
        }
    }
}
