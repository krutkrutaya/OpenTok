package webcast.data;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _AIScriptTipSwitch_ProtoDecoder implements 0HSW<AIScriptTipSwitch> {
    public static AIScriptTipSwitch LIZLLL(0Hat r5) {
        AIScriptTipSwitch aIScriptTipSwitch = new AIScriptTipSwitch();
        long jLIZJ = r5.LIZJ();
        while (true) {
            int iLJI = r5.LJI();
            if (iLJI == -1) {
                r5.LJ(jLIZJ);
                return aIScriptTipSwitch;
            }
            if (iLJI == 1) {
                aIScriptTipSwitch.value = r5.LJIIJ();
            } else if (iLJI == 2) {
                aIScriptTipSwitch.valueV2 = r5.LJIIJ();
            } else if (iLJI != 3) {
                0HfH.LJ(r5);
            } else {
                aIScriptTipSwitch.subType = r5.LJIIJ();
            }
        }
    }

    public final /* bridge */ /* synthetic */ void LIZ(Object obj) {
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
