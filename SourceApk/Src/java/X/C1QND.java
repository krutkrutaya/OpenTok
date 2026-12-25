package X;

import com.bytedance.retrofit2.mime.TypedInput;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;

/* renamed from: X.1QND, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QND implements 06uv<TypedInput, 07yB<C1QNT>> {
    public final C1QNE LIZ;

    public C1QND(ParameterizedType parameterizedType) {
        Type[] actualTypeArguments = parameterizedType.getActualTypeArguments();
        if (actualTypeArguments.length >= 1) {
            Type type = actualTypeArguments[0];
            if (type instanceof ParameterizedType) {
                Type[] actualTypeArguments2 = ((ParameterizedType) type).getActualTypeArguments();
                if (actualTypeArguments2.length < 2) {
                    return;
                }
                this.LIZ = new C1QNE(ProtoAdapter.get((Class) actualTypeArguments2[0]));
            }
        }
    }

    public final Object LIZ(Object obj) {
        0EAs r2 = new 0EAs(((TypedInput) obj).in(), 0);
        06NU.LJI().getClass();
        final 07yB r1 = r2.LIZ();
        return r1.LIZJ(new 0EB5() { // from class: X.1QNF
            public final Object apply(Object obj2) {
                Message message;
                C1QND c1qnd = this.LIZ;
                07yB r3 = r1;
                byte[] bArr = (byte[]) obj2;
                c1qnd.getClass();
                try {
                    System.currentTimeMillis();
                    C1QNE c1qne = c1qnd.LIZ;
                    c1qne.getClass();
                    try {
                        message = (Message) c1qne.LIZ.decode(bArr);
                    } catch (Throwable unused) {
                        message = null;
                    }
                    C1QNT c1qnt = new C1QNT(message);
                    try {
                        c1qnt.LLJJIJI = r3.getRequestInfo();
                        c1qnt.LLJJIJIIJIL = r3.LLJJIJIIJIL;
                        System.currentTimeMillis();
                    } catch (Throwable unused2) {
                    }
                    return c1qnt;
                } catch (Throwable unused3) {
                    return null;
                }
            }
        });
    }
}
