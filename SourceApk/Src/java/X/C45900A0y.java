package X;

import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0A0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C45900A0y extends 02zD implements Function0<Map<EnumC53200ATa, Map<String, C53850AVn>>> {
    public C45900A0y() {
        super(0);
    }

    public final Object invoke() {
        return Collections.synchronizedMap(new EnumMap(EnumC53200ATa.class));
    }
}
