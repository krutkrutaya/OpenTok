package X;

import java.net.URI;

/* renamed from: X.0Gae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC12890Gae {
    public static final C12940Gaj LIZ = new InterfaceC12890Gae() { // from class: X.0Gaj
        @Override // X.InterfaceC12890Gae
        public final boolean LIZ(C25190GuU c25190GuU, URI uri) {
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Gaj] */
    static {
        new InterfaceC12890Gae() { // from class: X.0Gap
            @Override // X.InterfaceC12890Gae
            public final boolean LIZ(C25190GuU c25190GuU, URI uri) {
                return C25190GuU.LIZ(c25190GuU.LLJJIJIL, uri.getHost());
            }
        };
    }

    boolean LIZ(C25190GuU c25190GuU, URI uri);
}
