package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Txb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C290371Txb extends C290331TxX {
    public final 0SbG LJIIL;
    public final Function1<AbstractC289251Tvn, Unit> LJIILIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C290371Txb(EnumC290241TxO enumC290241TxO, EnumC289221Tvk enumC289221Tvk, int i, CharSequence charSequence, 1EZz r12, 0SbG r13, Function1<? super AbstractC289251Tvn, Unit> function1) {
        super(enumC290241TxO, enumC289221Tvk, i, charSequence, function1, r12);
        this.LJIIL = r13;
        this.LJIILIIL = function1;
    }

    public final 0Sbt LJI() {
        switch (0irH.LIZ[this.LJIIL.ordinal()]) {
            case 1:
                return 0Sbt.DECORATION_BACKGROUND;
            case 2:
                return 0Sbt.DECORATION_PROPS;
            case 3:
                return 0Sbt.DECORATION_BEAUTY;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return 0Sbt.DECORATION_STICKER;
            case 5:
                return 0Sbt.DECORATION_VOICE_EFFECT;
            case 6:
                return 0Sbt.DECORATION_MUSIC;
            case 7:
                return 0Sbt.DECORATION_SOUND_EFFECT;
            default:
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("No decoration location for ");
                sbLIZ.append(this.LJIIL);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
        }
    }
}
