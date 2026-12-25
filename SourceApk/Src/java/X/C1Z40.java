package X;

import java.io.OutputStream;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Z40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z40 {
    public static final ByteBuffer LIZ(int i, Function1<? super OutputStream, Unit> function1) {
        if (i <= 0) {
            return ByteBuffer.allocateDirect(0);
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i);
        function1.invoke(new C266441Z4t(byteBufferAllocateDirect));
        return byteBufferAllocateDirect;
    }

    public static final synchronized String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("molten_ffi.");
        sbLIZ.append("decoration_sdk");
        sbLIZ.append(".lib_name");
        String property = System.getProperty(02y4.LIZIZ(sbLIZ));
        return property != null ? property : "decoration_sdk";
    }
}
