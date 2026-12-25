package X;

import com.ss.android.ugc.aweme.creation.publisher.DMPublishManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Xoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C234981Xoh extends 02zD implements Function2<String, Integer, Unit> {
    public C234981Xoh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!DMPublishManager.LJFF.contains(str)) {
            DMPublishManager.LJIIZILJ(0vjj.LIZ(DMPublishManager.LJIJ(), str, (Integer) null, Integer.valueOf(iIntValue), 2), str);
        }
        return Unit.LIZ;
    }
}
