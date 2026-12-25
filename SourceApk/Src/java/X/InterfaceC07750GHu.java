package X;

import kotlin.Pair;

/* renamed from: X.0GHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface InterfaceC07750GHu<K, V, REQ, RESP> extends InterfaceC07740GHt<Pair<? extends K, ? extends V>> {
    K convertKeyActual(REQ req);

    V convertValActual(REQ req, RESP resp);

    03D3<RESP> request(REQ req);
}
