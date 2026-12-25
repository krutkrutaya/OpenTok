package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36580HUr extends 02zD implements Function0<Map<String, ? extends EnumC36560HUp>> {
    public C36580HUr() {
        super(0);
    }

    public final Object invoke() {
        EnumC36560HUp[] enumC36560HUpArrValues = EnumC36560HUp.values();
        int iLIZLLL = 02y8.LIZLLL(enumC36560HUpArrValues.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EnumC36560HUp enumC36560HUp : enumC36560HUpArrValues) {
            linkedHashMap.put(enumC36560HUp.getTag(), enumC36560HUp);
        }
        return linkedHashMap;
    }
}
