package X;

import android.os.Message;
import java.lang.reflect.Method;

/* renamed from: X.1PVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C224661PVa {
    public final Method LIZ;
    public final Method LIZIZ;
    public final Object LIZJ;

    public C224661PVa(Class cls, Object obj) {
        this.LIZ = cls.getDeclaredMethod("messageDispatchStarting", new Class[0]);
        this.LIZIZ = cls.getDeclaredMethod("messageDispatched", Object.class, Message.class);
        this.LIZJ = obj;
    }
}
