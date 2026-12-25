package ttpobfuscated;

import X.00fM;
import X.02zD;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class z4$b extends 02zD implements Function1<Byte, CharSequence> {
    public static final z4$b a = new z4$b();

    public z4$b() {
        super(1);
    }

    public final CharSequence a(byte b) {
        return 00fM.k4("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return a(((Number) obj).byteValue());
    }
}
