package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;

/* renamed from: X.1UCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCP {
    public static final 01PG[] LIZJ;
    public final 0NfN LIZ;
    public final String LIZIZ;

    static {
        01PG[] r2 = new 01PG[16];
        int i = 0;
        do {
            r2[i] = new 01PG();
            i++;
        } while (i < 16);
        LIZJ = r2;
    }

    public C1UCP(0NfN r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final String LIZ(Effect effect) {
        String strLIZIZ = C1UCT.LIZIZ(effect);
        if (!this.LIZ.LJIILL(strLIZIZ)) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("find: no staged archive for ");
            sbLIZ.append(effect.getEffect_id());
            sbLIZ.append(" (key=");
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(')');
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZ("OptionalDecompress", strLIZIZ2);
            return null;
        }
        String strLIZIZ3 = LIZIZ(strLIZIZ);
        if (0MvW.LJIIJJI(strLIZIZ3) > 0) {
            00WN r22 = 00WN.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("find: staged archive found for ");
            sbLIZ2.append(effect.getEffect_id());
            sbLIZ2.append(" at ");
            sbLIZ2.append(strLIZIZ3);
            String strLIZIZ4 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            00WN.LIZ("OptionalDecompress", strLIZIZ4);
            return strLIZIZ3;
        }
        00WN r23 = 00WN.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("registered staged archive missing, removing: ");
        sbLIZ3.append(effect.getEffect_id());
        String strLIZIZ5 = 02y4.LIZIZ(sbLIZ3);
        r23.getClass();
        00WN.LJ("StagedArchive", strLIZIZ5);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("find: registered staged archive missing, removed: ");
        sbLIZ4.append(effect.getEffect_id());
        00WN.LIZIZ("OptionalDecompress", 02y4.LIZIZ(sbLIZ4), (Throwable) null);
        03yQ.LIZLLL("staged_archive_file_missing", 02y8.LJ(new Pair("effect_id", effect.getEffect_id())));
        this.LIZ.remove(strLIZIZ);
        return null;
    }

    public final String LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(00Pv.LIZ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
