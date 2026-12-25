package X;

import java.lang.reflect.Constructor;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Ejd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29150Ejd extends 02zD implements Function2<Long, Integer, ByteBuffer> {
    public final /* synthetic */ Constructor<? extends Object> LL;
    public final /* synthetic */ Constructor<? extends Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C29150Ejd(Constructor<? extends Object> constructor, Constructor<? extends Object> constructor2) {
        super(2);
        this.LL = constructor;
        this.LLJJIJI = constructor2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ByteBuffer byteBuffer;
        long jLongValue = ((Number) obj).longValue();
        int iIntValue = ((Number) obj2).intValue();
        Constructor<? extends Object> constructor = this.LL;
        try {
            byteBuffer = (ByteBuffer) this.LLJJIJI.newInstance(Integer.valueOf(iIntValue), constructor.newInstance(Long.valueOf(jLongValue), null));
            030D.constructor-impl(byteBuffer);
        } catch (Throwable th) {
            byteBuffer = new 030F(th);
            030D.constructor-impl(byteBuffer);
        }
        if (030D.isFailure-impl(byteBuffer)) {
            return null;
        }
        return byteBuffer;
    }
}
