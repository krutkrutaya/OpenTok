package X;

import com.ss.android.ugc.aweme.zerorating.internal.manager.request.ZeroRatingApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C213060yyF {
    public static final List<EnumC213070yyG> LIZ(List<ZeroRatingApi.ClientAbility> list) {
        ArrayList arrayList = new ArrayList();
        for (ZeroRatingApi.ClientAbility clientAbility : list) {
            if (clientAbility.value) {
                C213080yyH c213080yyH = EnumC213070yyG.Companion;
                String str = clientAbility.key;
                c213080yyH.getClass();
                EnumC213070yyG[] enumC213070yyGArrValues = EnumC213070yyG.values();
                int length = enumC213070yyGArrValues.length;
                int i = 0;
                while (true) {
                    if (i < length) {
                        EnumC213070yyG enumC213070yyG = enumC213070yyGArrValues[i];
                        if (Intrinsics.LJI(enumC213070yyG.getWireKey(), str)) {
                            arrayList.add(enumC213070yyG);
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return arrayList;
    }
}
