package tikcast.api.privilege;

import X.0HSW;
import X.0Hat;
import X.0HfH;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class _PrivilegePrompt_ProtoDecoder implements 0HSW<PrivilegePrompt> {
    public static PrivilegePrompt LIZLLL(0Hat r11) {
        PrivilegePrompt privilegePrompt = new PrivilegePrompt();
        privilegePrompt.placeholderMap = new HashMap();
        long jLIZJ = r11.LIZJ();
        while (true) {
            int iLJI = r11.LJI();
            if (iLJI == -1) {
                r11.LJ(jLIZJ);
                return privilegePrompt;
            }
            if (iLJI == 1) {
                privilegePrompt.text = 0HfH.LIZLLL(r11);
            } else if (iLJI != 2) {
                0HfH.LJ(r11);
            } else {
                long jLIZJ2 = r11.LIZJ();
                String strLIZLLL = null;
                PrivilegePlaceholder privilegePlaceholderLIZLLL = null;
                while (true) {
                    int iLJI2 = r11.LJI();
                    if (iLJI2 == -1) {
                        break;
                    }
                    if (iLJI2 == 1) {
                        strLIZLLL = 0HfH.LIZLLL(r11);
                    } else if (iLJI2 == 2) {
                        privilegePlaceholderLIZLLL = _PrivilegePlaceholder_ProtoDecoder.LIZLLL(r11);
                    }
                }
                r11.LJ(jLIZJ2);
                if (strLIZLLL == null) {
                    throw new IllegalStateException("Map key must not be null!");
                }
                if (privilegePlaceholderLIZLLL == null) {
                    throw new IllegalStateException("Map value must not be null!");
                }
                privilegePrompt.placeholderMap.put(strLIZLLL, privilegePlaceholderLIZLLL);
            }
        }
    }

    public static void LJ(PrivilegePrompt privilegePrompt) {
        Map<String, PrivilegePlaceholder> map = privilegePrompt.placeholderMap;
        if (map == null) {
            privilegePrompt.placeholderMap = new HashMap();
        } else {
            if (map.isEmpty()) {
                return;
            }
            Iterator<Map.Entry<String, PrivilegePlaceholder>> it2 = privilegePrompt.placeholderMap.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue();
            }
        }
    }

    public final void LIZ(Object obj) {
        LJ((PrivilegePrompt) obj);
    }

    public final /* bridge */ /* synthetic */ void LIZIZ(0Hat r1, Object obj, List list) {
    }

    public final Object LIZJ(0Hat r2) {
        return LIZLLL(r2);
    }
}
