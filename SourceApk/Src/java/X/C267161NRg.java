package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;

/* renamed from: X.1NRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267161NRg<T, R> implements 03CB {
    public static final C267161NRg<T, R> LL = new C267161NRg<>();

    public final Object apply(Object obj) {
        final C267151NRf c267151NRf = (C267151NRf) obj;
        if (c267151NRf.isCodeOK()) {
            return c267151NRf;
        }
        final int i = ((Response) c267151NRf).code;
        final String str = ((Response) c267151NRf).message;
        throw new RuntimeException(i, str, c267151NRf) { // from class: X.1NRh
            public static final int $stable = 8;
            public final int LL;
            public final C267151NRf LLJJIJI;

            {
                super(str);
                this.LL = i;
                this.LLJJIJI = c267151NRf;
            }

            public final int getCode() {
                return this.LL;
            }

            public final C267151NRf getResp() {
                return this.LLJJIJI;
            }
        };
    }
}
